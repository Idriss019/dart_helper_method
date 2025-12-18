extension StringHelper on String {
  String sProcessing() {
    // обработка текста - удаление пробелов и т. д. и в нижний регистр
    return this.trim().toLowerCase();
  }
}
