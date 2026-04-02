import 'package:flutter/material.dart';
import '../models/health_tip.dart';
import '../models/category.dart';

class StaticData {
  static List<Category> categories = [
    Category(id: 'all', name: 'All', icon: Icons.apps),
    Category(id: 'nutrition', name: 'Nutrition', icon: Icons.restaurant),
    Category(id: 'exercise', name: 'Exercise', icon: Icons.fitness_center),
    Category(id: 'mental', name: 'Mental Health', icon: Icons.psychology),
    Category(id: 'lifestyle', name: 'Lifestyle', icon: Icons.self_improvement),
    Category(id: 'sleep', name: 'Sleep', icon: Icons.bedtime),
  ];

  static List<HealthTip> healthTips = [
    HealthTip(
      id: '1',
      title: 'Start Your Day with Water',
      content: '''Drinking water first thing in the morning is one of the best habits you can develop. After 6-8 hours of sleep, your body is naturally dehydrated. Here's why morning hydration matters:\n\n1. **Boosts Metabolism**: Drinking water on an empty stomach can increase your metabolic rate by up to 24%, helping you burn more calories throughout the day.\n\n2. **Flushes Toxins**: Water helps your kidneys flush out toxins that have accumulated overnight, promoting better organ function.\n\n3. **Improves Brain Function**: Your brain is 75% water. Starting hydrated improves concentration, memory, and mood.\n\n4. **Aids Digestion**: Water prepares your stomach for food, improving nutrient absorption throughout the day.\n\n**Pro Tip**: Keep a glass of water on your nightstand so it's the first thing you reach for in the morning. Try adding lemon for extra vitamin C and improved digestion.''',
      summary: 'Kickstart your metabolism and flush toxins by drinking a glass of water upon waking.',
      category: 'nutrition',
      imageUrl: 'https://images.unsplash.com/photo-1548839140-29a749e1cf4d?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 1)),
    ),
    HealthTip(
      id: '2',
      title: '10-Minute Morning Stretch Routine',
      content: '''A simple morning stretch routine can transform your entire day. Here's a complete 10-minute routine:\n\n**Minutes 1-2: Neck Rolls**\nGently roll your head in circles, 5 times each direction. This releases tension from sleeping.\n\n**Minutes 3-4: Cat-Cow Stretch**\nOn hands and knees, alternate between arching and rounding your back. Great for spine mobility.\n\n**Minutes 5-6: Standing Forward Fold**\nHang forward from your hips, letting gravity stretch your hamstrings and lower back.\n\n**Minutes 7-8: Hip Circles**\nStand on one leg and make large circles with the other. Switch sides. Opens up hip joints.\n\n**Minutes 9-10: Sun Salutation**\nA flowing sequence that warms up your entire body and connects movement with breath.\n\n**Benefits**: Improved flexibility, better posture, increased energy, and reduced risk of injury throughout the day.''',
      summary: 'Simple stretches to increase flexibility and energy levels throughout the day.',
      category: 'exercise',
      imageUrl: 'https://images.unsplash.com/photo-1544367567-0f2fcb009e0b?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 2)),
    ),
    HealthTip(
      id: '3',
      title: 'Practice Mindful Breathing',
      content: '''Mindful breathing is your secret weapon against stress. It activates your parasympathetic nervous system, reducing cortisol and promoting calm.\n\n**The 4-7-8 Technique**:\n1. Breathe in quietly through your nose for 4 seconds\n2. Hold your breath for 7 seconds\n3. Exhale completely through your mouth for 8 seconds\n4. Repeat 3-4 times\n\n**Box Breathing**:\n1. Inhale for 4 counts\n2. Hold for 4 counts\n3. Exhale for 4 counts\n4. Hold empty for 4 counts\n5. Repeat 4 times\n\n**When to Practice**:\n- Morning: Sets a calm tone for the day\n- Before meetings: Reduces anxiety\n- During stress: Immediate relief\n- Before bed: Promotes better sleep\n\n**Science Says**: Just 5 minutes of mindful breathing can lower blood pressure and heart rate significantly.''',
      summary: 'Use breathing techniques to reduce stress and improve focus in just 5 minutes.',
      category: 'mental',
      imageUrl: 'https://images.unsplash.com/photo-1506126613408-eca07ce68773?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 3)),
    ),
    HealthTip(
      id: '4',
      title: 'The Power of Colorful Plates',
      content: '''Eating a rainbow of foods isn't just visually appealing—it's nutritionally powerful. Each color represents different phytonutrients:\n\n**Red Foods** (Tomatoes, Red Peppers, Watermelon)\n- Rich in lycopene\n- Heart health support\n- Cancer-fighting properties\n\n**Orange/Yellow Foods** (Carrots, Sweet Potatoes, Citrus)\n- High in beta-carotene\n- Eye health\n- Immune system boost\n\n**Green Foods** (Spinach, Broccoli, Kale)\n- Packed with chlorophyll\n- Detoxification support\n- Rich in folate and iron\n\n**Blue/Purple Foods** (Blueberries, Eggplant, Grapes)\n- Anthocyanins for brain health\n- Anti-aging properties\n- Memory improvement\n\n**White Foods** (Garlic, Onions, Cauliflower)\n- Immune-boosting compounds\n- Anti-inflammatory benefits\n\n**Goal**: Aim for at least 3 different colors at each meal.''',
      summary: 'Eat a variety of colorful fruits and vegetables for optimal nutrient intake.',
      category: 'nutrition',
      imageUrl: 'https://images.unsplash.com/photo-1512621776951-a57141f2eefd?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 4)),
    ),
    HealthTip(
      id: '5',
      title: 'Digital Detox Before Bed',
      content: '''Blue light from screens disrupts your circadian rhythm and melatonin production. Here's how to create a healthy bedtime routine:\n\n**The 1-Hour Rule**:\nPut away all screens at least 1 hour before bed. This allows your brain to naturally produce melatonin.\n\n**Instead of Screens, Try**:\n- Reading a physical book\n- Gentle stretching or yoga\n- Journaling about your day\n- Listening to calming music or podcasts\n- Meditation or breathing exercises\n\n**Bedroom Environment**:\n- Keep your room cool (65-68°F / 18-20°C)\n- Use blackout curtains\n- Consider a white noise machine\n- Remove all electronics from the bedroom\n\n**The Science**:\nStudies show that screen use before bed can delay sleep onset by 30+ minutes and reduce REM sleep quality by up to 20%.\n\n**Challenge**: Try 7 days of no screens before bed and notice the difference in your sleep quality.''',
      summary: 'Reduce screen time before sleep to improve your circadian rhythm and sleep quality.',
      category: 'sleep',
      imageUrl: 'https://images.unsplash.com/photo-1541781774459-bb2af2f05b55?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 5)),
    ),
    HealthTip(
      id: '6',
      title: 'Walking: The Underrated Exercise',
      content: '''Walking is the most underrated form of exercise. It's free, requires no equipment, and provides incredible health benefits:\n\n**Physical Benefits**:\n- Burns 100-300 calories per 30 minutes\n- Improves cardiovascular health\n- Strengthens bones and muscles\n- Aids in weight management\n- Reduces risk of chronic diseases\n\n**Mental Benefits**:\n- Reduces symptoms of depression and anxiety\n- Boosts creativity and problem-solving\n- Improves mood through endorphin release\n- Provides time for reflection and mindfulness\n\n**How to Get More Steps**:\n1. Take the stairs instead of elevator\n2. Park farther from entrances\n3. Walking meetings\n4. Post-meal walks (great for digestion!)\n5. Morning or evening walks in nature\n\n**Goal**: Aim for 7,000-10,000 steps daily. Start where you are and add 500 steps each week.\n\n**Pro Tip**: Walking in nature ("forest bathing") has additional stress-reducing benefits.''',
      summary: 'Aim for 10,000 steps daily to boost cardiovascular health and mood.',
      category: 'exercise',
      imageUrl: 'https://images.unsplash.com/photo-1476480862126-209bfaa8edc8?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 6)),
    ),
    HealthTip(
      id: '7',
      title: 'Gratitude Journaling',
      content: '''Gratitude journaling is one of the most scientifically-backed practices for improving mental health and overall well-being.\n\n**How to Start**:\n1. Get a dedicated notebook or use an app\n2. Write every morning or evening (consistency matters)\n3. List 3-5 things you're grateful for\n4. Be specific—details make it more powerful\n5. Include both big and small things\n\n**Example Entries**:\n- "I'm grateful for the warm coffee this morning"\n- "I appreciate my colleague who helped me with the project"\n- "I'm thankful for my health and ability to exercise"\n\n**Scientific Benefits**:\n- 25% increase in happiness levels\n- Better sleep quality\n- Reduced symptoms of depression\n- Stronger immune system\n- Improved relationships\n- Greater resilience to stress\n\n**Advanced Practice**: Write a gratitude letter to someone who has impacted your life. Studies show this single act can boost happiness for up to a month.''',
      summary: 'Write down 3 things you are grateful for each day to boost positivity.',
      category: 'mental',
      imageUrl: 'https://images.unsplash.com/photo-1455390582262-044cdead277a?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 7)),
    ),
    HealthTip(
      id: '8',
      title: 'Meal Prep Sundays',
      content: '''Meal prepping is the secret to eating healthy consistently. When nutritious food is ready to eat, you're far less likely to order takeout.\n\n**Getting Started**:\n1. **Plan Your Menu**: Choose 3-4 recipes for the week\n2. **Make a List**: Write down all ingredients needed\n3. **Shop Smart**: Buy in bulk, choose seasonal produce\n4. **Batch Cook**: Dedicate 2-3 hours on Sunday\n5. **Store Properly**: Use quality containers\n\n**Prep-Friendly Foods**:\n- Grains: Rice, quinoa, oats\n- Proteins: Chicken, eggs, beans, tofu\n- Vegetables: Roasted veggies, salad bases\n- Snacks: Cut fruits, nuts, hummus\n\n**Storage Tips**:\n- Most prepped meals last 4-5 days refrigerated\n- Freeze portions for longer storage\n- Keep dressings and sauces separate\n- Label containers with dates\n\n**Time Investment**: 2-3 hours on Sunday saves 5+ hours during the week and reduces food waste significantly.''',
      summary: 'Prepare healthy meals in advance to make nutritious eating effortless.',
      category: 'lifestyle',
      imageUrl: 'https://images.unsplash.com/photo-1490645935967-10de6ba17061?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 8)),
    ),
    HealthTip(
      id: '9',
      title: 'The Sleep Consistency Rule',
      content: '''Your body craves routine. Going to bed and waking up at the same time every day—yes, even weekends—is crucial for quality sleep.\n\n**Why Consistency Matters**:\n- Regulates your circadian rhythm\n- Improves sleep quality\n- Makes falling asleep easier\n- Increases daytime energy\n- Balances hormones\n\n**Creating Your Sleep Schedule**:\n1. Determine how much sleep you need (most adults: 7-9 hours)\n2. Set a fixed wake time based on your obligations\n3. Count backwards to find your bedtime\n4. Stick to it for 2 weeks minimum\n\n**Weekend Flexibility**:\nAllow maximum 30-60 minutes variance on weekends. More than that creates "social jet lag."\n\n**Signs You Need More Sleep**:\n- Hitting snooze repeatedly\n- Afternoon energy crashes\n- Difficulty concentrating\n- Mood swings\n- Sugar cravings\n\n**Pro Tip**: Set a bedtime alarm 30 minutes before sleep to start winding down.''',
      summary: 'Maintain a consistent sleep schedule for better rest and energy.',
      category: 'sleep',
      imageUrl: 'https://images.unsplash.com/photo-1531353826977-0941b4779a1c?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 9)),
    ),
    HealthTip(
      id: '10',
      title: 'Strength Training Basics',
      content: '''Strength training isn't just for bodybuilders. It's essential for everyone, especially as we age.\n\n**Benefits Beyond Muscles**:\n- Increases bone density\n- Boosts metabolism\n- Improves posture\n- Reduces injury risk\n- Enhances mental health\n- Better sleep quality\n\n**Beginner Exercises** (No Equipment Needed):\n1. **Squats**: 3 sets of 10\n2. **Push-ups**: 3 sets of 8 (modify on knees if needed)\n3. **Lunges**: 3 sets of 8 each leg\n4. **Planks**: 3 sets of 20-30 seconds\n5. **Glute Bridges**: 3 sets of 12\n\n**Key Principles**:\n- Start with bodyweight exercises\n- Focus on form over speed\n- Rest 48 hours between working same muscles\n- Progressive overload: gradually increase difficulty\n- Consistency beats intensity\n\n**Frequency**: Aim for 2-3 strength sessions per week, covering all major muscle groups.''',
      summary: 'Build muscle and boost metabolism with regular strength training exercises.',
      category: 'exercise',
      imageUrl: 'https://images.unsplash.com/photo-1534438327276-14e5300c3a48?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 10)),
    ),
    HealthTip(
      id: '11',
      title: 'Mindful Eating Practice',
      content: '''In our fast-paced world, we often eat on autopilot. Mindful eating helps you develop a healthier relationship with food.\n\n**Core Principles**:\n1. **Eat Without Distractions**: No phone, TV, or computer\n2. **Slow Down**: Put fork down between bites\n3. **Engage Senses**: Notice colors, textures, flavors\n4. **Check Hunger**: Rate hunger 1-10 before eating\n5. **Stop at 80%**: Eat until satisfied, not stuffed\n\n**Benefits**:\n- Natural portion control\n- Better digestion\n- Increased food enjoyment\n- Weight management\n- Reduced emotional eating\n\n**The Raisin Exercise**:\nTake a single raisin. Spend 5 minutes exploring it—look at it, smell it, feel its texture, finally taste it slowly. This teaches you how much you miss when eating quickly.\n\n**Daily Practice**:\nStart with one mindful meal per day. Eventually, it becomes second nature.''',
      summary: 'Practice eating slowly and without distractions to improve digestion.',
      category: 'nutrition',
      imageUrl: 'https://images.unsplash.com/photo-1498837167922-ddd27525d352?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 11)),
    ),
    HealthTip(
      id: '12',
      title: 'Social Connections & Health',
      content: '''Loneliness is as harmful to health as smoking 15 cigarettes a day. Social connections are vital for well-being.\n\n**Health Impact of Social Ties**:\n- 50% increased likelihood of longevity\n- Stronger immune system\n- Lower rates of anxiety and depression\n- Higher self-esteem\n- Better cognitive function\n\n**Building Connections**:\n1. **Quality Over Quantity**: A few deep relationships beat many shallow ones\n2. **Be Present**: Put away phones during conversations\n3. **Join Groups**: Hobbies, sports, volunteering\n4. **Reach Out**: Regular check-ins with friends and family\n5. **Be Vulnerable**: Share authentically\n\n**For Introverts**:\n- One-on-one conversations\n- Written communication (letters, texts)\n- Online communities around interests\n- Scheduled social time with recovery periods\n\n**Action Step**: Schedule one meaningful social interaction this week with someone you care about.''',
      summary: 'Nurture relationships to boost mental health and longevity.',
      category: 'lifestyle',
      imageUrl: 'https://images.unsplash.com/photo-1529156069898-49953e39b3ac?w=800',
      createdAt: DateTime.now().subtract(const Duration(days: 12)),
    ),
  ];

  static List<Map<String, dynamic>> onboardingSlides = [
    {
      'title': 'Welcome to HealthPlus',
      'description': 'Your personal guide to a healthier, happier life. Get daily tips tailored just for you.',
      'imageUrl': 'https://images.unsplash.com/photo-1571019613454-1cb2f99b2d8b?w=800',
    },
    {
      'title': 'Personalized Health Tips',
      'description': 'Receive expert advice on nutrition, exercise, mental health, and lifestyle habits.',
      'imageUrl': 'https://images.unsplash.com/photo-1493836512294-502baa1986e2?w=800',
    },
    {
      'title': 'Track Your Progress',
      'description': 'Save your favorite tips and build healthy habits that last a lifetime.',
      'imageUrl': 'https://images.unsplash.com/photo-1486218119243-13883505764c?w=800',
    },
  ];
}