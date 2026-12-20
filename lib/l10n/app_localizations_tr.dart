// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get form => 'İşte form';

  @override
  String get consentTitle => 'Başlamadan önce';

  @override
  String get consentIntro =>
      'GetShap, düzenli egzersizi sevmene ve bu sayede kendi fiziksel hedeflerine doğru ilerlemene yardımcı olmak için burada. Başlamadan önce üç şey:';

  @override
  String get consentPoint1 =>
      'Antrenmanları kendi sorumluluğunda yaparsın – her egzersizde olduğu gibi sakatlanmalar olabilir.';

  @override
  String get consentPoint2 =>
      'Uygulama zorluk seviyesini cevaplarına göre belirler – bu otomatik bir sınıflandırmadır, profesyonel bir değerlendirme değildir ve sağlık durumunu dikkate almaz. İçerik bir sağlık profesyoneli tarafından hazırlanmamıştır.';

  @override
  String get consentPoint3 =>
      'Bir sağlık sorunun varsa önce doktoruna danış. Antrenman sırasında da vücudunu dinle – bir şey doğru hissettirmiyorsa dur.';

  @override
  String get consentCheckbox =>
      'Kullanım Koşulları\'nı ve Sağlık Uyarısı\'nı okudum ve kabul ediyorum; antrenmanları kendi sorumluluğumda yaptığımı anlıyorum.';

  @override
  String get consentAccept => 'Kabul et ve başla';

  @override
  String get consentUpdatedTitle => 'Koşullarımız değişti';

  @override
  String get consentUpdatedBody =>
      'Kullanım Koşulları ve Gizlilik Politikası güncellendi: uygulama artık egzersiz videolarını internetten indiriyor. Devam etmek için lütfen bunları oku ve koşulları kabul et.';

  @override
  String get consentTermsLink => 'Kullanım Koşulları';

  @override
  String get consentHealthLink => 'Sağlık Uyarısı';

  @override
  String get consentPrivacyLink => 'Gizlilik';

  @override
  String get contact => 'İletişim';

  @override
  String get legal => 'Yasal bilgiler';

  @override
  String get infoIntro =>
      'Geliştiren: Marcell Bodnár.\nSoruların veya geri bildirimlerin için bana yazabilirsin:';

  @override
  String get instagramLink => '@bodnar__marcell';

  @override
  String get emailLink => 'marcell@getshap.com';

  @override
  String get wallPush => 'Duvar şınavı';

  @override
  String get tablePush => 'Masada şınav';

  @override
  String get diamondTablePush => 'Masada elmas şınav';

  @override
  String get kneePush => 'Dizüstü şınav';

  @override
  String get pushUp => 'Şınav';

  @override
  String get declinePush => 'Ayaklar yüksekte şınav';

  @override
  String get explosivePush => 'Patlayıcı şınav';

  @override
  String get pseudoPush => 'Pseudo planche şınav';

  @override
  String get dipPush => 'Dips';

  @override
  String get bagPull => 'Çantayla tek kol row';

  @override
  String get reverseSnowAngel => 'Ters kar meleği';

  @override
  String get chestBwPull => 'Göğüs hizasında ters row';

  @override
  String get waistBwPull => 'Bel hizasında ters row';

  @override
  String get negPullUp => 'Negatif barfiks';

  @override
  String get pullUp => 'Barfiks';

  @override
  String get monkeyBarRows => 'Yatay merdivende ters row';

  @override
  String get squat1 => 'Destekli squat';

  @override
  String get lunge1 => 'Destekli lunge';

  @override
  String get squat2 => 'Squat';

  @override
  String get lunge2 => 'Lunge';

  @override
  String get squat3 => 'Sırt çantasıyla squat';

  @override
  String get lunge3 => 'Sırt çantasıyla lunge';

  @override
  String get squat4 => 'Zıplamalı squat';

  @override
  String get lunge4 => 'Bulgar squat';

  @override
  String get squat5 => 'Yan squat';

  @override
  String get lunge5 => 'Ağırlıklı Bulgar squat';

  @override
  String get glute1 => 'Geriye bacak kaldırma';

  @override
  String get glute2 => 'Kalça köprüsü';

  @override
  String get glute3 => 'Ayaklar yüksekte kalça köprüsü';

  @override
  String get glute4 => 'Tek bacak kalça köprüsü';

  @override
  String get glute5 => 'Tek bacak hip thrust';

  @override
  String get core1 => 'Yatarak bacak kaldırma';

  @override
  String get core2 => 'Ters hiperekstansiyon';

  @override
  String get workout => 'Antrenman';

  @override
  String get noWorkout => 'Bugünlük başka antrenman yok :)';

  @override
  String get nextWorkoutTitle => 'Sonraki antrenman';

  @override
  String get nextWorkoutTomorrow => 'Yarın yine antrenman yapabilirsin!';

  @override
  String nextWorkoutDays(int days) {
    return 'Sonraki antrenmana $days gün var';
  }

  @override
  String get reps => 'Tekrar';

  @override
  String get testRepsHint => 'Yapabildiğin kadar, en fazla 20.';

  @override
  String get seconds => 'Saniye';

  @override
  String get next => 'İleri';

  @override
  String get save => 'Kaydet';

  @override
  String saveConfirm(int reps) {
    return '$reps tekrar yaptığına emin misin?';
  }

  @override
  String get cancel => 'İptal';

  @override
  String get goback => 'Geri';

  @override
  String get videoNeedsInternet => 'Bu videoyu indirmek için internete bağlan.';

  @override
  String get tryAgain => 'Tekrar dene';

  @override
  String get startWorkout => 'Başla';

  @override
  String get question => 'Soru';

  @override
  String get nextq => 'Sonraki soru';

  @override
  String get finish => 'Bitir';

  @override
  String get mainGoal => 'Ana hedefin ne?';

  @override
  String get weightLoss => 'Kilo vermek';

  @override
  String get muscleBuild => 'Kas yapmak';

  @override
  String get genderQuestion => 'Cinsiyetin ne?';

  @override
  String get male => 'Erkek';

  @override
  String get female => 'Kadın';

  @override
  String get maxKneePush => 'Kaç tane dizüstü şınav çekebilirsin?';

  @override
  String get maxSquats => 'Kaç tane squat yapabilirsin?';

  @override
  String get prevExp1 => 'Eskiden düzenli olarak spor yapar mıydın?';

  @override
  String get yes => 'Evet';

  @override
  String get no => 'Hayır';

  @override
  String get prevExp2 => 'Daha önce antrenmana başlamayı denedin mi?';

  @override
  String get motivation => 'Antrenman yapmaya ne kadar isteklisin?';

  @override
  String get notAtAll => 'Hiç değilim';

  @override
  String get somewhat => 'Biraz';

  @override
  String get motivated => 'Çok istekliyim';

  @override
  String get age => 'Hangi yaş grubundasın?';

  @override
  String get workoutPlaceQuestion =>
      'Bundan sonra nerede antrenman yapmak istersin?';

  @override
  String get workoutPlaceNote => 'Bunu daha sonra menüden değiştirebilirsin.';

  @override
  String get atHome => 'Evde';

  @override
  String get inPark => 'Parkta';

  @override
  String get workoutPlace => 'Antrenman yeri';

  @override
  String get congrat => 'Tebrikler!';

  @override
  String get congratMessage => 'Bugünkü antrenmanı tamamladın!';

  @override
  String get rpe1 => 'Çok hafif';

  @override
  String get rpe23 => 'Hafif';

  @override
  String get rpe46 => 'Orta';

  @override
  String get rpe78 => 'Zorlayıcı';

  @override
  String get rpe910 => 'Çok zorlayıcı';

  @override
  String get howWasTheWorkout => 'Antrenman ne kadar zordu?';

  @override
  String get feedback => 'Geri bildirim';

  @override
  String get workoutReminderTitle => 'Hızlı bir antrenman? 💪';

  @override
  String get workoutReminderBody =>
      'Yeni bir alışkanlık ediniyorsun – devam et!';

  @override
  String get welcomeNotiTitle => 'Antrenmanına başla';

  @override
  String get welcomeNotiBody => 'Zor olmayacak 😊';

  @override
  String get streakNotiTitle => 'Antrenman serisi 🔥';

  @override
  String get streakNotiBody => 'Antrenman serini uzatmayı unutma';

  @override
  String get dontGiveUpNotiTitle => 'Pes etme!';

  @override
  String get dontGiveUpNotiBody => 'Değişmek istediğine karar verdin.';

  @override
  String get notis => 'Bildirimler';

  @override
  String get notisAreImportant =>
      'Bildirimler, antrenmanı alışkanlık hâline getirmene yardımcı olur.';

  @override
  String get enableNotis => 'Bildirimleri aç';

  @override
  String get wallPushDesc =>
      'Duvardan yaklaşık bir adım uzakta dur. Ellerini omuz genişliğinden biraz daha geniş koy, dirseklerini vücuduna yaklaşık 30–45 derece açıyla tut ve vücudunu düz bir çizgide tut. Duvara olabildiğince yaklaş, sonra kendini geri it.';

  @override
  String get tablePushDesc =>
      'Ellerini sağlam bir masanın kenarına, omuz genişliğinden biraz daha geniş koy.\nDirseklerini vücuduna 30–45 derece açıyla tut ve vücudunu düz bir çizgide tut. Olabildiğince aşağı in, sonra kendini yukarı it.\nEllerini koyduğun yüzey ne kadar alçaksa egzersiz o kadar zor olur.';

  @override
  String get diamondTablePushDesc =>
      'Ellerini sağlam bir masanın kenarına, birbirine yakın şekilde koy; işaret ve baş parmakların bir üçgen oluştursun ve ellerinin öne kaymadığından emin ol.\nDirseklerini vücuduna yakın tut ve vücudunu düz bir çizgide tut. Olabildiğince aşağı in, sonra kendini yukarı it.\nEllerini koyduğun yüzey ne kadar alçaksa egzersiz o kadar zor olur.';

  @override
  String get kneePushDesc =>
      'Yumuşak bir şeyin üzerine diz çök. Ellerini omuz genişliğinden biraz daha geniş koy, dirseklerini vücuduna yaklaşık 30–45 derece açıyla tut ve vücudunu düz bir çizgide tut. Olabildiğince aşağı in, sonra kendini yukarı it.';

  @override
  String get pushUpDesc =>
      'Ellerini omuz genişliğinden biraz daha geniş koy, dirseklerini vücuduna yaklaşık 30–45 derece açıyla tut ve vücudunu düz bir çizgide tut. Olabildiğince aşağı in, sonra kendini yukarı it.';

  @override
  String get declinePushDesc =>
      'Ayaklarını yüksek bir yüzeye (örneğin bir yatağa) koy, ellerini omuz genişliğinden biraz daha geniş yerleştir. Dirseklerini vücuduna yaklaşık 30–45 derece açıyla tut ve vücudunu düz bir çizgide tut. Olabildiğince aşağı in, sonra kendini yukarı it.';

  @override
  String get explosivePushDesc =>
      'Şınav sırasında kendini yerden olabildiğince güçlü bir şekilde it.';

  @override
  String get pseudoPushDesc =>
      'Ellerini omuz genişliğinde koy ve hafifçe dışa çevir.\nEllerin omuzlarınla kalçan arasında bir yerde olacak şekilde öne eğil. Omuzlarını iki şekilde olabildiğince aşağı bastır: onları yere doğru it ve gövdene doğru aşağı çek. Bu omuz pozisyonunu hareket boyunca elinden geldiğince korumaya çalış. Aynı zamanda karın kaslarını sık.\nNe kadar öne eğilirsen egzersiz o kadar zor olur.';

  @override
  String get dipPushDesc =>
      'Barları, avuçlarının ortası üstte kalacak şekilde tut. Omuzlarını aşağıda tut ve bu pozisyonu baştan sona koru. Dirseklerin en az 90 derece bükülene kadar aşağı in, sonra kendini yukarı it.';

  @override
  String get bagPullDesc =>
      'Bir çantayı kitaplarla veya küçük ağırlıklarla doldur, en az 5–10 kg olsun. Bir elinle destek al, gövden düz ve yaklaşık yatay olsun. Elini indirdiğinde çantanın yere değmemesine çalış. Çekerken omuzlarını aşağıda tut – kulaklarına doğru kalkmasına izin verme. Kolunu yaklaşık 90°\'ye kadar bük.\nÇok kolay geliyorsa:\n• ağırlığı artır\n• daha yavaş indir\n• daha fazla tekrar yap\nHer iki taraf için de yap.';

  @override
  String get reverseSnowAngelDesc =>
      'Yüzüstü yere uzan. Başını ve ellerini kaldır, ellerini başının üstünde birleştir. Kollarını yanlardan kalçana kadar indir, sonra ellerini tekrar başının üstünde birleştir.\nTam bir gidiş-dönüş bir tekrar sayılır.\nHareket boyunca ellerini yerden yukarıda tut.\nDaha zor hâle getirmek için her eline bir kitap al.';

  @override
  String get chestBwPullDesc =>
      '• Barı üstten kavrayarak tut.\n• Bacaklarını düz tut.\n• Omuzlarını aşağıda, gövdene doğru bastırılmış tut.\n• En üstte göğsünle bara dokun ve kürek kemiklerini arkada birbirine sıkıştır.\n• Kontrollü bir şekilde aşağı in.';

  @override
  String get waistBwPullDesc =>
      '• Barı üstten kavrayarak tut.\n• Dizlerini bük, ayak tabanların yerde olsun.\n• Bar mide çukurunun üstünde olsun.\n• Omuzlarını aşağıda, gövdene doğru bastırılmış tut.\n• En üstte göğsünün alt kısmıyla bara dokun ve kürek kemiklerini arkada birbirine sıkıştır.\n• Kontrollü bir şekilde aşağı in.';

  @override
  String get negPullUpDesc =>
      'Barfiksin üst pozisyonundan başlayabileceğin kadar alçak bir bar kullan:\n• Ellerin omuz genişliğinden biraz daha geniş, avuç içlerin öne baksın.\n• Barı parmak eklemlerin yukarı bakacak şekilde tutmaya çalış; böylece barı sadece parmaklarınla değil, avuç içlerinle de tutarsın.\n\nOmuzlarını aşağı bastırarak başla. 3 saniye (daha az değil) boyunca sabit bir tempoyla olabildiğince aşağı in.';

  @override
  String get pullUpDesc =>
      '• Ellerin omuz genişliğinden biraz daha geniş, avuç içlerin öne bakacak şekilde bara asıl.\n• Barı parmak eklemlerin yukarı bakacak şekilde tutmaya çalış; böylece barı sadece parmaklarınla değil, avuç içlerinle de tutarsın.\n• Bacaklarını bitişik tut.\n• Yukarı çıkarken omuzlarını aşağı indir.\n• Çenen barın üstüne çıkana kadar kendini yukarı çek.\n• Kontrollü bir şekilde aşağı in.';

  @override
  String get monkeyBarRowsDesc =>
      '• Ayaklarını yatay merdivenin ucuna tak.\n• Yan yana iki çubuğu tut.\n• Omuzlarını aşağıda, gövdene doğru bastırılmış tut.\n• En üstte göğsünle bara dokun ve kürek kemiklerini arkada birbirine sıkıştır.\n• Kontrollü bir şekilde aşağı in.\n\nBunu uzun paralel barlarda da yapabilirsin.';

  @override
  String get squat1Desc =>
      'Bir ya da iki elinle sağlam bir şeye tutun. Ayaklarını omuz genişliğinde aç, ayak uçların hafifçe dışa baksın. Önce dizlerini hafifçe öne doğru it, sonra kontrollü bir şekilde yaklaşık 90°\'ye kadar in. Gövdeni baştan sona dik tut.';

  @override
  String get lunge1Desc =>
      'Bacakları sırayla değiştir – tekrarları bacak başına değil, toplam olarak say. Bir ya da iki elinle sağlam bir şeye tutun. Ön bacağının kaval kemiğini dik tutarak geriye bir adım at. Uyluğun öne baksın. Yükün ön bacağının arka tarafında olması için hafifçe öne eğil.';

  @override
  String get squat2Desc =>
      'Ayaklarını omuz genişliğinde aç, ayak uçların hafifçe dışa baksın. Önce dizlerini hafifçe öne doğru it, sonra kontrollü bir şekilde yaklaşık 90°\'ye kadar in. Gövdeni baştan sona dik tut.';

  @override
  String get lunge2Desc =>
      'Bacakları sırayla değiştir – tekrarları bacak başına değil, toplam olarak say. Ön bacağının kaval kemiğini dik tutarak geriye bir adım at. Uyluğun öne baksın. Yükün ön bacağının arka tarafında olması için hafifçe öne eğil.';

  @override
  String get squat3Desc =>
      'Bir sırt çantasını kitaplarla veya başka ağırlıklarla doldur. Ayaklarını omuz genişliğinde aç, ayak uçların hafifçe dışa baksın. Önce dizlerini hafifçe öne doğru it, sonra kontrollü bir şekilde yaklaşık 90°\'ye kadar in. Gövdeni baştan sona dik tut.';

  @override
  String get lunge3Desc =>
      'Bacakları sırayla değiştir – tekrarları bacak başına değil, toplam olarak say. Bir sırt çantasını kitaplarla veya başka ağırlıklarla doldur. Ön bacağının kaval kemiğini dik tutarak geriye bir adım at. Uyluğun öne baksın. Yükün ön bacağının arka tarafında olması için hafifçe öne eğil.';

  @override
  String get squat4Desc =>
      'Squat yaparken zıpla. Ayaklarını omuz genişliğinde aç, ayak uçların hafifçe dışa baksın. Önce dizlerini hafifçe öne doğru it, sonra kontrollü bir şekilde yaklaşık 90°\'ye kadar in. Gövdeni baştan sona dik tut. İstersen ağırlıklarla dolu bir sırt çantası tak.';

  @override
  String get lunge4Desc =>
      'Arka bacağını bir sandalyeye koy. Arka ayağın parmak uçlarına dayansın, ön ayağın öne baksın. Daha iyi denge için ayaklarını tek bir çizgi yerine birbirinden biraz ayrı tut. Ön bacağının kaval kemiğini dik tut, uyluğun öne baksın. Ağırlığın ön bacağının arka tarafında olması için hafifçe öne eğil. Her iki taraf için de yap.';

  @override
  String get squat5Desc =>
      'Ayaklarını açarak dur, ayak uçların hafifçe dışa baksın. İnişe bir dizini bükerek başla. Üst gövdeni olabildiğince dik tut.';

  @override
  String get lunge5Desc =>
      'Bir çantayı kitaplarla veya başka ağırlıklarla doldur. Arka bacağını bir sandalyeye koy. Arka ayağın parmak uçlarına dayansın, ön ayağın öne baksın. Daha iyi denge için ayaklarını tek bir çizgi yerine birbirinden biraz ayrı tut. Ön bacağının kaval kemiğini dik tut, uyluğun öne baksın. Ağırlığın ön bacağının arka tarafında olması için hafifçe öne eğil. Her iki taraf için de yap.';

  @override
  String get glute1Desc =>
      'Bir masaya tutun, hafifçe öne eğil ve bacağını düz bir şekilde geriye uzat.\nBunu iki bacak için de yapmayı unutma.';

  @override
  String get glute2Desc =>
      'Dizlerin bükülü şekilde sırtüstü uzan. Daha fazla denge için kollarını hafifçe yanlara aç.\nKalça kaslarını sıkarak kalçanı olabildiğince yukarı kaldır, sonra indir.';

  @override
  String get glute3Desc =>
      'Dizlerin bükülü şekilde sırtüstü uzan, ayaklarını kanepenin kenarı gibi yüksek bir yüzeye koy. Daha fazla denge için kollarını hafifçe yanlara aç.\nKalça kaslarını sıkarak kalçanı olabildiğince yukarı kaldır, sonra indir.';

  @override
  String get glute4Desc =>
      'Dizlerin bükülü şekilde sırtüstü uzan, sonra bir bacağını havada tutarak uzat. Daha fazla denge için kollarını hafifçe yanlara aç.\nKalça kaslarını sıkarak kalçanı olabildiğince yukarı kaldır, sonra indir.\nBunu iki bacak için de yapmayı unutma.';

  @override
  String get glute5Desc =>
      'Kenarı sırtının üst kısmına gelecek şekilde bir kanepenin veya yatağın önüne otur. Bir bacağını bükülü tut, diğerini uzat.\nKalça kaslarını sıkarak tek bacağınla kalçanı olabildiğince yukarı kaldır, diğer ayağını da yerden kaldır, sonra in.\nBunu iki bacak için de yapmayı unutma.';

  @override
  String get core1Desc =>
      'Ellerini kalçanın altına koy ve başını kaldır. Karın kaslarını sık ve bacaklarını kaldır, ama tamamen dikey olana kadar değil. Bacaklarını kontrollü bir şekilde indir ve tekrarlar arasında yere koyma. Dizlerini bükersen daha kolay olur.';

  @override
  String get core2Desc =>
      'Bir sandalyenin üzerine yüzüstü uzan ve sandalyenin ayaklarına tutun. Dizlerin bükülü şekilde bacaklarını arkada olabildiğince yukarı kaldır.';

  @override
  String get lightBagPull => 'Daha hafif çantayla tek kol row';

  @override
  String get runInPlace => 'Yerinde koşu';

  @override
  String get trunkRaise => 'Yüzüstü sırt ekstansiyonu';

  @override
  String get warmupDesc =>
      'Egzersizi kontrollü bir şekilde yap. Doğru formda yapmaya dikkat et.';

  @override
  String get warmup => 'Isınma';

  @override
  String get understand => 'Anladım';

  @override
  String get important => 'Önemli';

  @override
  String get finishWarning =>
      '“Bitir” düğmesine yalnızca antrenmanı gerçekten tamamladığında bas.\n\nBu, uygulama için bir geri bildirimdir.';

  @override
  String get tip => 'İpucu';

  @override
  String tipWithType(String type) {
    return '$type ipucu';
  }

  @override
  String get tipTypePrinciples => 'Zihniyet';

  @override
  String get tipTypeWorkout => 'Antrenman';

  @override
  String get tipTypeDiet => 'Beslenme';

  @override
  String get tipLibrary => 'İpucu kütüphanesi';

  @override
  String get noTipsYet => 'Henüz bu türde bir ipucu almadın.';

  @override
  String get principles1 =>
      'Ana hedef: Asla tamamen bırakma – istediğin yere ulaşmanın tek kesin yolu bu.';

  @override
  String get principles2 => 'Kolay bir antrenman, hiç yapmamaktan iyidir.';

  @override
  String get principles3 =>
      'Antrenman alışkanlık gibi gelmeye başladığında, yavaş yavaş zorlaştırabilirsin.';

  @override
  String get principles4 =>
      'Daha fit bir vücut hem ruh sağlığına hem de fiziksel sağlığına iyi gelir.';

  @override
  String get beginnerWorkout1 =>
      'Egzersizlerde çok kötü form sakatlıklara yol açabilir – onları en azından düzgün yapmaya çalış.';

  @override
  String get beginnerWorkout2 =>
      'Egzersizler arasında 30 saniye ile 2 dakika dinlen – böylece gücünün bir kısmını geri kazanırsın, ama antrenmanların da çok uzun sürmez.';

  @override
  String get beginnerDiet1 =>
      'Kilo vermeye çalışıyorsan şekersiz gazlı içecekler al ve fırsat buldukça şekerli içecekler ve diğer tatlılar yerine bunları iç – tatlı isteğini bastırırlar ve neredeyse 0 kalorileri vardır.';

  @override
  String get beginnerDiet2 =>
      'Kilo vermeye çalışıyorsan gerçekten sevdiğin meyve ve sebzelerden stok yap – kalorileri düşüktür ama mideni iyi doldururlar, böylece sonrasında o kadar acıkmazsın.';

  @override
  String get advancedWorkout1 =>
      'Dört ana kas grubu: itiş, çekiş, core ve bacaklar.\n\nİtiş egzersizleri şınav çeşitleri, dips, bench press ve bir şeyi vücudundan uzağa ittiğin diğer egzersizlerdir. Bunlar özellikle göğsü, triceps\'i ve omuzların ön kısmını çalıştırır.\n\nÇantayla row veya barfiks gibi çekiş egzersizleri, bir şeyi vücuduna yaklaştırdığın egzersizlerdir. Bunlar özellikle sırtı, biceps\'i ve omuzların arka kısmını çalıştırır. İki ana türü vardır: dikey çekiş (barfiks) ve yatay çekiş (çantayla row).\n\nCore kasların karın, bel ve yan karın kaslarıdır. Şınav ve barfiks gibi vücut ağırlığıyla yapılan çoğu egzersizde çalışırlar, ama onlar için özel egzersizler de yapabilirsin.\n\nBacaklarında 4 ana kas vardır: ön bacak (quadriceps), arka bacak (hamstring), kalça kasları ve baldırlar. Squat ön bacağı çok iyi çalıştırır, hip thrust ve kalça köprüsü ise özellikle kalça kaslarını çalıştırır. Arka bacak için en etkili egzersizler bacağını büktüğün egzersizlerdir, ama ev ekipmanıyla bunların bir alternatifi yok. Yine de lunge (uygulamada var) ile hip thrust ve kalça köprüsü birlikte arka bacağı yeterince iyi çalıştırır. Baldırlar için uygulamada ayrı bir egzersiz yok, çünkü koşarken iyi çalışırlar ve diğer egzersizlerde de biraz çalışırlar.';

  @override
  String get advancedWorkout2 =>
      'Isınma performansını artırır ve sakatlanma riskini azaltır.';

  @override
  String get advancedWorkout3 =>
      'Kilo vermek senin için kas yapmaktan daha önemliyse: bacak egzersizlerinin yerine koşu yapabilirsin – ya da ikisini birden. Koşu daha fazla kalori yakar. Ama sevmiyorsan çok fazla koşma.';

  @override
  String get advancedWorkout4 =>
      'Isınma sırasında formuna dikkat et – bu zamanı hareketleri olabildiğince kusursuz yapmak için kullan, böylece tekniğin gelişir.';

  @override
  String get advancedDiet1 =>
      'Bir öğünden yaklaşık 2 saat sonra antrenman yapmaya çalış. Büyük bir öğle yemeğinden sonra daha da uzun beklemek isteyebilirsin – böylece antrenman için enerjin olur ve sindirimin seni rahatsız etmez.';

  @override
  String get advancedDiet2 =>
      'Giren kalori, çıkan kalori – aldığından daha fazla enerji yakarsan kilo verirsin.';

  @override
  String get advancedDiet3 =>
      'Daha fazla protein yemek hem kas yapmaya hem de kilo vermeye yardımcı olur – kas gelişimini destekler ve kilo verirken kaslarını korumana yardım eder.';

  @override
  String get advancedDiet4 =>
      'Diyeti abartma – uzun süre sürdüremeyeceğini düşündüğün bir diyete kendini zorlama.';

  @override
  String get advancedDiet5 =>
      'Kilo vermeye çalışıyorsan her gün yaklaşık aynı saatte tartıl – yemek yemek, su içmek ve tuvalete gitmek, hiç yağ yakmadan birkaç saat içinde kilonu birkaç kilo değiştirebilir.';

  @override
  String get advancedDiet6 =>
      'Kilo vermeye çalışıyorsan kilonu bir yere not et – en iyisi Excel\'e veya Google E-Tablolar\'a, haftalık ortalamaları kolayca hesaplayabileceğin bir yere. Kilon son birkaç haftadır düşme eğiliminde değilse daha fazla meyve ve sebze yemeyi, şekerli yiyecekleri azaltmayı veya daha çok koşmayı dene.';

  @override
  String get workoutStreak => 'antrenman serisi';

  @override
  String get streakFreeze => 'Seri dondurma';

  @override
  String get updateReadyMessage => 'Bir güncelleme indirildi.';

  @override
  String get updateRestart => 'Yeniden başlat';

  @override
  String get updateAvailableTitle => 'Güncelleme mevcut';

  @override
  String get updateAvailableMessage =>
      'Uygulamanın yeni bir sürümü App Store\'da mevcut.';

  @override
  String get updateNow => 'Güncelle';

  @override
  String get updateLater => 'Daha sonra';
}
