# HaskellStudy - Comprehensive Haskell Learning Project

Bu proje, Haskell programlama dilini kapsamlı bir şekilde öğrenmek için tasarlanmış multi-module bir projedir.

## Proje Yapısı

Bu proje aşağıdaki alt modüllerden oluşmaktadır:

### Gereksinimler
- GHC (Glasgow Haskell Compiler) 9.0+
- Cabal 3.6+

### Kurulum
```bash
# Hello World çalıştırmak için:
cabal run intro-examples

# Tüm projeleri derlemek için:
cabal build all

# Belirli bir projeyi derlemek için:
cabal build introduction-to-haskell

```

### Alt Projeler

Her alt proje kendi `cabal` dosyasına sahiptir ve bağımsız olarak geliştirilebilir:

1. **IntroductionToHaskell**: Haskell'ın temellerini öğrenin
2. **Concurrency**: Paralel ve eş zamanlı programlama
3. **DataStructures**: Veri yapıları implementasyonları
4. **FunctionalProgramming**: Fonksiyonel programlama patternleri
5. **Monads**: Monad'lar ve ilgili kavramlar
6. **TypeSystem**: İleri tip sistemi özellikleri
7. **Testing**: Unit test ve property-based testing
8. **Performance**: Optimizasyon teknikleri
