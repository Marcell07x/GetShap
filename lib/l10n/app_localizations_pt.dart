// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get form => 'Aqui está o formulário';

  @override
  String get consentTitle => 'Antes de começar';

  @override
  String get consentIntro =>
      'O GetShap está aqui para ajudar você a gostar de se exercitar com regularidade e, com isso, avançar rumo aos seus próprios objetivos físicos. Três coisas antes de começar:';

  @override
  String get consentPoint1 =>
      'Você treina por sua conta e risco – como em qualquer exercício, lesões podem acontecer.';

  @override
  String get consentPoint2 =>
      'O app define a dificuldade a partir das suas respostas – é uma classificação automática, não uma avaliação profissional, e não leva em conta a sua saúde. O conteúdo não foi preparado por um profissional da saúde.';

  @override
  String get consentPoint3 =>
      'Se você tem algum problema de saúde, converse antes com seu médico. E, durante o treino, ouça o seu corpo – se algo não parecer certo, pare.';

  @override
  String get consentCheckbox =>
      'Li e aceito os Termos de Uso e o Aviso de Saúde, e entendo que treino por minha conta e risco.';

  @override
  String get consentAccept => 'Aceitar e começar';

  @override
  String get consentUpdatedTitle => 'Nossos termos mudaram';

  @override
  String get consentUpdatedBody =>
      'Os Termos de Uso e a Política de Privacidade foram atualizados: agora o app baixa os vídeos dos exercícios da internet. Leia-os e aceite os termos para continuar.';

  @override
  String get consentTermsLink => 'Termos de Uso';

  @override
  String get consentHealthLink => 'Aviso de Saúde';

  @override
  String get consentPrivacyLink => 'Privacidade';

  @override
  String get contact => 'Contato';

  @override
  String get legal => 'Informações legais';

  @override
  String get infoIntro =>
      'Criado por Marcell Bodnár.\nFique à vontade para mandar perguntas ou feedback:';

  @override
  String get instagramLink => '@bodnar__marcell';

  @override
  String get emailLink => 'marcell@getshap.com';

  @override
  String get wallPush => 'Flexão na parede';

  @override
  String get tablePush => 'Flexão na mesa';

  @override
  String get diamondTablePush => 'Flexão diamante na mesa';

  @override
  String get kneePush => 'Flexão de joelhos';

  @override
  String get pushUp => 'Flexão';

  @override
  String get declinePush => 'Flexão declinada';

  @override
  String get explosivePush => 'Flexão explosiva';

  @override
  String get pseudoPush => 'Flexão pseudo planche';

  @override
  String get dipPush => 'Mergulho nas paralelas';

  @override
  String get bagPull => 'Remada unilateral com bolsa';

  @override
  String get reverseSnowAngel => 'Anjo de neve invertido';

  @override
  String get chestBwPull => 'Remada invertida na altura do peito';

  @override
  String get waistBwPull => 'Remada invertida na altura da cintura';

  @override
  String get negPullUp => 'Barra fixa negativa';

  @override
  String get pullUp => 'Barra fixa';

  @override
  String get monkeyBarRows => 'Remada invertida na escada horizontal';

  @override
  String get squat1 => 'Agachamento assistido';

  @override
  String get lunge1 => 'Afundo assistido';

  @override
  String get squat2 => 'Agachamento';

  @override
  String get lunge2 => 'Afundo';

  @override
  String get squat3 => 'Agachamento com mochila';

  @override
  String get lunge3 => 'Afundo com mochila';

  @override
  String get squat4 => 'Agachamento com salto';

  @override
  String get lunge4 => 'Agachamento búlgaro';

  @override
  String get squat5 => 'Agachamento lateral';

  @override
  String get lunge5 => 'Agachamento búlgaro com peso';

  @override
  String get glute1 => 'Glúteo coice';

  @override
  String get glute2 => 'Elevação pélvica';

  @override
  String get glute3 => 'Elevação pélvica com pés elevados';

  @override
  String get glute4 => 'Elevação pélvica unilateral';

  @override
  String get glute5 => 'Hip thrust unilateral';

  @override
  String get core1 => 'Elevação de pernas deitado';

  @override
  String get core2 => 'Hiperextensão reversa';

  @override
  String get workout => 'Treino';

  @override
  String get noWorkout => 'Sem mais treinos por hoje :)';

  @override
  String get nextWorkoutTitle => 'Próximo treino';

  @override
  String get nextWorkoutTomorrow => 'Amanhã você já pode treinar de novo!';

  @override
  String nextWorkoutDays(int days) {
    return 'Faltam $days dias para o próximo treino';
  }

  @override
  String get reps => 'Repetições';

  @override
  String get testRepsHint => 'O máximo que conseguir, até 20.';

  @override
  String get seconds => 'Segundos';

  @override
  String get next => 'Próximo';

  @override
  String get save => 'Salvar';

  @override
  String saveConfirm(int reps) {
    String _temp0 = intl.Intl.pluralLogic(
      reps,
      locale: localeName,
      other: '$reps repetições',
      one: '$reps repetição',
    );
    return 'Você fez mesmo $_temp0?';
  }

  @override
  String get cancel => 'Cancelar';

  @override
  String get goback => 'Voltar';

  @override
  String get videoNeedsInternet =>
      'Conecte-se à internet para baixar este vídeo.';

  @override
  String get tryAgain => 'Tentar de novo';

  @override
  String get startWorkout => 'Começar treino';

  @override
  String get question => 'Pergunta';

  @override
  String get nextq => 'Próxima pergunta';

  @override
  String get finish => 'Concluir';

  @override
  String get mainGoal => 'Qual é o seu objetivo principal?';

  @override
  String get weightLoss => 'Perder peso';

  @override
  String get muscleBuild => 'Ganhar massa muscular';

  @override
  String get genderQuestion => 'Qual é o seu sexo?';

  @override
  String get male => 'Masculino';

  @override
  String get female => 'Feminino';

  @override
  String get maxKneePush => 'Quantas flexões de joelhos você consegue fazer?';

  @override
  String get maxSquats => 'Quantos agachamentos você consegue fazer?';

  @override
  String get prevExp1 => 'Você praticava esportes regularmente?';

  @override
  String get yes => 'Sim';

  @override
  String get no => 'Não';

  @override
  String get prevExp2 => 'Você já tentou começar a treinar antes?';

  @override
  String get motivation => 'Quanta vontade você tem de treinar?';

  @override
  String get notAtAll => 'Nenhuma';

  @override
  String get somewhat => 'Um pouco';

  @override
  String get motivated => 'Muita';

  @override
  String get age => 'Qual é a sua faixa etária?';

  @override
  String get workoutPlaceQuestion =>
      'Onde você quer treinar a partir de agora?';

  @override
  String get workoutPlaceNote => 'Você pode mudar isso depois no menu.';

  @override
  String get atHome => 'Em casa';

  @override
  String get inPark => 'No parque';

  @override
  String get workoutPlace => 'Local de treino';

  @override
  String get congrat => 'Parabéns!';

  @override
  String get congratMessage => 'Você concluiu o treino de hoje!';

  @override
  String get rpe1 => 'Muito leve';

  @override
  String get rpe23 => 'Leve';

  @override
  String get rpe46 => 'Moderado';

  @override
  String get rpe78 => 'Intenso';

  @override
  String get rpe910 => 'Muito intenso';

  @override
  String get howWasTheWorkout => 'Quão difícil foi o treino?';

  @override
  String get feedback => 'Avaliação';

  @override
  String get workoutReminderTitle => 'Um treino rápido? 💪';

  @override
  String get workoutReminderBody =>
      'Você está criando um hábito – continue assim!';

  @override
  String get welcomeNotiTitle => 'Comece seu treino';

  @override
  String get welcomeNotiBody => 'Não vai ser difícil 😊';

  @override
  String get streakNotiTitle => 'Sequência de treinos 🔥';

  @override
  String get streakNotiBody =>
      'Não se esqueça de aumentar sua sequência de treinos';

  @override
  String get dontGiveUpNotiTitle => 'Não desista!';

  @override
  String get dontGiveUpNotiBody => 'Você decidiu que quer mudar.';

  @override
  String get notis => 'Notificações';

  @override
  String get notisAreImportant =>
      'As notificações ajudam você a criar o hábito de treinar.';

  @override
  String get enableNotis => 'Ativar notificações';

  @override
  String get wallPushDesc =>
      'Fique a mais ou menos um passo da parede. Apoie as mãos um pouco mais afastadas que a largura dos ombros, mantenha os cotovelos a cerca de 30–45 graus do corpo e o corpo em linha reta. Aproxime-se da parede o máximo que conseguir e depois empurre-se de volta.';

  @override
  String get tablePushDesc =>
      'Apoie as mãos na borda de uma mesa firme, um pouco mais afastadas que a largura dos ombros.\nMantenha os cotovelos em um ângulo de 30 a 45 graus em relação ao corpo e o corpo em linha reta. Desça o máximo que conseguir e depois empurre para subir.\nQuanto mais baixa for a superfície em que você apoia as mãos, mais difícil fica o exercício.';

  @override
  String get diamondTablePushDesc =>
      'Apoie as mãos na borda de uma mesa firme, próximas uma da outra, de modo que os indicadores e os polegares formem um triângulo, e cuide para que as mãos não escorreguem para a frente.\nMantenha os cotovelos junto ao corpo e o corpo em linha reta. Desça o máximo que conseguir e depois empurre para subir.\nQuanto mais baixa for a superfície em que você apoia as mãos, mais difícil fica o exercício.';

  @override
  String get kneePushDesc =>
      'Ajoelhe-se sobre algo macio. Apoie as mãos um pouco mais afastadas que a largura dos ombros, mantenha os cotovelos a cerca de 30–45 graus do corpo e o corpo em linha reta. Desça o máximo que conseguir e depois empurre para subir.';

  @override
  String get pushUpDesc =>
      'Apoie as mãos um pouco mais afastadas que a largura dos ombros, mantenha os cotovelos a cerca de 30–45 graus do corpo e o corpo em linha reta. Desça o máximo que conseguir e depois empurre para subir.';

  @override
  String get declinePushDesc =>
      'Apoie os pés em uma superfície elevada (como uma cama) e as mãos um pouco mais afastadas que a largura dos ombros. Mantenha os cotovelos a cerca de 30–45 graus do corpo e o corpo em linha reta. Desça o máximo que conseguir e depois empurre para subir.';

  @override
  String get explosivePushDesc =>
      'Durante a flexão, empurre-se do chão com toda a força que conseguir.';

  @override
  String get pseudoPushDesc =>
      'Apoie as mãos na largura dos ombros e gire-as um pouco para fora.\nIncline-se para a frente, de modo que as mãos fiquem em algum ponto entre os ombros e o quadril. Abaixe os ombros o máximo possível, de duas formas: empurre-os em direção ao chão e puxe-os para baixo, em direção ao tronco. Tente manter essa posição dos ombros o melhor possível durante todo o movimento. Ao mesmo tempo, contraia o abdômen.\nQuanto mais você se inclinar para a frente, mais difícil fica o exercício.';

  @override
  String get dipPushDesc =>
      'Segure as barras com o centro das palmas apoiado em cima. Mantenha os ombros abaixados e conserve essa posição o tempo todo. Desça até que os cotovelos dobrem pelo menos 90 graus e depois empurre para subir.';

  @override
  String get bagPullDesc =>
      'Encha uma bolsa com livros ou pesos pequenos, com pelo menos 5–10 kg. Apoie-se com uma mão, com o tronco reto e mais ou menos na horizontal. Ao abaixar a mão, tente manter a bolsa sem tocar o chão. Na subida, mantenha os ombros abaixados – não deixe que subam em direção às orelhas. Dobre o braço até cerca de 90°.\nSe estiver fácil demais:\n• aumente o peso\n• desça mais devagar\n• faça mais repetições\nFaça dos dois lados.';

  @override
  String get reverseSnowAngelDesc =>
      'Deite-se de bruços no chão. Levante a cabeça e as mãos, encostando as mãos uma na outra acima da cabeça. Leve os braços pelas laterais até o quadril e depois encoste as mãos de novo acima da cabeça.\nUma ida e volta completa conta como uma repetição.\nMantenha as mãos sem encostar no chão durante todo o movimento.\nPara deixar mais difícil, segure um livro em cada mão.';

  @override
  String get chestBwPullDesc =>
      '• Segure a barra por cima (pegada pronada).\n• Mantenha as pernas esticadas.\n• Mantenha os ombros abaixados, em direção ao tronco.\n• No alto, toque a barra com o peito e junte as escápulas nas costas.\n• Desça de forma controlada.';

  @override
  String get waistBwPullDesc =>
      '• Segure a barra por cima (pegada pronada).\n• Dobre as pernas e apoie os pés no chão.\n• A barra deve ficar acima da boca do estômago.\n• Mantenha os ombros abaixados, em direção ao tronco.\n• No alto, toque a barra com a parte de baixo do peito e junte as escápulas nas costas.\n• Desça de forma controlada.';

  @override
  String get negPullUpDesc =>
      'Use uma barra baixa o suficiente para começar na posição de cima da barra fixa:\n• Coloque as mãos um pouco mais afastadas que a largura dos ombros, palmas voltadas para a frente.\n• Tente segurar a barra com os nós dos dedos voltados para cima, para segurá-la também com as palmas, não só com os dedos.\n\nComece com os ombros abaixados. Leve 3 segundos (não menos) para descer em ritmo constante o máximo que conseguir.';

  @override
  String get pullUpDesc =>
      '• Pendure-se na barra com as mãos um pouco mais afastadas que a largura dos ombros, palmas voltadas para a frente.\n• Tente segurar a barra com os nós dos dedos voltados para cima, para segurá-la também com as palmas, não só com os dedos.\n• Mantenha as pernas juntas.\n• Abaixe os ombros enquanto sobe.\n• Puxe o corpo para cima até o queixo passar da barra.\n• Desça de forma controlada.';

  @override
  String get monkeyBarRowsDesc =>
      '• Encaixe os pés na ponta da escada horizontal.\n• Segure duas barras uma ao lado da outra.\n• Mantenha os ombros abaixados, em direção ao tronco.\n• No alto, toque a barra com o peito e junte as escápulas nas costas.\n• Desça de forma controlada.\n\nVocê também pode fazer em barras paralelas longas.';

  @override
  String get squat1Desc =>
      'Segure-se em algo firme com uma ou as duas mãos. Fique com os pés na largura dos ombros, com as pontas um pouco para fora. Comece levando os joelhos um pouco para a frente e depois desça de forma controlada até cerca de 90°. Mantenha o tronco reto o tempo todo.';

  @override
  String get lunge1Desc =>
      'Alterne as pernas – conte o total de repetições, não por perna. Segure-se em algo firme com uma ou as duas mãos. Dê um passo para trás, mantendo a canela da frente na vertical. A coxa deve apontar para a frente. Incline-se um pouco para a frente para que o esforço fique na parte de trás da perna da frente.';

  @override
  String get squat2Desc =>
      'Fique com os pés na largura dos ombros, com as pontas um pouco para fora. Comece levando os joelhos um pouco para a frente e depois desça de forma controlada até cerca de 90°. Mantenha o tronco reto o tempo todo.';

  @override
  String get lunge2Desc =>
      'Alterne as pernas – conte o total de repetições, não por perna. Dê um passo para trás, mantendo a canela da frente na vertical. A coxa deve apontar para a frente. Incline-se um pouco para a frente para que o esforço fique na parte de trás da perna da frente.';

  @override
  String get squat3Desc =>
      'Encha uma mochila com livros ou outros pesos. Fique com os pés na largura dos ombros, com as pontas um pouco para fora. Comece levando os joelhos um pouco para a frente e depois desça de forma controlada até cerca de 90°. Mantenha o tronco reto o tempo todo.';

  @override
  String get lunge3Desc =>
      'Alterne as pernas – conte o total de repetições, não por perna. Encha uma mochila com livros ou outros pesos. Dê um passo para trás, mantendo a canela da frente na vertical. A coxa deve apontar para a frente. Incline-se um pouco para a frente para que o esforço fique na parte de trás da perna da frente.';

  @override
  String get squat4Desc =>
      'Salte durante o agachamento. Fique com os pés na largura dos ombros, com as pontas um pouco para fora. Comece levando os joelhos um pouco para a frente e depois desça de forma controlada até cerca de 90°. Mantenha o tronco reto o tempo todo. Se quiser, use uma mochila cheia de pesos.';

  @override
  String get lunge4Desc =>
      'Apoie a perna de trás em uma cadeira. O pé de trás fica apoiado na ponta dos dedos, e o pé da frente aponta para a frente. Mantenha os pés um pouco afastados, e não em linha reta, para ter mais equilíbrio. Mantenha a canela da frente na vertical e a coxa apontando para a frente. Incline-se um pouco para a frente para que o peso fique na parte de trás da perna da frente. Faça dos dois lados.';

  @override
  String get squat5Desc =>
      'Afaste os pés, com as pontas um pouco para fora. Comece a descida dobrando um dos joelhos. Mantenha o tronco o mais ereto possível.';

  @override
  String get lunge5Desc =>
      'Encha uma bolsa com livros ou outros pesos. Apoie a perna de trás em uma cadeira. O pé de trás fica apoiado na ponta dos dedos, e o pé da frente aponta para a frente. Mantenha os pés um pouco afastados, e não em linha reta, para ter mais equilíbrio. Mantenha a canela da frente na vertical e a coxa apontando para a frente. Incline-se um pouco para a frente para que o peso fique na parte de trás da perna da frente. Faça dos dois lados.';

  @override
  String get glute1Desc =>
      'Segure-se em uma mesa, incline-se um pouco para a frente e estenda a perna para trás.\nLembre-se de fazer com as duas pernas.';

  @override
  String get glute2Desc =>
      'Deite-se de costas com os joelhos dobrados. Afaste um pouco os braços para os lados para ter mais estabilidade.\nSuba o quadril o mais alto que conseguir, contraindo os glúteos, e depois desça.';

  @override
  String get glute3Desc =>
      'Deite-se de costas com os joelhos dobrados e os pés em uma superfície elevada, como a beirada de um sofá. Afaste um pouco os braços para os lados para ter mais estabilidade.\nSuba o quadril o mais alto que conseguir, contraindo os glúteos, e depois desça o quadril.';

  @override
  String get glute4Desc =>
      'Deite-se de costas com os joelhos dobrados e depois estenda uma perna, mantendo-a no ar. Afaste um pouco os braços para os lados para ter mais estabilidade.\nSuba o quadril o mais alto que conseguir, contraindo os glúteos, e depois desça o quadril.\nLembre-se de fazer com as duas pernas.';

  @override
  String get glute5Desc =>
      'Sente-se em frente a um sofá ou uma cama, de modo que a borda fique encostada na parte de cima das suas costas. Mantenha uma perna dobrada e estenda a outra.\nSuba o quadril o mais alto que conseguir com uma perna só, contraindo os glúteos e tirando também o outro pé do chão, e depois desça.\nLembre-se de fazer com as duas pernas.';

  @override
  String get core1Desc =>
      'Coloque as mãos embaixo do quadril e levante a cabeça. Contraia o abdômen e levante as pernas, mas não até a vertical. Abaixe as pernas de forma controlada e não as apoie no chão entre as repetições. Com os joelhos dobrados fica mais fácil.';

  @override
  String get core2Desc =>
      'Deite-se de bruços sobre uma cadeira e segure nos pés dela. Com os joelhos dobrados, levante as pernas atrás de você o mais alto que conseguir.';

  @override
  String get lightBagPull => 'Remada unilateral com bolsa mais leve';

  @override
  String get runInPlace => 'Corrida estacionária';

  @override
  String get trunkRaise => 'Extensão lombar no chão';

  @override
  String get warmupDesc =>
      'Faça o exercício de forma controlada. Preste atenção na execução correta.';

  @override
  String get warmup => 'Aquecimento';

  @override
  String get understand => 'Entendi';

  @override
  String get important => 'Importante';

  @override
  String get finishWarning =>
      'Só toque no botão “Concluir” quando tiver realmente terminado o treino.\n\nIsso serve como feedback para o app.';

  @override
  String get tip => 'Dica';

  @override
  String tipWithType(String type) {
    return 'Dica de $type';
  }

  @override
  String get tipTypePrinciples => 'Mentalidade';

  @override
  String get tipTypeWorkout => 'Treino';

  @override
  String get tipTypeDiet => 'Alimentação';

  @override
  String get tipLibrary => 'Biblioteca de dicas';

  @override
  String get noTipsYet => 'Você ainda não recebeu uma dica desse tipo.';

  @override
  String get principles1 =>
      'Objetivo principal: nunca desista por completo – esse é o único jeito garantido de chegar aonde você quer.';

  @override
  String get principles2 => 'Um treino leve é melhor do que pular o treino.';

  @override
  String get principles3 =>
      'Quando treinar começar a virar hábito, você pode ir aumentando aos poucos.';

  @override
  String get principles4 =>
      'Um corpo mais em forma faz bem tanto para a saúde mental quanto para a física.';

  @override
  String get beginnerWorkout1 =>
      'Uma execução muito ruim dos exercícios pode causar lesões – tente fazê-los pelo menos de forma razoável.';

  @override
  String get beginnerWorkout2 =>
      'Descanse de 30 segundos a 2 minutos entre os exercícios – assim você recupera parte da força, mas o treino não fica longo demais.';

  @override
  String get beginnerDiet1 =>
      'Se você quer perder peso, compre refrigerantes zero açúcar e, sempre que puder, beba-os no lugar de bebidas açucaradas e outros doces – eles matam a vontade de doce e têm quase 0 calorias.';

  @override
  String get beginnerDiet2 =>
      'Se você quer perder peso, tenha em casa frutas e verduras de que você realmente goste – elas têm poucas calorias, mas enchem bastante o estômago, então depois você não sente tanta fome.';

  @override
  String get advancedWorkout1 =>
      'Quatro grandes grupos musculares: empurrar, puxar, core e pernas.\n\nExercícios de empurrar são as variações de flexão, o mergulho, o supino e outros exercícios em que você afasta algo do corpo empurrando. Eles trabalham principalmente o peitoral, o tríceps e a parte da frente dos ombros.\n\nExercícios de puxar, como a remada com bolsa ou a barra fixa, são aqueles em que você traz algo para perto do corpo. Eles trabalham principalmente as costas, o bíceps e a parte de trás dos ombros. Há dois tipos principais: puxada vertical (barra fixa) e puxada horizontal (remada com bolsa).\n\nOs músculos do core são o abdômen, a lombar e os oblíquos. Eles são trabalhados na maioria dos exercícios com o peso do corpo, como a flexão e a barra fixa, mas você também pode fazer exercícios específicos para eles.\n\nSuas pernas têm 4 músculos principais: quadríceps, posteriores da coxa, glúteos e panturrilhas. O agachamento trabalha muito bem o quadríceps, e o hip thrust e a elevação pélvica trabalham principalmente os glúteos. Os exercícios mais eficazes para os posteriores da coxa são aqueles em que você dobra a perna, mas não há alternativa para eles com equipamentos de casa. Porém, o afundo (que está no app) junto com o hip thrust e a elevação pélvica já os trabalha bem o suficiente. As panturrilhas não têm um exercício próprio no app, porque são bem trabalhadas na corrida e um pouco nos outros exercícios também.';

  @override
  String get advancedWorkout2 =>
      'O aquecimento melhora o seu desempenho e reduz o risco de lesões.';

  @override
  String get advancedWorkout3 =>
      'Se perder peso é mais importante para você do que ganhar músculo: você pode trocar os exercícios de perna por corrida – ou fazer os dois. Correr queima mais calorias. Mas não corra demais se você não gosta.';

  @override
  String get advancedWorkout4 =>
      'No aquecimento, preste atenção na sua técnica – aproveite para fazer os movimentos da forma mais perfeita possível e assim melhorar sua técnica.';

  @override
  String get advancedDiet1 =>
      'Tente treinar cerca de 2 horas depois de uma refeição. Depois de um almoço grande, talvez seja bom esperar ainda mais – assim você terá energia para o treino, e a digestão não vai atrapalhar.';

  @override
  String get advancedDiet2 =>
      'Calorias que entram, calorias que saem – se você gasta mais energia do que consome, você perde peso.';

  @override
  String get advancedDiet3 =>
      'Comer mais proteína ajuda tanto a ganhar músculo quanto a perder peso – ela favorece o crescimento muscular e ajuda você a manter os músculos durante a dieta.';

  @override
  String get advancedDiet4 =>
      'Não exagere na dieta – não se force a seguir uma dieta que você acha que não conseguiria manter a longo prazo.';

  @override
  String get advancedDiet5 =>
      'Se você quer perder peso, pese-se todos os dias mais ou menos no mesmo horário – comer, a hidratação e ir ao banheiro podem mudar seu peso em alguns quilos em poucas horas, sem que você tenha queimado gordura de verdade.';

  @override
  String get advancedDiet6 =>
      'Se você quer perder peso, anote seu peso em algum lugar – de preferência no Excel ou no Planilhas Google, onde dá para calcular médias semanais com facilidade. Se o seu peso não vem caindo nas últimas semanas, tente comer mais frutas e verduras, menos doces, ou correr mais.';

  @override
  String get workoutStreak => 'sequência de treinos';

  @override
  String get streakFreeze => 'Proteção da sequência';

  @override
  String get updateReadyMessage => 'Uma atualização foi baixada.';

  @override
  String get updateRestart => 'Reiniciar';

  @override
  String get updateAvailableTitle => 'Atualização disponível';

  @override
  String get updateAvailableMessage =>
      'Uma nova versão do app está disponível na App Store.';

  @override
  String get updateNow => 'Atualizar';

  @override
  String get updateLater => 'Mais tarde';
}
