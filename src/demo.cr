# Command-line demo for ARA 4027 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4027"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4027.summary(lang)
puts Ara4027.privacy_note(lang)
puts
puts "== Ideas =="
Ara4027::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4027.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4027.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4027.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4027::Task.new("venue", true), Ara4027::Task.new("cake")]
guests = [Ara4027::Guest.new("Ana", 1, true), Ara4027::Guest.new("Bob", 1)]
moments = [Ara4027::Moment.new("19:00", "arrival"), Ara4027::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4027.tasks_done(tasks)}/#{tasks.size} (#{Ara4027.progress(Ara4027.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4027.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4027.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4027.budget_share(195.5, guests.size)}"
puts Ara4027.retrospective(moments, lang)
puts Ara4027.welcome("Allyson", lang)
