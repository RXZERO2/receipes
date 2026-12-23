class Recipe {
  String imgLabel;
  String imageUrl;

  Recipe({required this.imgLabel, required this.imageUrl});

  static List<Recipe> samples = [
    Recipe(
      imgLabel: 'Pad Thai',
      imageUrl: 'assets/images/200304_Olive_PadThai-ebe0f22-scaled.webp',
    ),
    Recipe(
      imgLabel: 'Easy khao soi',
      imageUrl: 'assets/images/02.07.26OliveVernaKhaoiSoic268preview-89c8688.webp',
    ),
    Recipe(
      imgLabel: 'Crispy five-grain Thai-style salad',
      imageUrl: 'assets/images/OliveIssue06HealthyThaiSalad442preview-af763c4.webp',
    ),
    Recipe(
      imgLabel: 'Thai pumpkin curry (gaeng fak thong)',
      imageUrl: 'assets/images/p110-20250121rps2352pumpkincurrypreview-8534543.webp',
    ),
    Recipe(
      imgLabel: 'Thai-style chicken satay skewers',
      imageUrl: 'assets/images/08.06.26OliveChickenSataySkewers302preview-31b67fa.webp',
    ),
  ];
}