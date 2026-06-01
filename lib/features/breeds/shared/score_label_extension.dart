extension ScoreLabelExtension on int {
  String get scoreLabel {
    switch (this) {
      case 5:
        return 'Very High';
      case 4:
        return 'High';
      case 3:
        return 'Medium';
      case 2:
        return 'Low';
      case 1:
        return 'Very Low';
      case 0:
        return 'Very Low';
      default:
        return 'Unknown';
    }
  }
}
