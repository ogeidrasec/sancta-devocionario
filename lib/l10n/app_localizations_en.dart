// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Sancta Devocionário Católico';

  @override
  String get loginButton => 'LOG IN';

  @override
  String get createPasswordButton => 'CREATE PASSWORD';

  @override
  String get forgotPasswordButton => 'I forgot my password';

  @override
  String get recoverAccessButton => 'RECOVER ACCESS AND ERASE DATA';

  @override
  String get passwordLabel => 'Enter your password';

  @override
  String get createPasswordLabel => 'Create a password';

  @override
  String get confirmPasswordLabel => 'Confirm password';

  @override
  String get passwordErrorEmpty => 'Please enter your password.';

  @override
  String get passwordErrorIncorrect => 'Incorrect password. Please try again.';

  @override
  String get passwordErrorShort => 'Password must be at least 4 characters.';

  @override
  String get passwordErrorMismatch => 'Passwords do not match.';

  @override
  String get recoverAccessTitle => 'Recover Access';

  @override
  String get recoverAccessWarning =>
      'WARNING: the items marked in the examination, the confession history and the dates will be DELETED from this device, and the password will be removed. Your prayers and novenas are not affected. This cannot be undone. Do you wish to continue?';

  @override
  String get recoverAccessCancel => 'Cancel';

  @override
  String get recoverAccessConfirm => 'Recover';

  @override
  String get lastConfessionLabel => 'Last Confession:';

  @override
  String get notRegistered => 'Not registered';

  @override
  String get planLabel => 'Plan';

  @override
  String get timeAgoToday => 'today';

  @override
  String timeAgoDays(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '1 day',
    );
    return '$_temp0';
  }

  @override
  String timeAgoWeeks(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count weeks',
      one: '1 week',
    );
    return '$_temp0';
  }

  @override
  String timeAgoMonths(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count months',
      one: '1 month',
    );
    return '$_temp0';
  }

  @override
  String timeAgoYears(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count years',
      one: '1 year',
    );
    return '$_temp0';
  }

  @override
  String get timeAgoConnector => ' and ';

  @override
  String get generateGuideButton => 'GENERATE CONFESSION GUIDE';

  @override
  String get nextConfessionLabel => 'Next confession:';

  @override
  String daysAgo(Object days) {
    return '$days days ago';
  }

  @override
  String get today => 'Today';

  @override
  String get yesterday => 'Yesterday';

  @override
  String get settingsTitle => 'Settings';

  @override
  String get reportTitle => 'Confession Guide';

  @override
  String get reportEmpty =>
      'No sins have been selected.\n\nPlease examine your conscience in the categories before generating the guide.';

  @override
  String get reportShareButton => 'SHARE';

  @override
  String get reportCloseButton => 'CLOSE';

  @override
  String get confessButton => 'GO TO CONFESSION';

  @override
  String get confessDialogTitle => 'Confirm Confession';

  @override
  String get confessDialogContent =>
      'Do you wish to mark your confession as completed today? This will clear the current examination.';

  @override
  String get confessDialogCancel => 'Cancel';

  @override
  String get confessDialogConfirm => 'Confirm';

  @override
  String get preparatoryPrayerTitle => 'Preparatory Prayer';

  @override
  String get preparatoryPrayerSubtitle => 'Before Examination';

  @override
  String get preparatoryPrayerContent =>
      'Lord, enlighten me so that I may see my sins, and grant me the grace to truly repent of them and to confess with sincerity. Amen.';

  @override
  String get catOracaoTitle => 'Preparatory Prayer';

  @override
  String get catOracaoDesc => 'Recommended';

  @override
  String get catOracaoSub => 'Recommended';

  @override
  String get catMetodoTitle => 'Confession Method';

  @override
  String get catMetodoDesc => 'How to confess';

  @override
  String get catMetodoSub => 'How to confess';

  @override
  String get catExameDiarioTitle => 'Daily Examination';

  @override
  String get catExameDiarioDesc => 'Daily review (Ignatian)';

  @override
  String get catExameDiarioSub => 'Daily review';

  @override
  String get devotionalTitle => 'Prayers';

  @override
  String get prayersTitle => 'Novenas';

  @override
  String get rosaryTitle => 'Rosary';

  @override
  String get examinationTitle => 'Examination of Conscience';

  @override
  String get examinationMenuTitle => 'Examination';

  @override
  String get moreTitle => 'Garden';

  @override
  String get confessionCardTitle => 'Confession';

  @override
  String get confessionMarkComplete => 'Confirm Confession';

  @override
  String get confessionConfirmTitle => 'Confirm Confession?';

  @override
  String get confessionConfirmMessage =>
      'By confirming, the examination of conscience will be cleared and the date will be recorded.';

  @override
  String get confessionConfirmed => 'Confession registered!';

  @override
  String get rosaryComplete => 'Rosary complete (5 decades)';

  @override
  String get rosaryCompleteNotification => 'Complete Rosary (3+ mysteries)';

  @override
  String get catAntesItem7 =>
      'I received another Sacrament in a state of mortal sin.';

  @override
  String get catMandamentosTitle => '10 Commandments';

  @override
  String get catMandamentosDesc => 'Law of God';

  @override
  String get catMandamentosSub => 'Law of God';

  @override
  String get catMandamentosSub1 => 'I Commandment: Love God above all things';

  @override
  String get catMandamentos1Item1 =>
      'I was negligent in prayer, had voluntary distractions, or went more than a month without praying.';

  @override
  String get catMandamentos1Item2 =>
      'I was ungrateful to God or had spiritual sloth.';

  @override
  String get catMandamentos1Item3 =>
      'I tempted God, exposing myself to danger for my soul, life, or health without a grave cause.';

  @override
  String get catMandamentos1Item4 =>
      'I did not genuflect before the Blessed Sacrament or behaved inappropriately in Church.';

  @override
  String get catMandamentos1Item5 =>
      'I had excessive attachment to things or creatures (animals, idols, money, pleasure, or power).';

  @override
  String get catMandamentos1Item6 =>
      'I committed idolatry, superstition, or attributed undue importance to dreams and fate.';

  @override
  String get catMandamentos1Item7 =>
      'I consulted horoscopes, astrology, palm reading, or practiced spiritism and divination.';

  @override
  String get catMandamentos1Item8 =>
      'I practiced magic, witchcraft, used amulets, or played with Ouija boards.';

  @override
  String get catMandamentos1Item9 =>
      'I committed sacrilege by receiving the Eucharist in mortal sin or treated holy things unworthily.';

  @override
  String get catMandamentos1Item10 =>
      'I doubted the faith, ignored Christian truths, or joined Masonic groups and forbidden societies.';

  @override
  String get catMandamentosSub2 =>
      'II Commandment: Thou shalt not take the name of the Lord thy God in vain';

  @override
  String get catMandamentos2Item1 =>
      'I made profane or disrespectful use of the Name of God, Jesus, the Virgin Mary, or the saints.';

  @override
  String get catMandamentos2Item2 =>
      'I blasphemed against God, the Church, or the saints through words, gestures, or music.';

  @override
  String get catMandamentos2Item3 =>
      'I committed perjury (promising something under oath without the intention of fulfilling it).';

  @override
  String get catMandamentos2Item4 =>
      'I made false or unnecessary oaths, calling God as a witness to a lie.';

  @override
  String get catMandamentos2Item5 =>
      'I cursed myself or others with real intention.';

  @override
  String get catMandamentos2Item6 =>
      'I broke vows or promises made to God or murmured against Divine Providence.';

  @override
  String get catMandamentosSub3 =>
      'III Commandment: Remember to keep holy the Lord\'s Day';

  @override
  String get catMandamentos3Item1 =>
      'I omitted prayer, divine worship, or performed unnecessary servile work on Sunday.';

  @override
  String get catMandamentos3Item2 =>
      'I engaged in unnecessary commerce (buying or selling) on Sundays and Holy Days of Obligation.';

  @override
  String get catMandamentos3Item3 =>
      'I profaned these days with ungodly company, gambling, or excessive drinking.';

  @override
  String get catMandamentos3Item4 =>
      'I missed Mass or arrived seriously late without a sufficient reason.';

  @override
  String get catMandamentosSub4 =>
      'IV Commandment: Honor thy father and thy mother';

  @override
  String get catMandamentos4Item1 =>
      'I disobeyed, offended, or was ungrateful to my parents, provoking them to anger.';

  @override
  String get catMandamentos4Item2 =>
      'I did not help my parents in their needs or wished them some evil.';

  @override
  String get catMandamentos4Item3 =>
      'I was harsh or cruel with my children or delayed their baptism for more than a month.';

  @override
  String get catMandamentos4Item4 =>
      'I neglected the religious instruction of my children or allowed them to grow up in sin.';

  @override
  String get catMandamentos4Item5 =>
      'I treated my spouse without charity, denied the conjugal debt without a just cause, or had unreasonable jealousy.';

  @override
  String get catMandamentos4Item6 =>
      'I disobeyed spiritual superiors (Pope, bishops) or voted for communist/socialist parties.';

  @override
  String get catMandamentos4Item7 =>
      'As an employee, I wasted time at work (internet) or misused the employer\'s property.';

  @override
  String get catMandamentosSub5 => 'V Commandment: Thou shalt not kill';

  @override
  String get catMandamentos5Item1 =>
      'I caused death, physical injury, fought, or had desires for revenge.';

  @override
  String get catMandamentos5Item2 =>
      'I performed, helped, or advised an abortion (aware of the excommunication if consummated).';

  @override
  String get catMandamentos5Item3 =>
      'I had thoughts of suicide, practiced euthanasia, or body mutilation (castration).';

  @override
  String get catMandamentos5Item4 =>
      'I committed excesses in eating or drinking (gluttony and drunkenness) or used drugs.';

  @override
  String get catMandamentos5Item5 =>
      'I practiced vasectomy or tubal ligation (mortal sin requiring a reversal attempt if possible).';

  @override
  String get catMandamentos5Item6 =>
      'I performed artificial insemination, in vitro fertilization, or immoral scientific research.';

  @override
  String get catMandamentos5Item7 =>
      'I took contraceptives (pills, prophylactics) or used natural methods with a contraceptive mentality.';

  @override
  String get catMandamentos5Item8 =>
      'I gave bad example, scandalized my neighbor, or induced others to sin.';

  @override
  String get catMandamentosSub6 =>
      'VI Commandment: Thou shalt not commit adultery';

  @override
  String get catMandamentos6Item1 =>
      'I practiced impurity or immodesty in words, looks, and actions (alone or with others).';

  @override
  String get catMandamentos6Item2 =>
      'I told dirty jokes, used immodest clothing (low-cut, transparent, or tight-fitting clothes).';

  @override
  String get catMandamentos6Item3 =>
      'I watched indecent movies, pornography, or read indecent books and magazines.';

  @override
  String get catMandamentos6Item4 =>
      'I practiced masturbation, fornication (sex before marriage), or adultery.';

  @override
  String get catMandamentos6Item5 =>
      'I engaged in homosexual practices (sodomy) or others contrary to nature.';

  @override
  String get catMandamentos6Item6 =>
      'I practiced the conjugal act in a way unfit for procreation.';

  @override
  String get catMandamentos6Item7 =>
      'I participated in immodest dances or dated without the intention of marrying or without precautions.';

  @override
  String get catMandamentosSub7 => 'VII Commandment: Thou shalt not steal';

  @override
  String get catMandamentos7Item1 =>
      'I committed theft, petty thefts at work, or took money from the family without permission.';

  @override
  String get catMandamentos7Item2 =>
      'I cheated, committed plagiarism, or violated copyrights without a serious cause.';

  @override
  String get catMandamentos7Item3 =>
      'I kept borrowed or lost objects without an attempt to restore them.';

  @override
  String get catMandamentos7Item4 =>
      'I evaded just taxes, accepted bribes, or was dishonest in business.';

  @override
  String get catMandamentos7Item5 =>
      'I did not pay debts at the correct time or paid unjust wages to employees.';

  @override
  String get catMandamentos7Item6 =>
      'I spent money excessively on gambling and betting, depriving the family of necessities.';

  @override
  String get catMandamentosSub8 =>
      'VIII Commandment: Thou shalt not bear false witness against thy neighbor';

  @override
  String get catMandamentos8Item1 =>
      'I lied, used profanity, rudeness, hypocrisy, or exaggeration.';

  @override
  String get catMandamentos8Item2 =>
      'I committed detraction (revealing hidden real faults) or calumny (false defects).';

  @override
  String get catMandamentos8Item3 =>
      'I gossiped, murmured, or rashly judged my neighbor.';

  @override
  String get catMandamentos8Item4 =>
      'I revealed secrets without just cause or refused to restore a tarnished good name.';

  @override
  String get catMandamentos8Item5 =>
      'I was ironic or sarcastic with the aim of hurting my neighbor.';

  @override
  String get catMandamentosSub9 =>
      'IX Commandment: Thou shalt not covet thy neighbor\'s wife';

  @override
  String get catMandamentos9Item1 =>
      'I deliberately delighted in impure thoughts or desires.';

  @override
  String get catMandamentos9Item2 =>
      'I consented to passions or immoral thoughts when they came to mind.';

  @override
  String get catMandamentos9Item3 =>
      'I coveted the wife or husband of another.';

  @override
  String get catMandamentosSub10 =>
      'X Commandment: Thou shalt not covet thy neighbor\'s goods';

  @override
  String get catMandamentos10Item1 =>
      'I envied the goods, successes, or talents of others.';

  @override
  String get catMandamentos10Item2 =>
      'I had greed and limitless desire to possess material goods (avarice).';

  @override
  String get catMandamentos10Item3 =>
      'I desired to enrich myself at any price or desired to commit injustice to obtain goods.';

  @override
  String get catMandamentos10Item4 =>
      'I rejoiced in the misery of others or in the harm of my neighbor.';

  @override
  String get catIgrejaTitle => 'Precepts of the Church';

  @override
  String get catIgrejaDesc => 'Law of the Church';

  @override
  String get catIgrejaSub => 'Law of the Church';

  @override
  String get catIgrejaSub1 => 'Precepts of the Holy Church';

  @override
  String get catIgrejaItem1 =>
      'I did not attend the entire Holy Mass on Sundays and Holy Days of Obligation (Christmas, Circumcision, Epiphany, etc.).';

  @override
  String get catIgrejaItem2 =>
      'I did not fast on Ash Wednesday and Good Friday (if between ages 18 and 60).';

  @override
  String get catIgrejaItem3 =>
      'I did not keep the abstinence from meat on Fridays or did not commute it for another penance.';

  @override
  String get catIgrejaItem4 =>
      'I failed to confess mortal sins at least once a year.';

  @override
  String get catIgrejaItem5 =>
      'I did not receive Holy Communion during the Easter season.';

  @override
  String get catIgrejaItem6 =>
      'I did not contribute to the support of the Church according to my means.';

  @override
  String get catIgrejaItem7 =>
      'I married or helped someone to marry without the Church\'s permission or before a non-Catholic minister.';

  @override
  String get devotionalSubtitle => 'Prayers';

  @override
  String get devotionalComingSoon =>
      'Prayers, Rosary, and Devotions coming soon.';

  @override
  String get comingSoon => 'Coming soon';

  @override
  String get jornadaTitle => 'Confession Journey';

  @override
  String get jornadaHeaderTitle => 'Path of Reconciliation';

  @override
  String get jornadaHeaderSubtitle =>
      'Your spiritual journey of confession and holiness';

  @override
  String get jornadaEmpty =>
      'You have not registered any confession yet. Use the guide to go to confession!';

  @override
  String get jornadaHistoryTitle => 'Confession History';

  @override
  String jornadaHistorySubtitle(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count confessions registered',
      one: '1 confession registered',
    );
    return '$_temp0';
  }

  @override
  String get deleteConfessionTitle => 'Delete Confession';

  @override
  String deleteConfessionContent(Object date) {
    return 'Do you wish to delete the confession from $date?';
  }

  @override
  String get deleteConfessionCancel => 'CANCEL';

  @override
  String get deleteConfessionConfirm => 'DELETE';

  @override
  String get whyConfessTitle => 'Why Confess?';

  @override
  String get whyConfessContent =>
      'Confession is a Sacrament instituted by Jesus Christ to reconcile us with God and with the Church. It is a personal encounter with divine mercy.\n\n**Spiritual Importance:**\nConfession restores the sanctifying grace lost by mortal sin and increases grace in our soul. It strengthens our will against future temptations and gives us peace of conscience.\n\n**Temporal Importance:**\nConfessing our mistakes frees us from the weight of guilt, improves our relationships, and helps us live a more authentic and full life. The humility required to confess makes us better people.';

  @override
  String get psychBenefitsTitle => 'Psychological Benefits';

  @override
  String get psychBenefitsContent =>
      'Scientific studies demonstrate various psychological benefits of confession:\n\n**Stress Reduction:**\nKeeping secrets and feelings of guilt increases cortisol levels. Confessing relieves this emotional burden.\n\n**Improved Mental Health:**\nThe regular practice of examining conscience and confessing promotes self-knowledge and personal growth.\n\n**Overcoming Addictions:**\nAdmitting our mistakes is the first step towards change. Confession creates accountability and motivation to improve.\n\n**Healthier Relationships:**\nHonesty with oneself facilitates more authentic and deeper relationships with others.';

  @override
  String get saintsWordsTitle => 'Words of the Saints';

  @override
  String get saintsWordsContent =>
      '\"He who confesses with tears receives forgiveness with joy.\"\n— St. John Mary Vianney (Curé of Ars)\n\n\"Confession is an act of honesty and courage — an act of entrusting oneself, beyond words, to the merciful Lord.\"\n— Pope Saint John Paul II\n\n\"Through confession, man looks the truth of his sins in the face and takes responsibility for them; thereby, he opens himself anew to God.\"\n— Pope Benedict XVI\n\n\"Oh! How great is the goodness of our Lord! In reality, He forgets our sins after confession.\"\n— St. Faustina Kowalska\n\n\"Confession is not to be judged, but to be forgiven.\"\n— St. Padre Pio of Pietrelcina';

  @override
  String get tipsTitle => 'Tips for the Anxious and Shy';

  @override
  String get tipsContent =>
      'If you feel anxiety or shame about confessing:\n\n1. **Prepare in advance:** Write your sins on a piece of paper. You can bring this paper to the confessional.\n\n2. **Remember: The priest is not a judge:** He is there to forgive and counsel, not to judge you.\n\n3. **The priest has heard it all:** Your sin is probably not unique or exceptional. Nothing will shock him.\n\n4. **Start with the \"easier\" sins:** This can help build courage for the more difficult ones.\n\n5. **Focus on God, not the priest:** You are confessing to Jesus Christ, through the priest.\n\n6. **Trust in mercy:** God already knows all your sins and yet loves you infinitely.\n\n7. **Go frequently:** The more you confess, the easier it becomes. Practice brings comfort.';

  @override
  String get secrecyTitle => 'The Sacramental Seal';

  @override
  String get secrecyContent =>
      'The Seal of Confession is ABSOLUTE and INVIOLABLE.\n\nThe priest is prohibited, under penalty of automatic excommunication, from revealing ANYTHING he has heard in confession. This includes:\n\n• He cannot tell anyone, not even another priest.\n• He cannot use the information in any way.\n• He cannot give hints that he knows something.\n• Not even under torture or threat of death can he break the seal.\n\n**Historical Cases:**\nSeveral martyr priests preferred death over breaking the sacramental seal, such as St. John Nepomucene, martyred in 1393 for refusing to reveal the queen\'s confession.\n\n**Your confession is safe.** Not even God would allow the seal to be broken, protecting this precious Sacrament.';

  @override
  String get priestAttitudeTitle => 'The Attitude of the Priest';

  @override
  String get priestAttitudeContent =>
      'The priest will maintain the same welcoming attitude, no matter the sin.\n\n**Why?**\n• The priest acts \"in Persona Christi\" — representing Christ.\n• Christ welcomed everyone: prostitutes, thieves, murderers.\n• The priest is trained not to show shock or judgment.\n• He knows we are all sinners seeking mercy.\n\n**What the priest thinks:**\nInstead of judging, the priest thinks:\n• \"How can I help this person?\"\n• \"What advice can I give to avoid future falls?\"\n• \"I praise God for the courage of this soul in seeking reconciliation.\"\n\n**Your experience:**\nRegardless of what you confess, you will be received with:\n• Respect and dignity.\n• Compassion and mercy.\n• Guidance and encouragement.\n• Absolution in the name of Jesus Christ.\n\n**Remember:** The priest is there as an instrument of God\'s mercy, not as a judge. His function is to forgive and help, not condemn.';

  @override
  String get searchHint => 'Search sins...';

  @override
  String get noSinsFound => 'No sins found';

  @override
  String get noSinsFoundSearch => 'No sins found\nTry other search terms';

  @override
  String get saveAndReturnButton => 'SAVE AND RETURN';

  @override
  String get configTitle => 'Settings';

  @override
  String get changePasswordTitle => 'Change Password';

  @override
  String get changePasswordDesc => 'Change the app access password';

  @override
  String get changePasswordButton => 'Change Password';

  @override
  String get currentPasswordLabel => 'Current Password';

  @override
  String get newPasswordLabel => 'New Password';

  @override
  String get confirmNewPasswordLabel => 'Confirm New Password';

  @override
  String get changePasswordAction => 'Change';

  @override
  String get passwordSuccessMessage => 'Password changed successfully!';

  @override
  String get recoverAccessDesc =>
      'If you have forgotten your password, you can recover access. WARNING: All data from the current examination will be lost.';

  @override
  String get recoverAccessAction => 'Recover Access';

  @override
  String get clearExamTitle => 'Clear Current Examination';

  @override
  String get clearExamDesc =>
      'Erases all data from the current examination and starts a new one';

  @override
  String get clearExamButton => 'Clear Examination';

  @override
  String get clearExamDialogTitle => 'Clear Current Examination';

  @override
  String get clearExamDialogContent =>
      'Are you sure you want to clear all data from the current examination? This action cannot be undone.';

  @override
  String get clearExamAction => 'Clear';

  @override
  String get clearExamSuccess => 'Examination cleared successfully!';

  @override
  String get fillAllFields => 'Please fill in all fields.';

  @override
  String get currentPasswordIncorrect => 'Current password is incorrect.';

  @override
  String get cancelButton => 'Cancel';

  @override
  String get removeButton => 'Remove';

  @override
  String get planningTitle => 'Plan Confession';

  @override
  String get planningQuestion => 'When do you intend to confess?';

  @override
  String get planningSaveSuccess => 'Next confession date saved!';

  @override
  String planningSelectedDate(Object date) {
    return 'Selected date: $date';
  }

  @override
  String get planLevelTitle => 'Spiritual Level';

  @override
  String planLevelSubtitle(Object level, Object title) {
    return 'Step $level: $title';
  }

  @override
  String get planLevel1Title => 'Beginner';

  @override
  String get planLevel1Desc => 'Morning Prayer, Night Prayer, and 3 Hail Marys';

  @override
  String get planLevel2Title => 'Growth';

  @override
  String get planLevel2Desc => 'Adds the daily Holy Rosary';

  @override
  String get planLevel3Title => 'Fervor';

  @override
  String get planLevel3Desc => 'Adds the Angelus and Spiritual Reading';

  @override
  String get planLevel4Title => 'Union';

  @override
  String get planLevel4Desc => 'Adds Examination of Conscience and Meditation';

  @override
  String get timeMorning => 'Morning';

  @override
  String get timeAfternoon => 'Afternoon';

  @override
  String get timeNight => 'Night';

  @override
  String get timeAnytime => 'During the Day';

  @override
  String get timeNoon => 'Noon';

  @override
  String get otherPrayersSection => 'Other Prayers';

  @override
  String get rosarySection => 'Holy Rosary';

  @override
  String get saintOfTheDay => 'Saint of the Day';

  @override
  String get removeRosaryTitle => 'Remove Rosary?';

  @override
  String removeRosaryContent(String title) {
    return 'Do you want to remove \"$title\" from the history?';
  }

  @override
  String get timePeriodLabel => 'Time Period';

  @override
  String get enableReminderLabel => 'Enable Reminder';

  @override
  String get selectTimeLabel => 'Select Time';

  @override
  String get planSetupTitle => 'Configure Plan';

  @override
  String get planSetupDesc => 'Choose a level to start. You can change later.';

  @override
  String get planSetupButton => 'Update Plan';

  @override
  String get quickPrayerTab => 'Quick Prayer';

  @override
  String get quickPrayerDesc =>
      'Quickly log a prayer you have done without scheduling it.';

  @override
  String get quickPrayerLogButton => 'Log Prayer';

  @override
  String quickPrayerLogged(String title) {
    return 'Prayer $title logged!';
  }

  @override
  String get configNotificationsTitle => 'Notifications';

  @override
  String get configNotificationsDesc =>
      'Manage notification permissions for prayer reminders.';

  @override
  String get configNotificationsButton => 'Request Permission';

  @override
  String get configNotificationsGranted => 'Permissions granted!';

  @override
  String get configNotificationsDenied =>
      'Permissions denied. Check your device settings.';

  @override
  String get reportWarningTitle => 'WARNING: Important Recommendations';

  @override
  String get reportWarningContent =>
      '• Out of respect for the Sacrament and the priest, it is recommended to copy this guide onto paper and not read directly from your phone.\n\n• To avoid distractions, turn off your phone (or put it in airplane mode) during confession.';

  @override
  String get reportGuideTitle => 'CONFESSION GUIDE';

  @override
  String get reportKneelInstruction => 'Upon kneeling, say to the priest:';

  @override
  String get reportBlessMe => '\"Bless me, Father, for I have sinned.\"';

  @override
  String reportLastConfession(Object time) {
    return 'My last Confession was $time ago.';
  }

  @override
  String get reportMySins => 'MY SINS ARE:';

  @override
  String get reportFinishInstruction => 'After listing your sins, say:';

  @override
  String get reportFinalPrayer =>
      '\"I accuse myself of these sins, of all I cannot remember, and of those of my past life. For them I ask pardon of God, and of you, Father, penance and absolution.\"';

  @override
  String get reportActOfContritionTitle =>
      'Act of Contrition (Pray after the priest gives the penance):';

  @override
  String get reportActOfContrition =>
      'O my God, I am heartily sorry for having offended Thee, and I detest all my sins, because I dread the loss of heaven and the pains of hell, but most of all because they offend Thee, my God, Who art all-good and deserving of all my love. I firmly resolve, with the help of Thy grace, to confess my sins, to do penance, and to amend my life. Amen.';

  @override
  String get reportConfessButton => 'GO TO CONFESSION';

  @override
  String get reportConfessSuccess => 'Confession registered successfully!';

  @override
  String reportSinCount(String sin, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count times',
      one: '1 time',
    );
    return '• $sin ($_temp0)';
  }

  @override
  String get backButton => 'BACK';

  @override
  String get nextButton => 'Next';

  @override
  String get finishButton => 'Finish';

  @override
  String get dailyExamTitle => 'Daily Examination';

  @override
  String get dailyExamStep1Title => 'Thanksgiving';

  @override
  String get dailyExamStep1Desc =>
      'Place yourself in the presence of God. Give thanks for all the benefits received today: life, health, family, faith, and even for the difficulties that made you grow.';

  @override
  String get dailyExamStep1Prayer =>
      'Lord, I thank You for Your immense glory and for all the benefits You have granted me today.';

  @override
  String get dailyExamStep2Title => 'Request for Light';

  @override
  String get dailyExamStep2Desc =>
      'Ask the Holy Spirit for the grace to know your sins and to reject them. Ask for light to see your day as God sees it.';

  @override
  String get dailyExamStep2Prayer =>
      'Come, Holy Spirit, fill the hearts of Your faithful and enkindle in them the fire of Your Love.';

  @override
  String get dailyExamStep3Title => 'Examination of the Day';

  @override
  String get dailyExamStep3Desc =>
      'Go through the hours of your day, from waking until now. Examine your thoughts, words, deeds, and omissions. Where did you fail in love for God and neighbor?';

  @override
  String get dailyExamStep3Prayer =>
      'Probe me, O God, and know my heart; test me and know my thoughts.';

  @override
  String get dailyExamStep4Title => 'Contrition';

  @override
  String get dailyExamStep4Desc =>
      'Ask God for forgiveness for the faults committed. Feel sorrow for having offended such a good God. Trust in His infinite mercy.';

  @override
  String get dailyExamStep4Prayer =>
      'My God, because You are so good, I am very sorry for having offended You. Help me to sin no more.';

  @override
  String get dailyExamStep5Title => 'Resolution';

  @override
  String get dailyExamStep5Desc =>
      'Make a firm purpose to correct yourself tomorrow. Think of a specific virtue to practice or a vice to avoid.';

  @override
  String get dailyExamStep5Prayer =>
      'With Your grace, Lord, I firmly propose to avoid sin and do Your will. Amen.';

  @override
  String get dailyExamPrayerLabel => 'PRAYER';

  @override
  String get confessionMethodTitle => 'Confession Method';

  @override
  String get confessionMethodStep1 =>
      'Upon arriving at the confessional, the penitent says:';

  @override
  String get confessionMethodStep2 =>
      'The priest blesses. The penitent continues:';

  @override
  String get confessionMethodStep3 => 'Then the penitent says:';

  @override
  String get confessionMethodStep3Content =>
      '\"My last Confession was...\" (say the approximate date).';

  @override
  String get confessionMethodStep4 =>
      'Then the penitent accuses himself of his sins. (Use the guide generated by the App).\nAfter confessing the sins, the penitent says:';

  @override
  String get confessionMethodStep5 =>
      'The priest gives advice and the penance. After the priest\'s words, the penitent recites the Act of Contrition:';

  @override
  String get confessionMethodOr => '... or ...';

  @override
  String get confessionMethodAltPrayer =>
      '\"My God, because You are infinitely good and lovable, I am very sorry for having offended You. With Your grace, it is my firm purpose not to offend You again. Amen.\"';

  @override
  String get confessionMethodStep6 =>
      'The priest then recites the formula of absolution.';

  @override
  String get catAntesTitle => 'Before Confession';

  @override
  String get catAntesSub => 'Mistakes when confessing';

  @override
  String get catAntesDesc => 'Sins against the Sacrament';

  @override
  String get catAntesSub1 => 'Sins against Confession';

  @override
  String get catAntesItem1 => 'I did not examine my conscience carefully.';

  @override
  String get catAntesItem2 =>
      'I deliberately concealed a mortal sin in confession.';

  @override
  String get catAntesItem3 => 'I confessed without true repentance.';

  @override
  String get catAntesItem4 =>
      'I confessed without a firm purpose of amendment.';

  @override
  String get catAntesItem5 =>
      'I confessed without the intention of fulfilling the penance.';

  @override
  String get catAntesItem6 =>
      'I received Holy Communion in a state of mortal sin after a bad confession.';

  @override
  String get catJornadaTitle => 'Confession Journey';

  @override
  String get catJornadaDesc => 'Confession history';

  @override
  String get catJornadaSub => 'Confession history';

  @override
  String get examinationSubtitle =>
      'Examine your conscience based on the categories below.';

  @override
  String get dataStorageInfo => 'Your data is stored only on your device.';

  @override
  String get preparatoryPrayerSource => '(Parish Manual, 1942, p. 87)';

  @override
  String get catPrayersMain => 'Main Prayers';

  @override
  String get catPrayersDaily => 'Daily Prayers';

  @override
  String get catPrayersSaints => 'Devotions to Saints';

  @override
  String get prayerPaterNosterTitle => 'Pater Noster (Our Father)';

  @override
  String get prayerPaterNosterContent =>
      'Our Father, Who art in heaven, hallowed be Thy name; Thy kingdom come; Thy will be done on earth as it is in heaven. Give us this day our daily bread; and forgive us our trespasses as we forgive those who trespass against us; and lead us not into temptation, but deliver us from evil. Amen.';

  @override
  String get prayerPaterNosterContentLatin =>
      'Pater noster, qui es in caelis, sanctificetur nomen tuum. Adveniat regnum tuum. Fiat voluntas tua, sicut in caelo et in terra. Panem nostrum quotidianum da nobis hodie, et dimitte nobis debita nostra sicut et nos dimittimus debitoribus nostris. Et ne nos inducas in tentationem, sed libera nos a malo. Amen.';

  @override
  String get prayerAnimaChristiTitle => 'Anima Christi';

  @override
  String get prayerAnimaChristiContent =>
      'Soul of Christ, sanctify me.\nBody of Christ, save me.\nBlood of Christ, inebriate me.\nWater from the side of Christ, wash me.\nPassion of Christ, strengthen me.\nO good Jesus, hear me.\nWithin Thy wounds hide me.\nSuffer me not to be separated from Thee.\nFrom the malignant enemy defend me.\nIn the hour of my death call me\nAnd bid me come unto Thee,\nThat with Thy Saints I may praise Thee\nForever and ever. Amen.';

  @override
  String get prayerAnimaChristiContentLatin =>
      'Anima Christi, sanctifica me.\nCorpus Christi, salva me.\nSanguis Christi, inebria me.\nAqua lateris Christi, lava me.\nPassio Christi, conforta me.\nO bone Iesu, exaudi me.\nIntra tua vulnera absconde me.\nNe permittas me separari a te.\nAb hoste maligno defende me.\nIn hora mortis meae voca me.\nEt iube me venire ad te,\nUt cum Sanctis tuis laudem te,\nIn saecula saeculorum. Amen.';

  @override
  String get prayerSpiritualCommunionTitle => 'Spiritualis Communio';

  @override
  String get prayerSpiritualCommunionContent =>
      'My Jesus, I believe that You are present in the Most Holy Sacrament.\nI love You above all things, and I desire to receive You into my soul.\nSince I cannot at this moment receive You sacramentally, come at least spiritually into my heart.\nI embrace You as if You were already there and unite myself wholly to You. Never permit me to be separated from You. Amen.';

  @override
  String get prayerSpiritualCommunionContentLatin =>
      'Credo, mi Iesu, te in Sanctissimo Sacramento praesentem esse.\nAmo te super omnia et desidero te in anima mea recipere.\nCum iam non possim te sacramentaliter sumere, veni saltem spiritualiter in cor meum.\nEt, tamquam iam veneris, unio me totum tibi; ne permitte me unquam a te separari. Amen.';

  @override
  String get prayerSelfOfferingTitle => 'Suscipe (Offering of Self)';

  @override
  String get prayerSelfOfferingContent =>
      'Take, Lord, and receive all my liberty, my memory, my understanding, and my entire will, All I have and call my own. You have given all to me. To you, Lord, I return it. Everything is yours; do with it what you will. Give me only your love and your grace, that is enough for me. Amen.';

  @override
  String get prayerSelfOfferingContentLatin =>
      'Suscipe, Domine, universam meam libertatem. Accipe memoriam, intellectum, atque voluntatem omnem. Quidquid habeo vel possideo mihi largitus es; id tibi totum restituo, ac tuae prorsus voluntati trado gubernandum. Amorem tui solum cum gratia tua mihi dones, et dives sum satis, nec aliud quidquam ultra posco. Amen.';

  @override
  String get prayerAveMariaTitle => 'Ave Maria';

  @override
  String get prayerAveMariaContent =>
      'Hail Mary, full of grace, the Lord is with thee; blessed art thou among women, and blessed is the fruit of thy womb, Jesus. Holy Mary, Mother of God, pray for us sinners, now and at the hour of our death. Amen.';

  @override
  String get prayerAveMariaContentLatin =>
      'Ave Maria, gratia plena, Dominus tecum. Benedicta tu in mulieribus, et benedictus fructus ventris tui, Iesus. Sancta Maria, Mater Dei, ora pro nobis peccatoribus, nunc, et in hora mortis nostrae. Amen.';

  @override
  String get prayerCredoTitle => 'Symbolum Apostolorum (Creed)';

  @override
  String get prayerCredoContent =>
      'I believe in God, the Father Almighty, Creator of heaven and earth; and in Jesus Christ, His only Son, our Lord; who was conceived by the Holy Spirit, born of the Virgin Mary, suffered under Pontius Pilate, was crucified, died and was buried; He descended into hell; on the third day He rose again from the dead; He ascended into heaven, and sits at the right hand of God the Father Almighty; from thence He shall come to judge the living and the dead. I believe in the Holy Spirit, the holy Catholic Church, the communion of saints, the forgiveness of sins, the resurrection of the body, and life everlasting. Amen.';

  @override
  String get prayerCredoContentLatin =>
      'Credo in Deum Patrem omnipotentem, Creatorem caeli et terrae. Et in Iesum Christum, Filium eius unicum, Dominum nostrum, qui conceptus est de Spiritu Sancto, natus ex Maria Virgine, passus sub Pontio Pilato, crucifixus, mortuus, et sepultus, descendit ad inferos, tertia die resurrexit a mortuis, ascendit ad caelos, sedet ad dexteram Dei Patris omnipotentis, inde venturus est iudicare vivos et mortuos. Credo in Spiritum Sanctum, sanctam Ecclesiam catholicam, sanctorum communionem, remissionem peccatorum, carnis resurrectionem, vitam aeternam. Amen.';

  @override
  String get prayerVeniCreatorTitle => 'Veni Sancte Spiritus';

  @override
  String get prayerVeniCreatorContent =>
      'Come, Holy Spirit, fill the hearts of Thy faithful and enkindle in them the fire of Thy love. Send forth Thy Spirit and they shall be created. And Thou shalt renew the face of the earth.\n\nLet us pray: O God, Who didst instruct the hearts of Thy faithful by the light of the Holy Spirit, grant us in the same Spirit to be truly wise and ever to rejoice in His consolation. Through Christ our Lord. Amen.';

  @override
  String get prayerVeniCreatorContentLatin =>
      'Veni, Sancte Spiritus, reple tuorum corda fidelium, et tui amoris in eis ignem accende. Emitte Spiritum tuum et creabuntur. Et renovabis faciem terrae.\n\nOremus: Deus, qui corda fidelium Sancti Spiritus illustratione docuisti: da nobis in eodem Spiritu recta sapere, et de eius semper consolatione gaudere. Per Christum Dominum nostrum. Amen.';

  @override
  String get prayerBeforeWorkTitle => 'Before Work';

  @override
  String get prayerBeforeWorkContent =>
      'I offer You, O my God, the work I am about to begin; deign to bless it. I offer You my will, my intelligence, my memory, my imagination, and my body. Accept, Lord, my thoughts, my words, and my works. All that I do, I wish it to be for Your love and for Your glory. Help me, Lord, to fulfill my duty with perfection and joy. Amen.';

  @override
  String get prayerMorningTitle => 'Morning Prayer';

  @override
  String get prayerMorningContent =>
      'Our Father...\n\nHail Mary...\n\nCreed...\n\nMorning Offering:\nI adore You, my God, and I love You with all my heart. I thank You for having created me, made me a Christian, and preserved me this night. I offer You all the actions of this day; make them all according to Your will and for Your greater glory. Preserve me from sin and from all evil. May Your grace be always with me and with all who are dear to me.\n\nReceive, O Lord, my entire liberty. Receive my memory, my understanding, and all my will. All that I have or possess, You have given me; I give it all back to You and surrender it without reserve, so that Your will may govern all. Give me only Your love and Your grace, and I ask for nothing more, for I shall be rich enough.\n\nConsecration to Our Lady:\nO my Lady and my Mother, I offer myself entirely to you, and as a proof of my devotion, I consecrate to you this day my eyes, my ears, my mouth, my heart, and my whole being. And since I am yours, O incomparable Mother, guard me and defend me as your own possession. Amen.';

  @override
  String get prayerNightTitle => 'Night Prayer';

  @override
  String get prayerNightContent =>
      'Our Father... \n\nHail Mary... \n\nCreed... \n\nThanksgiving: \nI adore You, my God, and I love You with all my heart. I thank You for having created me, made me a Christian, and preserved me this day. Forgive me the faults I have committed today, and if I have done any good, accept it. Guard me during my rest and deliver me from all dangers. May Your grace be always with me and with all who are dear to me. Amen. \n\nBrief examination of conscience. \n\nAct of Contrition: \nMy Jesus, my good Jesus, who died for me on the Cross, forgive my sins, I do not want to sin anymore. Amen. \n\nAct of Faith:\nI firmly believe that there is one God in three really distinct persons: Father, Son, and Holy Spirit, who gives heaven to the good and hell to the wicked forever. I believe that the Son of God became man, suffered and died on the cross to save us, and rose again on the third day. I believe all that the Holy Catholic, Apostolic, Roman Church believes and teaches, because God, infallible truth, has revealed it. And in this belief I wish to live and die.\n\nAct of Hope:\nI hope, my God, with firm confidence, that by the merits of my Lord Jesus Christ You will give me eternal salvation and the graces necessary to obtain it, because You, supremely good and powerful, have promised it to those who faithfully observe Your commandments, as I propose to do with Your help.\n\nAct of Charity:\nI love You, my God, with all my heart and above all things, because You are infinitely good and lovable, and I would rather lose everything than offend You. For love of You, I love my neighbor as myself.';

  @override
  String get prayerStudiesTitle => 'Prayer Before Study';

  @override
  String get prayerStudiesContent =>
      'Ineffable Creator, You who are the true source of light and wisdom, deign to infuse the ray of Your brightness into the darkness of my intellect, removing from me the double darkness in which I was born: sin and ignorance.\n\nYou, who make eloquent the tongues of children, fashion my tongue and pour upon my lips the grace of Your blessing. Give me keenness to understand, capacity to retain, method and facility to learn, subtlety to interpret, and abundant grace to speak.\n\nGive me right beginning, direction in progressing, and perfection in concluding. Amen.\n(St. Thomas Aquinas)';

  @override
  String get prayerMealsTitle => 'Grace Before Meals';

  @override
  String get prayerMealsContent =>
      'Bless us, O Lord, and these Thy gifts, which we are about to receive from Thy bounty, through Christ our Lord. Amen.';

  @override
  String get prayerAngelusTitle => 'The Angelus';

  @override
  String get prayerAngelusContent =>
      '℣. The Angel of the Lord declared unto Mary.\n℟. And she conceived of the Holy Spirit.\n\nHail Mary...\n\n℣. Behold the handmaid of the Lord.\n℟. Be it done unto me according to thy word.\n\nHail Mary...\n\n℣. And the Word was made flesh.\n℟. And dwelt among us.\n\nHail Mary...\n\n℣. Pray for us, O holy Mother of God.\n℟. That we may be made worthy of the promises of Christ.\n\nLet us pray:\nPour forth, we beseech Thee, O Lord, Thy grace into our hearts; that we, to whom the incarnation of Christ, Thy Son, was made known by the message of an angel, may by His Passion and Cross be brought to the glory of His Resurrection, through the same Christ Our Lord. Amen.';

  @override
  String get prayerReginaCaeliTitle => 'Regina Caeli';

  @override
  String get prayerReginaCaeliContent =>
      '℣. Queen of Heaven, rejoice, alleluia.\n℟. For He whom you did merit to bear, alleluia.\n℣. Has risen, as he said, alleluia.\n℟. Pray for us to God, alleluia.\n\n℣. Rejoice and be glad, O Virgin Mary, alleluia.\n℟. For the Lord has truly risen, alleluia.\n\nLet us pray:\nO God, who gave joy to the world through the resurrection of Thy Son, our Lord Jesus Christ, grant we beseech Thee, that through the intercession of the Virgin Mary, His Mother, we may obtain the joys of everlasting life. Through the same Christ our Lord. Amen.';

  @override
  String get prayerGuardianAngelTitle => 'Guardian Angel Prayer';

  @override
  String get prayerGuardianAngelContent =>
      'Angel of God, my guardian dear, to whom God\'s love commits me here, ever this day be at my side, to light and guard, to rule and guide. Amen.';

  @override
  String get prayerGuardianAngelContentLatin =>
      'Angele Dei, qui custos es mei, me, tibi commissum pietate superna, illumina, custodi, rege et guberna. Amen.';

  @override
  String get prayerStJosephTitle => 'Prayer to St. Joseph';

  @override
  String get prayerStJosephContent =>
      'To you, O blessed Joseph, do we come in our tribulation, and having implored the help of your most holy Spouse, we confidently invoke your patronage also.\n\nThrough that charity which bound you to the Immaculate Virgin Mother of God and through the paternal love with which you embraced the Child Jesus, we humbly beg you graciously to regard the inheritance which Jesus Christ has purchased by his Blood, and with your power and strength to aid us in our necessities.\n\nO most watchful guardian of the Holy Family, defend the chosen children of Jesus Christ; O most loving father, ward off from us every contagion of error and corrupting influence; O our most mighty protector, be kind to us and from heaven assist us in our struggle with the power of darkness.\n\nAs once you rescued the Child Jesus from deadly peril, so now protect God\'s Holy Church from the snares of the enemy and from all adversity; shield, too, each one of us by your constant protection, so that, supported by your example and your aid, we may be able to live piously, to die in holiness, and to obtain eternal happiness in heaven. Amen.';

  @override
  String get prayerStThereseTitle => 'Prayer to St. Therese';

  @override
  String get prayerStThereseContent =>
      'O Little Therese of the Child Jesus, model of humility, confidence and love! From the heights of heaven, shower upon us these roses that you carry in your arms: the rose of humility, so that we may overcome our pride and accept the yoke of the Gospel; the rose of confidence, so that we may abandon ourselves to the will of God; the rose of love, so that, opening our souls without measure to grace, we may fulfill the only end for which God created us: To love Him and to make Him loved.\n\nYou who said: \"I will spend my heaven doing good on earth\", help me in my distress and succor me in this necessity. Amen.';

  @override
  String get prayerGuadalupeTitle => 'Prayer to Our Lady of Guadalupe';

  @override
  String get prayerGuadalupeContent =>
      'O Our Lady of Guadalupe, Mystical Rose, make intercession for Holy Church, protect the Sovereign Pontiff, and help all those who invoke thee in their necessities.\n\nAnd since thou art the ever Virgin Mary and Mother of the true God, obtain for us from thy most holy Son the grace of keeping our faith, sweet hope in the midst of the bitterness of life, burning charity, and the precious gift of final perseverance. Amen.\n(Pope Saint Pius X)';

  @override
  String get prayerCarloAcutisTitle => 'Prayer to Blessed Carlo Acutis';

  @override
  String get prayerCarloAcutisContent =>
      'Lord God, who filled the heart of young Saint Carlo Acutis with Your graces, kindling in him an ardent love for the Most Holy Eucharist and a tender filial devotion to the Virgin Mary, grant us the grace to imitate his example.\n\nThrough his intercession, teach us to seek Your Kingdom first, to approach the sacraments of Confession and Holy Communion with purity of soul, and to use the goods of this world solely for Your greater glory and the relief of the poor and needy.\n\nSaint Carlo Acutis, pray for us, that we may live ever united to Jesus and attain eternal life. Amen.';

  @override
  String get temptationFightTitle => 'Fight Against Temptation';

  @override
  String get temptationFightDesc => 'Prayers and help in times of temptation';

  @override
  String get temptationStep1Title => 'Recognize the Temptation';

  @override
  String get temptationStep1Desc =>
      'Temptation is a real danger to the soul. Recognize it immediately and do not dialogue with it. The devil is cunning and uses hesitation to overcome us.';

  @override
  String get temptationStep1Prayer =>
      '\"Watch and pray that you may not enter into temptation.\" (Mt 26:41)';

  @override
  String get temptationStep2Title => 'Ejaculatory Prayers';

  @override
  String get temptationStep2Desc =>
      'Short and powerful prayers for moments of temptation. Repeat them with fervor until you feel the temptation subside.';

  @override
  String get temptationStep2Prayer =>
      '• Jesus and Mary, I love you, save souls.\n• My Jesus, mercy!\n• Jesus, meek and humble of heart, make our hearts like unto Thine.\n• Refuge of Sinners, pray for us.';

  @override
  String get temptationStep3Title => 'St. Michael the Archangel';

  @override
  String get temptationStep3Desc =>
      'The Prince of the Heavenly Host is our defender against the snares of the devil. Invoke him with confidence!';

  @override
  String get temptationStep3Prayer =>
      'St. Michael the Archangel, defend us in battle, be our protection against the wickedness and snares of the devil. May God rebuke him we humbly pray; and do thou, O Prince of the Heavenly host, by the power of God, cast into hell Satan and all the evil spirits who prowl about the world seeking the ruin of souls. Amen.';

  @override
  String get temptationStep4Title => 'The Memorare';

  @override
  String get temptationStep4Desc =>
      'The Virgin Mary never abandons those who have recourse to Her. Trust in her maternal intercession.';

  @override
  String get temptationStep4Prayer =>
      'Remember, O most gracious Virgin Mary, that never was it known that anyone who fled to thy protection, implored thy help, or sought thy intercession was left unaided. Inspired by this confidence, I fly unto thee, O Virgin of virgins, my Mother; to thee do I come, before thee I stand, sinful and sorrowful. O Mother of the Word Incarnate, despise not my petitions, but in thy mercy hear and answer me. Amen.';

  @override
  String get temptationStep5Title => 'Flight is Victory';

  @override
  String get temptationStep5Desc =>
      'In temptation against purity, victory consists in flight. Do not fight hand-to-hand with temptation – flee from it! The saints conquered by fleeing, not by confronting.';

  @override
  String get temptationStep5Prayer =>
      '\"Flee from immorality.\" (1 Cor 6:18)\n\n\"He that loveth danger shall perish in it.\" (Sir 3:27)';

  @override
  String get temptationStep6Title => 'Change the Environment';

  @override
  String get temptationStep6Desc =>
      'Practical tips to flee temptation:\n\n• Change your thoughts: occupy your mind with something neutral\n• Change your location: leave the tempting environment\n• Do a task: manual work, exercise, reading\n• Seek company: do not stay alone\n• Turn off devices: distance yourself from the occasion';

  @override
  String get temptationStep6Prayer =>
      'Lord, give me the wisdom to flee from occasions of sin and the strength to withdraw from danger.';

  @override
  String get temptationStep7Title => 'Break the Siege';

  @override
  String get temptationStep7Desc =>
      'Aspirations for when discouragement attacks. Do not give up! God allows temptation to strengthen us, not to bring us down.';

  @override
  String get temptationStep7Prayer =>
      '• Lord, I believe! Help my unbelief.\n• Most Holy Mother, do not abandon me!\n• Sacred Heart of Jesus, I trust in You!\n• St. Joseph, guardian of purity, pray for us!';

  @override
  String get temptationStep8Title => 'Resolution and Consecration';

  @override
  String get temptationStep8Desc =>
      'Renew your purpose of fidelity to God. Consecrate yourself to the protection of Our Lady.';

  @override
  String get temptationStep8Prayer =>
      'O my Lady and my Mother, I offer myself entirely to you, and as a proof of my devotion, I consecrate to you this day my eyes, my ears, my mouth, my heart, and my whole being. And since I am yours, O incomparable Mother, guard me and defend me as your own possession. Amen.';

  @override
  String get joyful1Title => '1st Mystery: The Annunciation';

  @override
  String get joyful1Short =>
      'We ask, through this mystery and through the intercession of Mary, a profound humility of heart.';

  @override
  String get joyful1Full =>
      'We offer Thee, O Lord Jesus, this first decade in honor of Thine Incarnation in the womb of Mary; and we ask of Thee, through this mystery and through her intercession, a profound humility of heart. Amen.';

  @override
  String get joyful2Title => '2nd Mystery: The Visitation';

  @override
  String get joyful2Short =>
      'We ask, through this mystery and through the intercession of Mary, perfect charity toward our neighbor.';

  @override
  String get joyful2Full =>
      'We offer Thee, O Lord Jesus, this second decade in honor of the Visitation of Thy Most Holy Mother to her cousin Saint Elizabeth and the sanctification of Saint John the Baptist; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, perfect charity toward our neighbor. Amen.';

  @override
  String get joyful3Title => '3rd Mystery: The Nativity';

  @override
  String get joyful3Short =>
      'We ask, through this mystery and through the intercession of Mary, detachment from material goods and love of poverty.';

  @override
  String get joyful3Full =>
      'We offer Thee, O Lord Jesus, this third decade in honor of Thy Nativity in the stable of Bethlehem; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, detachment from earthly goods, detachment from ourselves, and love of poverty and of the poor. Amen.';

  @override
  String get joyful4Title => '4th Mystery: The Presentation';

  @override
  String get joyful4Short =>
      'We ask, through this mystery and through the intercession of Mary, great purity and perfect obedience.';

  @override
  String get joyful4Full =>
      'We offer Thee, O Lord Jesus, this fourth decade in honor of Thy Presentation in the Temple and the Purification of Mary; and we ask of Thee, through this mystery and through her intercession, great purity of body and soul and perfect obedience to the holy will of God. Amen.';

  @override
  String get joyful5Title => '5th Mystery: The Finding in the Temple';

  @override
  String get joyful5Short =>
      'We ask, through this mystery and through the intercession of Mary, true wisdom and conversion of life.';

  @override
  String get joyful5Full =>
      'We offer Thee, O Lord Jesus, this fifth decade in honor of Thy Finding in the Temple by Mary; and we ask of Thee, through this mystery and through her intercession, true wisdom, the conversion of our life, and that of all sinners. Amen.';

  @override
  String get sorrowful1Title => '1st Mystery: The Agony in the Garden';

  @override
  String get sorrowful1Short =>
      'We ask, through this mystery and through the intercession of Mary, contrition for our sins and conformity to the will of God.';

  @override
  String get sorrowful1Full =>
      'We offer Thee, O Lord Jesus, this first decade of the Sorrowful Mysteries in honor of Thy mortal Agony in the Garden of Olives; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, contrition for our sins and perfect conformity to Thy holy will. Amen.';

  @override
  String get sorrowful2Title => '2nd Mystery: The Scourging at the Pillar';

  @override
  String get sorrowful2Short =>
      'We ask, through this mystery and through the intercession of Mary, mortification of our senses and perfect chastity.';

  @override
  String get sorrowful2Full =>
      'We offer Thee, O Lord Jesus, this second decade of the Sorrowful Mysteries in honor of Thy cruel Scourging; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, the mortification of our senses and perfect chastity. Amen.';

  @override
  String get sorrowful3Title => '3rd Mystery: The Crowning with Thorns';

  @override
  String get sorrowful3Short =>
      'We ask, through this mystery and through the intercession of Mary, contempt for the world and detachment from vanities.';

  @override
  String get sorrowful3Full =>
      'We offer Thee, O Lord Jesus, this third decade of the Sorrowful Mysteries in honor of Thy Crowning with Thorns; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, contempt for the world and detachment from honors and vanities. Amen.';

  @override
  String get sorrowful4Title => '4th Mystery: The Carrying of the Cross';

  @override
  String get sorrowful4Short =>
      'We ask, through this mystery and through the intercession of Mary, great patience in carrying our cross.';

  @override
  String get sorrowful4Full =>
      'We offer Thee, O Lord Jesus, this fourth decade of the Sorrowful Mysteries in honor of the carrying of Thy heavy Cross; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, great patience to carry our cross after Thine example all the days of our life. Amen.';

  @override
  String get sorrowful5Title => '5th Mystery: The Crucifixion and Death';

  @override
  String get sorrowful5Short =>
      'We ask, through this mystery and through the intercession of Mary, the conversion of sinners and final perseverance.';

  @override
  String get sorrowful5Full =>
      'We offer Thee, O Lord Jesus, this fifth decade of the Sorrowful Mysteries in honor of Thy Crucifixion and sorrowful death on Calvary; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, the conversion of sinners, our final perseverance, and the relief of the souls in Purgatory. Amen.';

  @override
  String get glorious1Title => '1st Mystery: The Resurrection';

  @override
  String get glorious1Short =>
      'We ask, through this mystery and through the intercession of Mary, a lively faith.';

  @override
  String get glorious1Full =>
      'We offer Thee, O Lord Jesus, this first decade of the Glorious Mysteries in honor of Thy glorious Resurrection; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, a lively faith. Amen.';

  @override
  String get glorious2Title => '2nd Mystery: The Ascension';

  @override
  String get glorious2Short =>
      'We ask, through this mystery and through the intercession of Mary, a firm desire for Heaven and great trust in God.';

  @override
  String get glorious2Full =>
      'We offer Thee, O Lord Jesus, this second decade of the Glorious Mysteries in honor of Thy glorious Ascension into Heaven; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, a firm desire for Heaven and great trust in Thee. Amen.';

  @override
  String get glorious3Title => '3rd Mystery: The Descent of the Holy Spirit';

  @override
  String get glorious3Short =>
      'We ask, through this mystery and through the intercession of Mary, the descent of the Holy Spirit and divine charity.';

  @override
  String get glorious3Full =>
      'We offer Thee, O Lord Jesus, this third decade of the Glorious Mysteries in honor of the mystery of Pentecost; and we ask of Thee, through this mystery and through the intercession of Thy Most Holy Mother, the descent of the Holy Spirit into our souls and the gift of true divine charity. Amen.';

  @override
  String get glorious4Title => '4th Mystery: The Assumption';

  @override
  String get glorious4Short =>
      'We ask, through this mystery and through the intercession of Mary, perfect union with her and tender devotion to so good a Mother.';

  @override
  String get glorious4Full =>
      'We offer Thee, O Lord Jesus, this fourth decade of the Glorious Mysteries in honor of the glorious Assumption of Thy Most Holy Mother into Heaven; and we ask of Thee, through this mystery and through her intercession, a perfect union with her and tender devotion to so good a Mother. Amen.';

  @override
  String get glorious5Title => '5th Mystery: The Coronation';

  @override
  String get glorious5Short =>
      'We ask, through this mystery and through the intercession of Mary, perseverance in grace and the crown of eternal glory.';

  @override
  String get glorious5Full =>
      'We offer Thee, O Lord Jesus, this fifth decade of the Glorious Mysteries in honor of the Coronation of Thy Most Holy Mother in Heaven; and we ask of Thee, through this mystery and through her intercession, perseverance in grace and the crown of eternal glory. Amen.';

  @override
  String get luminous1Title => '1st Mystery: The Baptism in the Jordan';

  @override
  String get luminous1Short =>
      'Jesus is baptized by John in the River Jordan. The heavens open, the Holy Spirit descends like a dove, and the Father declares: \"This is my beloved Son.\"';

  @override
  String get luminous1Full =>
      'Then cometh Jesus from Galilee to the Jordan, unto John, to be baptized by him. But John stayed him, saying: \"I ought to be baptized by thee, and comest thou to me?\" And Jesus answering, said to him: \"Suffer it to be so now. For so it becometh us to fulfill all justice.\" Then he suffered him. And Jesus being baptized, forthwith came out of the water: and lo, the heavens were opened to him: and he saw the Spirit of God descending as a dove, and coming upon him. And a voice came from the heavens, saying: \"This is my beloved Son, in whom I am well pleased.\" In this mystery, we contemplate the humility of Jesus, who did not need baptism, yet willed to sanctify the waters and give us an example. It is also the epiphany of the Most Holy Trinity: the Father who speaks, the Son who is baptized, and the Holy Spirit who descends.';

  @override
  String get luminous2Title => '2nd Mystery: The Wedding at Cana';

  @override
  String get luminous2Short =>
      'At the wedding in Cana, Jesus performs His first miracle, turning water into wine, through the intercession of His Mother Mary.';

  @override
  String get luminous2Full =>
      'And the third day, there was a marriage in Cana of Galilee: and the mother of Jesus was there. And Jesus also was invited, and his disciples, to the marriage. And the wine failing, the mother of Jesus saith to him: \"They have no wine.\" And Jesus saith to her: \"Woman, what is that to me and to thee? my hour is not yet come.\" His mother saith to the waiters: \"Whatsoever he shall say to you, do ye.\" Now there were set there six waterpots of stone, according to the manner of the purifying of the Jews, containing two or three measures apiece. Jesus saith to them: \"Fill the waterpots with water.\" And they filled them up to the brim. And Jesus saith to them: \"Draw out now, and carry to the chief steward of the feast.\" And they carried it. And when the chief steward had tasted the water made wine, and knew not whence it was, but the waiters knew who had drawn the water; the chief steward calleth the bridegroom, and saith to him: \"Every man at first setteth forth good wine, and when men have well drunk, then that which is worse. But thou hast kept the good wine until now.\" This beginning of miracles did Jesus in Cana of Galilee; and manifested his glory, and his disciples believed in him.';

  @override
  String get luminous3Title => '3rd Mystery: The Proclamation of the Kingdom';

  @override
  String get luminous3Short =>
      'Jesus travels through Galilee preaching the Gospel and calling for conversion: \"The kingdom of God is at hand: repent, and believe the gospel.\"';

  @override
  String get luminous3Full =>
      'And after that John was delivered up, Jesus came into Galilee, preaching the gospel of the kingdom of God, and saying: \"The time is accomplished, and the kingdom of God is at hand: repent, and believe the gospel.\" And Jesus went about all Galilee, teaching in their synagogues, and preaching the gospel of the kingdom: and healing all manner of sickness and every infirmity, among the people. And his fame went throughout all Syria, and they presented to him all sick people that were taken with divers diseases and torments, and such as were possessed by devils, and lunatics, and those that had palsy, and he cured them: and much people followed him from Galilee, and from Decapolis, and from Jerusalem, and from Judea, and from beyond the Jordan. And seeing the multitudes, he went up into a mountain, and when he was set down, his disciples came unto him. And opening his mouth, he taught them, saying: \"Blessed are the poor in spirit: for theirs is the kingdom of heaven. Blessed are they that mourn: for they shall be comforted.\"';

  @override
  String get luminous4Title => '4th Mystery: The Transfiguration';

  @override
  String get luminous4Short =>
      'On Mount Tabor, Jesus is transfigured before Peter, James, and John. His face shines like the sun and His garments become white as light.';

  @override
  String get luminous4Full =>
      'And after six days Jesus taketh with him Peter and James and John, and leadeth them up into an high mountain apart by themselves, and was transfigured before them. And his garments became shining and exceeding white as snow, so as no fuller upon earth can make white. And there appeared to them Elias with Moses; and they were talking with Jesus. And Peter answering, said to Jesus: \"Rabbi, it is good for us to be here: and let us make three tabernacles, one for thee, and one for Moses, and one for Elias.\" For he knew not what he said: for they were struck with fear. And there was a cloud overshadowing them: and a voice came out of the cloud, saying: \"This is my most beloved son; hear ye him.\" And immediately looking about, they saw no man any more, but Jesus only with them. And as they came down from the mountain, he charged them not to tell any man what things they had seen, till the Son of man shall be risen again from the dead.';

  @override
  String get luminous5Title => '5th Mystery: The Institution of the Eucharist';

  @override
  String get luminous5Short =>
      'At the Last Supper, Jesus institutes the Eucharist, giving us His Body and Blood: \"This is my Body. Do this in memory of me.\"';

  @override
  String get luminous5Full =>
      'Now on the first day of the unleavened bread, when they sacrificed the pasch, the disciples say to him: \"Whither wilt thou that we go, and prepare for thee to eat the pasch?\" And whilst they were eating, Jesus took bread; and blessing, broke, and gave to them, and said: \"Take ye. This is my body.\" And having taken the chalice, giving thanks, he gave it to them. And they all drank of it. And he said to them: \"This is my blood of the new testament, which shall be shed for many. Amen I say to you, that I will drink no more of the fruit of the vine, until that day when I shall drink it new in the kingdom of God.\" Before the festival day of the pasch, Jesus knowing that his hour was come, that he should pass out of this world to the Father: having loved his own who were in the world, he loved them unto the end. This is the greatest gift: Jesus remains with us in the Eucharist until the end of time.';

  @override
  String get prayerGloriaTitle => 'Gloria Patri (Glory Be)';

  @override
  String get prayerGloriaContent =>
      'Glory be to the Father, and to the Son, and to the Holy Spirit. As it was in the beginning, is now, and ever shall be, world without end. Amen.';

  @override
  String get prayerGloriaContentLatin =>
      'Gloria Patri, et Filio, et Spiritui Sancto. Sicut erat in principio, et nunc, et semper, et in saecula saeculorum. Amen.';

  @override
  String get prayerSalveTitle => 'Salve Regina (Hail Holy Queen)';

  @override
  String get prayerSalveContent =>
      'Hail, holy Queen, Mother of mercy, our life, our sweetness, and our hope. To thee do we cry, poor banished children of Eve. To thee do we send up our sighs, mourning and weeping in this valley of tears. Turn then, most gracious Advocate, thine eyes of mercy toward us. And after this our exile, show unto us the blessed fruit of thy womb, Jesus. O clement, O loving, O sweet Virgin Mary.\n\n℣. Pray for us, O holy Mother of God,\n℟. that we may be made worthy of the promises of Christ. Amen.';

  @override
  String get prayerSalveContentLatin =>
      'Infinitas gratias tibi agimus, suprema Regina, pro beneficiis quae quotidie ex manibus tuis liberalibus accipimus. Dignare nunc et in aeternum nos sub potenti tuo patrocinio suscipere, et tibi gratias agentes, te Salve Regina salutamus.\n\nSalve, Regina, mater misericordiae, vita, dulcedo, et spes nostra, salve. Ad te clamamus, exsules filii Hevae. Ad te suspiramus, gementes et flentes in hac lacrimarum valle. Eia, ergo, advocata nostra, illos tuos misericordes oculos ad nos converte. Et Iesum, benedictum fructum ventris tui, nobis post hoc exsilium ostende. O clemens, O pia, O dulcis Virgo Maria.\n\n℣. Ora pro nobis, sancta Dei Genetrix.\n℟. Ut digni efficiamur promissionibus Christi. Amen.';

  @override
  String get prayerFatimaTitle => 'Fatima Prayer';

  @override
  String get prayerFatimaContent =>
      'O my Jesus, forgive us our sins, save us from the fires of hell, lead all souls to Heaven, especially those most in need of Thy mercy.';

  @override
  String get prayerMariaImaculadaTitle => 'Prayer Before Sleep';

  @override
  String get prayerMariaImaculadaContent =>
      'O Mary conceived without sin, deliver us this night from every mortal and venial sin, and from every imperfection. Amen.';

  @override
  String get prayerMariaImaculadaContentLatin =>
      'O Maria, sine labe concepta, libera nos hac nocte ab omni peccato mortali, veniali et ab omni imperfectione. Amen.';

  @override
  String get prayerMariaImaculadaMorningTitle => 'Morning Prayer to Mary';

  @override
  String get prayerMariaImaculadaMorningContent =>
      'O Mary conceived without sin, deliver us this day from every mortal and venial sin, and from every imperfection. Amen.';

  @override
  String get prayerMariaImaculadaMorningContentLatin =>
      'O Maria, sine labe concepta, libera nos hoc die ab omni peccato mortali, veniali et ab omni imperfectione. Amen.';

  @override
  String get prayerSignCrossTitle => 'Sign of the Cross';

  @override
  String get prayerSignCrossContent =>
      'In the name of the Father, and of the Son, and of the Holy Spirit. Amen.';

  @override
  String get prayerSignCrossContentLatin =>
      'In nomine Patris, et Filii, et Spiritus Sancti. Amen.';

  @override
  String get prayerOfferingTitle => 'Offering of the Rosary';

  @override
  String get prayerOfferingContent =>
      'Divine Jesus, I offer You this Rosary that I am about to pray, contemplating the mysteries of our Redemption. Grant me, through the intercession of Mary, Your Most Holy Mother, to whom I address myself, the virtues necessary to pray it well and the grace to gain the indulgences of this holy devotion.';

  @override
  String get rosaryBeadOurFather => 'Our Father';

  @override
  String get rosaryBeadHailMary => 'Hail Mary';

  @override
  String get rosaryBeadGlory => 'Glory Be';

  @override
  String get rosaryBeadFatima => 'Fatima Prayer';

  @override
  String get rosaryBeadCreed => 'Creed';

  @override
  String get rosaryBeadSignCross => 'Sign of the Cross';

  @override
  String get rosaryBeadSalveRegina => 'Hail Holy Queen';

  @override
  String get rosaryBeadOffering => 'Offering';

  @override
  String get mysteryJoyfulTitle => 'Joyful Mysteries';

  @override
  String get mysteryJoyfulDays => 'Monday and Thursday';

  @override
  String get mysterySorrowfulTitle => 'Sorrowful Mysteries';

  @override
  String get mysterySorrowfulDays => 'Tuesday and Friday';

  @override
  String get mysteryGloriousTitle => 'Glorious Mysteries';

  @override
  String get mysteryGloriousDays => 'Wednesday, Saturday and Sunday';

  @override
  String get mysteryLuminousTitle => 'Luminous Mysteries';

  @override
  String get mysteryLuminousDays => 'Thursday';

  @override
  String get temptationPrayerLabel => 'PRAYER';

  @override
  String get rosaryNextBead => 'Next';

  @override
  String get rosaryPrevBead => 'Previous';

  @override
  String get rosaryHailMaryFaith => 'Hail Mary (for Faith)';

  @override
  String get rosaryHailMaryHope => 'Hail Mary (for Hope)';

  @override
  String get rosaryHailMaryCharity => 'Hail Mary (for Charity)';

  @override
  String get rosaryMeditationTitle => 'Meditation';

  @override
  String get rosaryMeditationResume => 'Summary';

  @override
  String get rosaryMeditationComplete => 'Full Reading';

  @override
  String get catJaculatoriasTitle => 'Ejaculatory Prayers';

  @override
  String get catJaculatoriasDesc => 'Short and fervent prayers';

  @override
  String get jaculatoriaSacredHeartTitle => 'Sacred Heart of Jesus';

  @override
  String get jaculatoriaSacredHeartContent =>
      'Sacred Heart of Jesus, I trust in You!';

  @override
  String get jaculatoriaMeekHeartTitle => 'Meek and Humble Heart';

  @override
  String get jaculatoriaMeekHeartContent =>
      'Jesus, meek and humble of heart, make our hearts like unto Thine.';

  @override
  String get jaculatoriaMarySalvationTitle => 'Sweet Heart of Mary';

  @override
  String get jaculatoriaMarySalvationContent =>
      'Sweet Heart of Mary, be my salvation.';

  @override
  String get jaculatoriaHolyFamilyTitle => 'Holy Family';

  @override
  String get jaculatoriaHolyFamilyContent =>
      'Jesus, Mary and Joseph, I give you my heart and my soul.';

  @override
  String get jaculatoriaImmaculateConceptionTitle => 'Immaculate Conception';

  @override
  String get jaculatoriaImmaculateConceptionContent =>
      'O Mary, conceived without sin, pray for us who have recourse to thee.';

  @override
  String get jaculatoriaMercyTitle => 'Divine Mercy';

  @override
  String get jaculatoriaMercyContent => 'My Jesus, mercy!';

  @override
  String get catLitaniesTitle => 'Litanies';

  @override
  String get litanyLorettoTitle => 'Litany of Loreto';

  @override
  String get litanyLorettoContent =>
      'Lord, have mercy.\nChrist, have mercy.\nLord, have mercy.\n\nChrist, hear us.\nChrist, graciously hear us.\n\nGod the Father of heaven, have mercy on us.\nGod the Son, Redeemer of the world, have mercy on us.\nGod the Holy Spirit, have mercy on us.\nHoly Trinity, one God, have mercy on us.\n\nHoly Mary, pray for us.\nHoly Mother of God, pray for us.\nHoly Virgin of virgins, pray for us.\nMother of Christ, pray for us.\nMother of the Church, pray for us.\nMother of divine grace, pray for us.\nMother most pure, pray for us.\nMother most chaste, pray for us.\nMother inviolate, pray for us.\nMother undefiled, pray for us.\nMother most amiable, pray for us.\nMother most admirable, pray for us.\nMother of good counsel, pray for us.\nMother of our Creator, pray for us.\nMother of our Savior, pray for us.\nMother of mercy, pray for us.\nVirgin most prudent, pray for us.\nVirgin most venerable, pray for us.\nVirgin most renowned, pray for us.\nVirgin most powerful, pray for us.\nVirgin most merciful, pray for us.\nVirgin most faithful, pray for us.\nMirror of justice, pray for us.\nSeat of wisdom, pray for us.\nCause of our joy, pray for us.\nSpiritual vessel, pray for us.\nVessel of honor, pray for us.\nSingular vessel of devotion, pray for us.\nMystical rose, pray for us.\nTower of David, pray for us.\nTower of ivory, pray for us.\nHouse of gold, pray for us.\nArk of the covenant, pray for us.\nGate of heaven, pray for us.\nMorning star, pray for us.\nHealth of the sick, pray for us.\nRefuge of sinners, pray for us.\nComforter of the afflicted, pray for us.\nHelp of Christians, pray for us.\nQueen of Angels, pray for us.\nQueen of Patriarchs, pray for us.\nQueen of Prophets, pray for us.\nQueen of Apostles, pray for us.\nQueen of Martyrs, pray for us.\nQueen of Confessors, pray for us.\nQueen of Virgins, pray for us.\nQueen of all Saints, pray for us.\nQueen conceived without original sin, pray for us.\nQueen assumed into heaven, pray for us.\nQueen of the most holy Rosary, pray for us.\nQueen of families, pray for us.\nQueen of peace, pray for us.\n\nLamb of God, who takest away the sins of the world, spare us, O Lord.\nLamb of God, who takest away the sins of the world, graciously hear us, O Lord.\nLamb of God, who takest away the sins of the world, have mercy on us.\n\n℣. Pray for us, O holy Mother of God.\n℟. That we may be made worthy of the promises of Christ.\n\nLet us pray:\nGrant, we beseech Thee, O Lord God, that we, Thy servants, may enjoy perpetual health of mind and body; and by the glorious intercession of the blessed Mary, ever Virgin, be delivered from present sorrow, and obtain eternal joy. Through Christ our Lord. Amen.';

  @override
  String get litanySacredHeartTitle => 'Litany of the Sacred Heart';

  @override
  String get litanySacredHeartContent =>
      'Lord, have mercy.\nChrist, have mercy.\nLord, have mercy.\n\nChrist, hear us.\nChrist, graciously hear us.\n\nGod the Father of Heaven, have mercy on us.\nGod the Son, Redeemer of the world, have mercy on us.\nGod the Holy Spirit, have mercy on us.\nHoly Trinity, One God, have mercy on us.\n\nHeart of Jesus, Son of the Eternal Father, have mercy on us.\nHeart of Jesus, formed by the Holy Spirit in the womb of the Virgin Mother, have mercy on us.\nHeart of Jesus, substantially united to the Word of God, have mercy on us.\nHeart of Jesus, of Infinite Majesty, have mercy on us.\nHeart of Jesus, Holy Temple of God, have mercy on us.\nHeart of Jesus, Tabernacle of the Most High, have mercy on us.\nHeart of Jesus, House of God and Gate of Heaven, have mercy on us.\nHeart of Jesus, burning furnace of charity, have mercy on us.\nHeart of Jesus, vessel of justice and love, have mercy on us.\nHeart of Jesus, full of goodness and love, have mercy on us.\nHeart of Jesus, abyss of all virtues, have mercy on us.\nHeart of Jesus, most worthy of all praise, have mercy on us.\nHeart of Jesus, King and center of all hearts, have mercy on us.\nHeart of Jesus, in whom are all the treasures of wisdom and knowledge, have mercy on us.\nHeart of Jesus, in whom dwells the fullness of divinity, have mercy on us.\nHeart of Jesus, in whom the Father was well pleased, have mercy on us.\nHeart of Jesus, of whose fullness we have all received, have mercy on us.\nHeart of Jesus, desire of the everlasting hills, have mercy on us.\nHeart of Jesus, patient and most merciful, have mercy on us.\nHeart of Jesus, enriching all who invoke thee, have mercy on us.\nHeart of Jesus, fountain of life and holiness, have mercy on us.\nHeart of Jesus, propitiation for our sins, have mercy on us.\nHeart of Jesus, loaded down with opprobrium, have mercy on us.\nHeart of Jesus, bruised for our offenses, have mercy on us.\nHeart of Jesus, obedient to death, have mercy on us.\nHeart of Jesus, pierced with a lance, have mercy on us.\nHeart of Jesus, source of all consolation, have mercy on us.\nHeart of Jesus, our life and resurrection, have mercy on us.\nHeart of Jesus, our peace and reconciliation, have mercy on us.\nHeart of Jesus, victim for our sins, have mercy on us.\nHeart of Jesus, salvation of those who trust in thee, have mercy on us.\nHeart of Jesus, hope of those who die in thee, have mercy on us.\nHeart of Jesus, delight of all the Saints, have mercy on us.\n\nLamb of God, who takest away the sins of the world, spare us, O Lord.\nLamb of God, who takest away the sins of the world, graciously hear us, O Lord.\nLamb of God, who takest away the sins of the world, have mercy on us.\n\n℣. Jesus, meek and humble of heart.\n℟. Make our hearts like to Thine.\n\nLet us pray:\nAlmighty and eternal God, look upon the Heart of Thy most beloved Son and upon the praises and satisfaction which He offers Thee in the name of sinners; and to those who implore Thy mercy, in Thy great goodness, grant forgiveness in the name of the same Jesus Christ, Thy Son, who livest and reignest with Thee forever and ever. Amen.';

  @override
  String get litanyAllSaintsTitle => 'Litany of the Saints';

  @override
  String get litanyAllSaintsContent =>
      'Lord, have mercy.\nChrist, have mercy.\nLord, have mercy.\n\nChrist, hear us.\nChrist, graciously hear us.\n\nGod the Father of heaven, have mercy on us.\nGod the Son, Redeemer of the world, have mercy on us.\nGod the Holy Spirit, have mercy on us.\nHoly Trinity, one God, have mercy on us.\n\nHoly Mary, pray for us.\nHoly Mother of God, pray for us.\nHoly Virgin of virgins, pray for us.\nSt. Michael, pray for us.\nSt. Gabriel, pray for us.\nSt. Raphael, pray for us.\nAll you holy Angels and Archangels, pray for us.\nAll you holy orders of blessed Spirits, pray for us.\nSt. John the Baptist, pray for us.\nSt. Joseph, pray for us.\nAll you holy Patriarchs and Prophets, pray for us.\nSt. Peter, pray for us.\nSt. Paul, pray for us.\nSt. Andrew, pray for us.\nSt. James, pray for us.\nSt. John, pray for us.\nSt. Thomas, pray for us.\nSt. James, pray for us.\nSt. Philip, pray for us.\nSt. Bartholomew, pray for us.\nSt. Matthew, pray for us.\nSt. Simon, pray for us.\nSt. Thaddeus, pray for us.\nSt. Matthias, pray for us.\nSt. Barnabas, pray for us.\nSt. Luke, pray for us.\nSt. Mark, pray for us.\nAll you holy Apostles and Evangelists, pray for us.\nAll you holy Disciples of the Lord, pray for us.\nAll you holy Innocents, pray for us.\nSt. Stephen, pray for us.\nSt. Lawrence, pray for us.\nSt. Vincent, pray for us.\nSS. Fabian and Sebastian, pray for us.\nSS. John and Paul, pray for us.\nSS. Cosmas and Damian, pray for us.\nSS. Gervase and Protase, pray for us.\nAll you holy Martyrs, pray for us.\nSt. Sylvester, pray for us.\nSt. Gregory, pray for us.\nSt. Ambrose, pray for us.\nSt. Augustine, pray for us.\nSt. Jerome, pray for us.\nSt. Martin, pray for us.\nSt. Nicholas, pray for us.\nAll you holy Bishops and Confessors, pray for us.\nAll you holy Doctors, pray for us.\nSt. Anthony, pray for us.\nSt. Benedict, pray for us.\nSt. Bernard, pray for us.\nSt. Dominic, pray for us.\nSt. Francis, pray for us.\nAll you holy Priests and Levites, pray for us.\nAll you holy Monks and Hermits, pray for us.\nSt. Mary Magdalene, pray for us.\nSt. Agatha, pray for us.\nSt. Lucy, pray for us.\nSt. Agnes, pray for us.\nSt. Cecilia, pray for us.\nSt. Catherine, pray for us.\nSt. Anastasia, pray for us.\nAll you holy Virgins and Widows, pray for us.\nAll you Holy Men and Women, saints of God, intercede for us.\n\nLord, be merciful, Lord, deliver us we pray.\nFrom all evil, Lord, deliver us we pray.\nFrom all sin, Lord, deliver us we pray.\nFrom Your wrath, Lord, deliver us we pray.\nFrom sudden and unprovided death, Lord, deliver us we pray.\nFrom the snares of the devil, Lord, deliver us we pray.\nFrom anger, hatred and all ill-will, Lord, deliver us we pray.\nFrom all lewdness, Lord, deliver us we pray.\nFrom lightning and tempest, Lord, deliver us we pray.\nFrom the scourge of earthquakes, Lord, deliver us we pray.\nFrom plague, famine and war, Lord, deliver us we pray.\nFrom everlasting death, Lord, deliver us we pray.\n\nBy the mystery of Your holy Incarnation, Lord, deliver us we pray.\nBy Your Coming, Lord, deliver us we pray.\nBy Your Birth, Lord, deliver us we pray.\nBy Your Baptism and holy Fasting, Lord, deliver us we pray.\nBy Your Cross and Passion, Lord, deliver us we pray.\nBy Your Death and Burial, Lord, deliver us we pray.\nBy Your holy Resurrection, Lord, deliver us we pray.\nBy Your admirable Ascension, Lord, deliver us we pray.\nBy the coming of the Holy Spirit, the Paraclete, Lord, deliver us we pray.\nIn the day of judgment, Lord, deliver us we pray.\n\nBe merciful to us sinners, Lord, we ask you, hear our prayer.\nThat You will spare us, Lord, we ask you, hear our prayer.\nThat You will pardon us, Lord, we ask you, hear our prayer.\nThat You will bring us to true penance, Lord, we ask you, hear our prayer.\nThat You will govern and preserve Your holy Church, Lord, we ask you, hear our prayer.\nThat You will preserve our Holy Father and all ranks in the Church in holy religion, Lord, we ask you, hear our prayer.\nThat You will humble the enemies of holy Church, Lord, we ask you, hear our prayer.\nThat You will give peace and true concord to all Christian kings and princes, Lord, we ask you, hear our prayer.\nThat You will grant peace and unity to the whole Christian world, Lord, we ask you, hear our prayer.\nThat You will call back to the unity of the Church all who have strayed from the truth, and lead all infidels to the light of the Gospel, Lord, we ask you, hear our prayer.\nThat You will confirm and preserve us in Your holy service, Lord, we ask you, hear our prayer.\nThat You will lift up our minds to heavenly desires, Lord, we ask you, hear our prayer.\nThat You will render eternal good things to all our benefactors, Lord, we ask you, hear our prayer.\nThat You will deliver our souls, and the souls of our brethren, relations and benefactors, from eternal damnation, Lord, we ask you, hear our prayer.\nThat You will give and preserve the fruits of the earth, Lord, we ask you, hear our prayer.\nThat You will grant eternal rest to all the faithful departed, Lord, we ask you, hear our prayer.\nThat You will graciously hear us, Lord, we ask you, hear our prayer.\nSon of God, Lord, we ask you, hear our prayer.\n\nLamb of God, who takest away the sins of the world, spare us, O Lord.\nLamb of God, who takest away the sins of the world, graciously hear us, O Lord.\nLamb of God, who takest away the sins of the world, have mercy on us.\n\nChrist, hear us.\nChrist, graciously hear us.\n\nLord, have mercy.\nChrist, have mercy.\nLord, have mercy.';

  @override
  String get litanyStJosephTitle => 'Litany of St. Joseph';

  @override
  String get litanyStJosephContent =>
      'Lord, have mercy.\nChrist, have mercy.\nLord, have mercy.\n\nChrist, hear us.\nChrist, graciously hear us.\n\nGod the Father of heaven, have mercy on us.\nGod the Son, Redeemer of the world, have mercy on us.\nGod the Holy Spirit, have mercy on us.\nHoly Trinity, one God, have mercy on us.\n\nHoly Mary, pray for us.\nSt. Joseph, pray for us.\nRenowned offspring of David, pray for us.\nLight of Patriarchs, pray for us.\nSpouse of the Mother of God, pray for us.\nChaste guardian of the Virgin, pray for us.\nFoster father of the Son of God, pray for us.\nDiligent protector of Christ, pray for us.\nHead of the Holy Family, pray for us.\nJoseph most just, pray for us.\nJoseph most chaste, pray for us.\nJoseph most prudent, pray for us.\nJoseph most strong, pray for us.\nJoseph most obedient, pray for us.\nJoseph most faithful, pray for us.\nMirror of patience, pray for us.\nLover of poverty, pray for us.\nModel of artisans, pray for us.\nGlory of home life, pray for us.\nGuardian of virgins, pray for us.\nPillar of families, pray for us.\nSolace of the wretched, pray for us.\nHope of the sick, pray for us.\nPatron of the dying, pray for us.\nTerror of demons, pray for us.\nProtector of Holy Church, pray for us.\n\nLamb of God, who takest away the sins of the world, spare us, O Lord.\nLamb of God, who takest away the sins of the world, graciously hear us, O Lord.\nLamb of God, who takest away the sins of the world, have mercy on us.\n\n℣. He made him the lord of his household.\n℟. And prince over all his possessions.\n\nLet us pray:\nO God, in your ineffable providence you were pleased to choose Blessed Joseph to be the spouse of your most holy Mother; grant, we beg you, that we may be worthy to have him for our intercessor in heaven whom on earth we venerate as our Protector: You who live and reign forever and ever. Amen.';

  @override
  String get litanyHolyNameTitle => 'Litany of the Holy Name of Jesus';

  @override
  String get litanyHolyNameContent =>
      'Lord, have mercy on us.\nChrist, have mercy on us.\nLord, have mercy on us.\n\nJesus, hear us.\nJesus, graciously hear us.\n\nGod the Father of heaven, have mercy on us.\nGod the Son, Redeemer of the world, have mercy on us.\nGod the Holy Spirit, have mercy on us.\nHoly Trinity, one God, have mercy on us.\n\nJesus, Son of the living God, have mercy on us.\nJesus, splendor of the Father, have mercy on us.\nJesus, brightness of eternal light, have mercy on us.\nJesus, King of glory, have mercy on us.\nJesus, sun of justice, have mercy on us.\nJesus, Son of the Virgin Mary, have mercy on us.\nJesus, most amiable, have mercy on us.\nJesus, most admirable, have mercy on us.\nJesus, the mighty God, have mercy on us.\nJesus, father of the world to come, have mercy on us.\nJesus, angel of great counsel, have mercy on us.\nJesus, most powerful, have mercy on us.\nJesus, most patient, have mercy on us.\nJesus, most obedient, have mercy on us.\nJesus, meek and humble of heart, have mercy on us.\nJesus, lover of chastity, have mercy on us.\nJesus, lover of us, have mercy on us.\nJesus, God of peace, have mercy on us.\nJesus, author of life, have mercy on us.\nJesus, example of virtues, have mercy on us.\nJesus, zealous for souls, have mercy on us.\nJesus, our God, have mercy on us.\nJesus, our refuge, have mercy on us.\nJesus, father of the poor, have mercy on us.\nJesus, treasure of the faithful, have mercy on us.\nJesus, good shepherd, have mercy on us.\nJesus, true light, have mercy on us.\nJesus, eternal wisdom, have mercy on us.\nJesus, infinite goodness, have mercy on us.\nJesus, our way and our life, have mercy on us.\nJesus, joy of angels, have mercy on us.\nJesus, king of patriarchs, have mercy on us.\nJesus, master of apostles, have mercy on us.\nJesus, teacher of evangelists, have mercy on us.\nJesus, strength of martyrs, have mercy on us.\nJesus, light of confessors, have mercy on us.\nJesus, purity of virgins, have mercy on us.\nJesus, crown of all saints, have mercy on us.\n\nBe merciful, spare us, O Jesus.\nBe merciful, graciously hear us, O Jesus.\n\nFrom all evil, deliver us, O Jesus.\nFrom all sin, deliver us, O Jesus.\nFrom Thy wrath, deliver us, O Jesus.\nFrom the snares of the devil, deliver us, O Jesus.\nFrom the spirit of fornication, deliver us, O Jesus.\nFrom everlasting death, deliver us, O Jesus.\nFrom the neglect of Thine inspirations, deliver us, O Jesus.\nThrough the mystery of Thy holy Incarnation, deliver us, O Jesus.\nThrough Thy Nativity, deliver us, O Jesus.\nThrough Thy infancy, deliver us, O Jesus.\nThrough Thy most divine life, deliver us, O Jesus.\nThrough Thy labors, deliver us, O Jesus.\nThrough Thy agony and passion, deliver us, O Jesus.\nThrough Thy cross and dereliction, deliver us, O Jesus.\nThrough Thy sufferings, deliver us, O Jesus.\nThrough Thy death and burial, deliver us, O Jesus.\nThrough Thy Resurrection, deliver us, O Jesus.\nThrough Thy Ascension, deliver us, O Jesus.\nThrough Thine institution of the most Holy Eucharist, deliver us, O Jesus.\nThrough Thy joys, deliver us, O Jesus.\nThrough Thy glory, deliver us, O Jesus.\n\nLamb of God, who takest away the sins of the world, spare us, O Jesus.\nLamb of God, who takest away the sins of the world, graciously hear us, O Jesus.\nLamb of God, who takest away the sins of the world, have mercy on us, O Jesus.\n\nJesus, hear us.\nJesus, graciously hear us.\n\nLet us pray:\nO Lord Jesus Christ, who hast said: Ask and you shall receive, seek and you shall find, knock and it shall be opened to you; mercifully attend to our supplications, and grant us the gift of Thy divine charity, that we may ever love Thee with our whole heart, and with all our words and works, and may never cease praising Thee. Make us, O Lord, to have a perpetual fear and love of Thy holy name, for Thou never failest to govern those whom Thou dost solidly establish in Thy love. Who livest and reignest world without end. Amen.';

  @override
  String get litanySevenSorrowsTitle =>
      'Chaplet of the Seven Sorrows of Our Lady';

  @override
  String get litanySevenSorrowsContent =>
      'O God, come to my assistance.\nO Lord, make haste to help me.\n\nOur Father... 3 Hail Marys... Glory Be...\n\n1st SORROW: The prophecy of Simeon\n\nWe contemplate the sorrow of Our Lady when she heard the prophetic words of aged Simeon announcing that a sword of grief would pierce her soul.\n\nPray: 7 Hail Marys.\nVerse: At the death of Jesus, grant that in your sorrows my heart may accompany you, O Mother of sinners.\n\n2nd SORROW: The flight into Egypt\n\nWe contemplate the sorrow of Our Lady when she had to flee into Egypt with the Child Jesus and Saint Joseph, to save the life of her Son from the persecution of Herod.\n\nPray: 7 Hail Marys.\nVerse: At the death of Jesus, grant that in your sorrows my heart may accompany you, O Mother of sinners.\n\n3rd SORROW: The loss of the Child Jesus in the Temple\n\nWe contemplate the sorrow of Our Lady when she lost the Child Jesus in Jerusalem for three days, seeking Him with deep affliction.\n\nPray: 7 Hail Marys.\nVerse: At the death of Jesus, grant that in your sorrows my heart may accompany you, O Mother of sinners.\n\n4th SORROW: Meeting Jesus on the way to Calvary\n\nWe contemplate the sorrow of Our Lady upon meeting her Divine Son carrying the heavy cross, covered with blood, on the way to Calvary.\n\nPray: 7 Hail Marys.\nVerse: At the death of Jesus, grant that in your sorrows my heart may accompany you, O Mother of sinners.\n\n5th SORROW: Mary stands beside the Cross of Jesus\n\nWe contemplate the sorrow of Our Lady upon seeing her Son nailed to the Cross, standing heroically while He breathed His last and died for our salvation.\n\nPray: 7 Hail Marys.\nVerse: At the death of Jesus, grant that in your sorrows my heart may accompany you, O Mother of sinners.\n\n6th SORROW: The Heart of Jesus is pierced with a lance\n\nWe contemplate the sorrow of Our Lady when the cruel lance pierced the lifeless Heart of her Son, opening a deep wound in her own soul.\n\nPray: 7 Hail Marys.\nVerse: At the death of Jesus, grant that in your sorrows my heart may accompany you, O Mother of sinners.\n\n7th SORROW: Mary lays Jesus in the tomb\n\nWe contemplate the sorrow and deep solitude of Our Lady upon laying the lifeless body of Jesus in the tomb, bidding Him farewell in immense desolation.\n\nPray: 7 Hail Marys.\nVerse: At the death of Jesus, grant that in your sorrows my heart may accompany you, O Mother of sinners.\n\n— Concluding Prayer —\n\n℣. Pray for us, O most sorrowful Virgin.\n℟. That we may be made worthy of the promises of Christ.\n\nLet us pray:\nO God, in whose Passion, according to the prophecy of Simeon, a sword of grief pierced through the most sweet soul of the glorious Virgin and Mother Mary: mercifully grant that we, who devoutly celebrate her sorrows, may obtain the happy effect of Thy Passion. Through Christ our Lord. Amen.';

  @override
  String get novenaTitle => 'Novenas';

  @override
  String get catNovenasTitle => 'Novenas';

  @override
  String get novenaSubtitle => 'Prayer for 9 days';

  @override
  String get novenaStartButton => 'Start Novena';

  @override
  String get novenaContinueButton => 'Continue';

  @override
  String novenaDay(int day) {
    return 'Day $day/9';
  }

  @override
  String get novenaDayLabel => 'Day';

  @override
  String novenaScheduled(String date) {
    return 'Scheduled: $date';
  }

  @override
  String get novenaCompleted => 'Completed';

  @override
  String get novenaNotStarted => 'Not started';

  @override
  String get novenaCancelTitle => 'Cancel Novena';

  @override
  String get novenaCancelContent =>
      'Do you wish to cancel this novena? Progress will be lost.';

  @override
  String get novenaCancelConfirm => 'Cancel Novena';

  @override
  String get novenaCancelDismiss => 'Keep';

  @override
  String get novenaRestartTitle => 'Restart Novena';

  @override
  String get quickPrayer => 'Quick Prayer';

  @override
  String get backupTitle => 'Backup and Restore';

  @override
  String get backupExportTitle => 'Export Data';

  @override
  String get backupExportSubtitle => 'Save backup of garden and prayers';

  @override
  String get backupImportTitle => 'Import Data';

  @override
  String get backupImportSubtitle => 'Restore backup from file';

  @override
  String get backupImportDialogTitle => 'Import Backup';

  @override
  String get backupImportDialogContent =>
      'Warning: Importing data will replace current data. Do you wish to continue?';

  @override
  String get backupImportConfirm => 'Import';

  @override
  String get frequencyCustom => 'Custom';

  @override
  String get confessionReminderDaysCustomTitle => 'Custom Frequency';

  @override
  String get confessionReminderDaysCustomLabel => 'Days';

  @override
  String get daysUnit => 'days';

  @override
  String get saveButton => 'Save';

  @override
  String get dateLabel => 'Date';

  @override
  String get novenaRestartContent =>
      'Do you wish to restart this novena from day 1?';

  @override
  String get novenaRestartConfirm => 'Restart';

  @override
  String get novenaStartedMessage =>
      'Novena started! Have a good time of prayer.';

  @override
  String get novenaPrayerInstruction =>
      '5 Our Fathers, 5 Hail Marys, and 5 Glory Bes, in honor of the 15 years of the servant of God\'s life on earth.';

  @override
  String get novenaCompletedTitle => 'Novena Completed!';

  @override
  String get novenaCompletedMessage =>
      'You have completed the 9 days of prayer.';

  @override
  String get subscriptionActive => 'Active Subscription (Premium)';

  @override
  String get subscriptionManage => 'Manage Subscription';

  @override
  String get betaLabel => 'BETA';

  @override
  String get novenaCarloAcutisTitle => 'Novena to St. Carlo Acutis';

  @override
  String get novenaCarloAcutisDesc => 'Patron of youth and the internet';

  @override
  String get novenaCarloAcutisIcon => 'computer';

  @override
  String get novenaCarloAcutisOpening =>
      'O eternal and merciful God, who manifest Your glory in the holiness of the little and the humble, we praise You for the Christian virtues with which You adorned the life of Saint Carlo Acutis. Through his intercession, we humbly beseech You to grant us the grace we ardently ask in this novena, if it be for Your honor and the salvation of our souls. (Make your petition). Through Christ our Lord. Amen.';

  @override
  String get novenaCarloAcutisClosing =>
      'Lord Jesus Christ, living bread come down from Heaven, who were the center of the life and the treasure of the heart of Saint Carlo Acutis, enkindle our souls also with love for Your tabernacle and fidelity to Holy Church. Through the intercession of Most Holy Mary and Saint Carlo Acutis, keep us in Your grace until the hour of death. Amen.';

  @override
  String get novenaCarloAcutisDay1Title =>
      'Day 1 - Love of God Above All Things';

  @override
  String get novenaCarloAcutisDay1Meditation =>
      'Saint Carlo Acutis, who from childhood placed the divine will above earthly desires, obtain for us detachment from the world and the sincere wish to please God alone. Amen.';

  @override
  String get novenaCarloAcutisDay2Title => 'Day 2 - Constant Union with Jesus';

  @override
  String get novenaCarloAcutisDay2Meditation =>
      'Saint Carlo Acutis, who made friendship with Our Lord the rule of every moment of your day, obtain for us the grace to walk in God\'s presence in all our actions. Amen.';

  @override
  String get novenaCarloAcutisDay3Title =>
      'Day 3 - Devotion to the Holy Guardian Angel';

  @override
  String get novenaCarloAcutisDay3Meditation =>
      'Saint Carlo Acutis, who fostered filial trust in the holy Angels sent by God to guard us, teach us to heed our Guardian Angel and flee every occasion of sin. Amen.';

  @override
  String get novenaCarloAcutisDay4Title =>
      'Day 4 - Purity of Soul and Frequent Confession';

  @override
  String get novenaCarloAcutisDay4Meditation =>
      'Saint Carlo Acutis, who diligently sought the sacrament of Penance to keep your baptismal robe unstained, obtain for us true contrition and a firm purpose of amendment. Amen.';

  @override
  String get novenaCarloAcutisDay5Title => 'Day 5 - Joy Born of Contemplation';

  @override
  String get novenaCarloAcutisDay5Meditation =>
      'Saint Carlo Acutis, who found true Christian joy in prayer and forgetfulness of self, deliver us from selfishness and turn our eyes toward eternal goods. Amen.';

  @override
  String get novenaCarloAcutisDay6Title => 'Day 6 - Ardent Desire for Holiness';

  @override
  String get novenaCarloAcutisDay6Meditation =>
      'Saint Carlo Acutis, who asked nothing of God other than to correspond faithfully to the call to holiness, kindle in us a hunger and thirst for evangelical perfection. Amen.';

  @override
  String get novenaCarloAcutisDay7Title =>
      'Day 7 - Filial Piety toward the Virgin Mary';

  @override
  String get novenaCarloAcutisDay7Meditation =>
      'Saint Carlo Acutis, who daily honored the Mother of God with the devout recitation of the Holy Rosary, obtain for us tender trust in Mary\'s maternal protection. Amen.';

  @override
  String get novenaCarloAcutisDay8Title =>
      'Day 8 - Fervor before the Most Holy Eucharist';

  @override
  String get novenaCarloAcutisDay8Meditation =>
      'Saint Carlo Acutis, who adored Jesus truly present in the Most Blessed Sacrament and spread faith in Eucharistic miracles, increase in us a lively faith in the Altar. Amen.';

  @override
  String get novenaCarloAcutisDay9Title =>
      'Day 9 - Charity toward the Poor and Final Perseverance';

  @override
  String get novenaCarloAcutisDay9Meditation =>
      'Saint Carlo Acutis, who assisted the needy and offered your final sufferings for the Church and the Pope, obtain for us the grace of final perseverance and a holy death. Amen.';

  @override
  String get novenaOpeningPrayerLabel => 'OPENING PRAYER';

  @override
  String get novenaMeditationLabel => 'DAY\'S MEDITATION';

  @override
  String get novenaPrayersLabel => 'PRAYERS';

  @override
  String get novenaClosingPrayerLabel => 'CLOSING PRAYER';

  @override
  String get novenaTeresaTitle => 'Novena of the Roses';

  @override
  String get novenaTeresaDesc => 'St. Thérèse of the Child Jesus';

  @override
  String get novenaTeresaOpening =>
      'Most Holy Trinity, Father, Son, and Holy Spirit, I thank You for all the favors, all the graces with which You enriched the soul of Your servant Thérèse of the Child Jesus during the 24 years she spent on Earth. Through the merits of this dear little saint, grant me the grace I ardently ask (make your petition), if it is according to Your most holy will and for the salvation of my soul. Strengthen my faith and my hope, O Saint Thérèse, fulfilling once more your promise that no one would invoke you in vain, making me gain a rose, a sign that I will obtain the grace requested.';

  @override
  String get novenaTeresaPrayers =>
      'Then, pray 24 times: Glory be to the Father, and to the Son, and to the Holy Spirit, as it was in the beginning, is now, and ever shall be, world without end. Amen!\n\nTo each Glory Be you can add the aspiration:\n\nSt. Thérèse of the Child Jesus, pray for us!\n\nLet us pray:\nOur Father and Hail Mary.';

  @override
  String get novenaTeresaDay1Title =>
      '\"For me, prayer is a surge of the heart; it is a simple look turned toward heaven, it is a cry of recognition and of love, embracing both trial and joy. In a word, it is something great, something supernatural, which expands my soul and unites me to Jesus.\"';

  @override
  String get novenaTeresaDay2Title =>
      '\"Perfection consists in doing His will, in being what He wills us to be.\"';

  @override
  String get novenaTeresaDay3Title =>
      '\"What draws me to my heavenly home is the thought that I can ignite in the love of God a multitude of souls who will bless Him eternally.\"';

  @override
  String get novenaTeresaDay4Title =>
      '\"How great is the power of prayer! It is like a queen having at each instant free access to the king and able to obtain whatever she asks.\"';

  @override
  String get novenaTeresaDay5Title =>
      '\"I prefer neither to die nor to live… What God prefers and chooses for me, that is what pleases me more.\"';

  @override
  String get novenaTeresaDay6Title =>
      '\"After my death, I will let fall a shower of roses from heaven.\"';

  @override
  String get novenaTeresaDay7Title =>
      '\"When I get to heaven, how many graces I will ask for you! I will torment Our Lord so much that, if He at first thinks of refusing me, my insistence will force Him to grant my desires.\"';

  @override
  String get novenaTeresaDay8Title =>
      '\"Charity must not consist in feelings but in works.\"';

  @override
  String get novenaTeresaDay9Title =>
      '\"I want to spend my heaven doing good on earth. I will not look upon souls only, but I will come down to them. My mission will begin: to teach men to love God as I love Him. I will rest only at the end of the world when the number of the elect is complete.\"';

  @override
  String get novenaSagradoCoracaoTitle => 'Novena to the Sacred Heart';

  @override
  String get novenaSagradoCoracaoDesc => 'In honor of the Heart of Jesus';

  @override
  String get novenaSagradoCoracaoOpening =>
      'Remember, O most sweet Jesus, that never was it known that anyone who fled to Thy protection, implored Thy help, or sought Thy intercession was left unaided. Inspired with this confidence, I fly unto Thee, O Sacred Heart of Jesus, King and center of all hearts, I come to Thee, and groaning under the weight of my sins, I prostrate myself before Thee. My Jesus, by Thy precious Blood and the love of Thy divine Heart, despise not my supplications, but graciously hear and answer me. Amen.';

  @override
  String get novenaSagradoCoracaoClosing =>
      'Most sweet Heart of Jesus, Thy precious Blood is the life of my soul; in Thee alone I wish to live, Thee alone I wish to love and serve. By the burning thirst Thou hast to save me, enlighten my mind with the light of Thy divine grace. Sanctify my heart, strengthen my will, forgive my sins, and heal all my miseries. Increase my faith, fortify my hope, and kindle in me ever more the fire of Thy holy love. Grant me, finally, all the graces I hope to obtain through this novena. O most sweet Jesus, live in me now and forever. Amen.\n\n℣. Sweet Heart of Jesus,\n℟. make me love Thee more and more!';

  @override
  String get novenaSagradoCoracaoPrayers =>
      'Our Father, Hail Mary, and Glory Be.\n\n℣. Jesus, meek and humble of heart,\n℟. Make our hearts like unto Thine.';

  @override
  String get novenaSagradoCoracaoDay1Title =>
      'Heart of Jesus, Temple of the Most Holy Trinity';

  @override
  String get novenaSagradoCoracaoDay1Meditation =>
      'Consider, my soul, how the Heart of Jesus was the most sacred temple that the Most Holy and Blessed Trinity had in this world. One act of love or reverence, or adoration, or any other virtue that came from this Heart united to the Person of the Divine Word was infinitely more esteemed by God than all the acts that all creatures in the world could form, even if all were burning seraphim. Consider, then, my soul, what increases of glory the Most Holy Trinity had with the adorations and praises that Jesus Christ gave Him in this temple? And if you, my soul, must also be a temple of the Most Holy Trinity by grace, ask this Lord to make your heart like unto this most ardent Heart.';

  @override
  String get novenaSagradoCoracaoDay2Title =>
      'Heart of Jesus, Artisan of the Most Holy Sacrament';

  @override
  String get novenaSagradoCoracaoDay2Meditation =>
      'Consider, my soul, that from the sovereign Heart of Jesus came the Most Divine Sacrament, where we have deposited the most sacred Blood that flowed from His side; and such was the refinement of the Heart of Jesus, as the Lord said to one of His servants, that if He had not left Himself in the Most Holy Sacrament, He could not have died on the Cross. So attached was that loving Heart to men that, impatient of absences, seeing that He had to depart to the Father, He invented this loving device of departing and remaining at the same time, of glorifying the saints in Heaven and keeping us company on earth. Consider, my soul, how much you owe to the burning Heart of your Lord, and be confounded for thanking Him so little for realizing, with the institution of the Most Holy Sacrament, the idea of a good work by which He communicates infinite goods to you.';

  @override
  String get novenaSagradoCoracaoDay3Title =>
      'Heart of Jesus, Bush of Penetrating Thorns';

  @override
  String get novenaSagradoCoracaoDay3Meditation =>
      'Consider, my soul, that from the moment the breaths of life began in this Heart, until they were exhaled in death, this innocent Heart never lived without sorrows, because, as soon as it was animated, it accepted the precept of suffering for men; with life its sorrows began. Before the exterior torments arrived, Jesus suffered interiorly the sorrows, seeing the great offenses that men committed against His Eternal Father. In the Garden, the representation of His sorrows was so vivid that His blood broke through all His pores. And if the sorrows merely considered caused Him so much bitterness, what would they be when truly suffered? Confound yourself, my soul, for the lukewarmness with which you love this Divine Heart, and for the negligence with which you do not imitate it, since suffering so repels you, and you flee so much from mortification.';

  @override
  String get novenaSagradoCoracaoDay4Title =>
      'Heart of Jesus, Most Burning Furnace of Charity';

  @override
  String get novenaSagradoCoracaoDay4Meditation =>
      'Consider, my soul, that the extreme with which this Sacred Heart loved and loves God, only God Himself can comprehend. The chest was a furnace of fires, the Heart was a mine of flames that rose so high that they ended in God. This most ardent Heart came to earth to set it on fire, and the world being so great, there would still be fires left over, if the world were infinitely larger. The rare kindnesses that the Lord worked for us and the continuous benefits He is doing for us are all flames that continually come out of that furnace of most burning charity. And is it possible, my soul, that seeing your heart surrounded by as many flames as there are benefits you receive from the Heart of Jesus, it is still so cold and lukewarm?';

  @override
  String get novenaSagradoCoracaoDay5Title =>
      'Heart of Jesus, Paradise of Heavenly Delights';

  @override
  String get novenaSagradoCoracaoDay5Meditation =>
      'Consider, my soul, that in this most sweet Heart are enclosed all the delights of Paradise. It is the sea where they enter, and from where all the rivers of divine regalements come out; they enter it, communicated by God, and come out of it to delight just souls. In this paradise of the Heart of Jesus, the Lord gave entrance to many saints who excelled in eminent virtues, and seeing themselves almost submerged in a sea of consolations, they asked the Lord to moderate them, because without fainting they could not bear such excessive abundance. Poor you, my soul, who participate so little in these riches! But why are you surprised, if you do not love that center of love? Learn to love it, and you will make yourself worthy of the delights of this paradise.';

  @override
  String get novenaSagradoCoracaoDay6Title =>
      'Heart of Jesus, Most Rich Treasury of Graces';

  @override
  String get novenaSagradoCoracaoDay6Meditation =>
      'Consider, my soul, that just as a treasure is an aggregate of many riches, so the Heart of Jesus is a deposit of infinite graces. Here you will find supreme innocence, deepest humility, immense fortitude, endless wisdom; and finally, to make a concept of the graces and riches of this treasure, you must first consider who communicated them and to whom they were communicated. The Eternal Father was the one who communicated them, and the Son of God was the one to whom they were communicated. And the Eternal Father having infinite liberality, what graces would the Son of God receive from this infinite liberality? Here judgment is lost and human consideration is abyssed. My soul, if the graces of this treasure are so many, love this Heart so that you can participate in its riches.';

  @override
  String get novenaSagradoCoracaoDay7Title =>
      'Heart of Jesus, Abyss of Immense Pity';

  @override
  String get novenaSagradoCoracaoDay7Meditation =>
      'Consider, my soul, that this loving Heart is so pitying that it denies its pity to no one; so much so that, if any afflicted soul turns to Him with lively faith, He immediately runs to console it with His remedy; so much so that, when He sees someone distressed, He immediately runs, pitying, with His affection to help them. Seeing Himself offended by our faults, He dissimulates everything, and waits for our repentance to forgive us. If after repenting we fall again into the same miseries, His patience does not tire, His mercy is not exhausted, the doors of His pity do not close, but rather He seeks us with aids and calls us with repeated inspirations, and if we turn to Him, He immediately rejoices and is well with us. And believing you, my soul, all this, do you not die of love for this Heart?';

  @override
  String get novenaSagradoCoracaoDay8Title =>
      'Heart of Jesus, Attraction of Our Hearts';

  @override
  String get novenaSagradoCoracaoDay8Meditation =>
      'Consider, my soul, what Our Lord said: that only after being exalted on the Cross, and not before, would His side be opened, thus leaving His loving Heart open. Because the Lord judged that whoever set his eyes on it, attracted by a very sweet violence, would certainly surrender. And if you, my soul, do not surrender, it is because you do not set your eyes on it. If you saw that from this Heart flow the heavenly truths, with which the darkness of faults are dispelled; if you saw that from it flows the fire that burns cold souls, the lights that banish our ignorance, the mercies that wash our faults, the sweetness, the aids, the inspirations... and finally, if you saw that from this Heart flows every good, would you leave, my soul, to love this Heart? Would you leave to be caught in the bonds of so much love?';

  @override
  String get novenaSagradoCoracaoDay9Title =>
      'Heart of Jesus, Pledge of Eternal Life';

  @override
  String get novenaSagradoCoracaoDay9Meditation =>
      'Consider, my soul, that just as the human heart is the principle of temporal life, so the Heart of Jesus is for us the principle of eternal life; because, if for eternal life the forgiveness of faults and the remission of sins are necessary, from this Heart coming blood and water, and we having the Blood of Christ as the foundation of our redemption, and in the water a representation of Baptism, without which no one enters glory, it follows from this that this Heart is the door through which all enter eternal life. Just as God there in Paradise gave life to man with a breath, so with another breath Christ infused into His disciples the grace of the Holy Spirit, because, as the breath from the mouth comes from the heart, Christ wanted to show that from His Heart comes grace. So, my soul, if you believe all this, know that if you love this Divine Heart, and imitate it, you will obtain grace, and will achieve glory in eternal life.';

  @override
  String get novenaConceicaoTitle => 'Novena to the Immaculate Conception';

  @override
  String get novenaConceicaoDesc =>
      'Traditional novena to Our Lady of the Immaculate Conception';

  @override
  String get novenaConceicaoOpening =>
      'Come, Holy Spirit, fill the hearts of Thy faithful and enkindle in them the fire of Thy love.\n℣. Send forth Thy Spirit, and they shall be created.\n℟. And Thou shalt renew the face of the earth.\n\nLet us pray.\nO God, who didst instruct the hearts of Thy faithful by the light of the Holy Spirit, grant us in the same Spirit to love what is right and ever to rejoice in His consolation. Through Christ our Lord. Amen.\n\nO most pure Virgin conceived without sin, from the first instant all beautiful and without stain. O glorious Mary, full of grace and Mother of my God, Queen of angels and men. I humbly venerate you as Mother of my Savior, who, being God, taught me with His esteem, respect, and submission to you the honor and homage I must render you. Deign to accept me, who in this novena consecrate myself to you. You being a safe refuge for repentant sinners, I have reason to have recourse to you; being Mother of mercy, you cannot but have compassion on my misery; being, after Jesus Christ, all my hope, you cannot but be pleased with the tender confidence I have in you. Make me worthy to call myself your child, so that I may confidently say: Show that you are Mother.';

  @override
  String get novenaConceicaoClosing =>
      '℣. You are all beautiful, Mary.\n℟. You are all beautiful, Mary.\n℣. And without original stain.\n℟. And without original stain.\n℣. You are the glory of Jerusalem.\n℟. You are the joy of Israel.\n℣. You are the honor of our people.\n℟. You are the Advocate of sinners.\n℣. O Mary.\n℟. O Mary.\n℣. Virgin most prudent.\n℟. Mother most clement.\n℣. Pray for us.\n℟. Intercede for us to the Lord Jesus Christ.\n\n℣. In your Conception, O Virgin, you were immaculate.\n℟. Pray for us to the Father whose Son you bore.\n\nLet us pray.\nO God, who by the Immaculate Conception of the Virgin Mary prepared a worthy dwelling for Your Son and, in view of the future merits of Christ\'s death, preserved her from all stain, grant us, through her intercession, the grace to come to You purified.\nO God, shepherd and guide of all the faithful, look favorably upon Your servant the Pope, whom You have constituted pastor of Your Church; grant him, we beseech You, to serve by word and example those whom he governs, so that he may attain eternal life with the flock entrusted to him.\nO God, our refuge and strength, hear the pious supplications of Your Church, You who are the author of piety, and grant us effectively to obtain what we confidently ask of You. Through Christ our Lord. Amen.';

  @override
  String get novenaConceicaoPrayers => 'Say one Hail Mary and one Glory Be.';

  @override
  String get novenaConceicaoDay1Title => 'First Day';

  @override
  String get novenaConceicaoDay1Meditation =>
      'Here I am at your most holy feet, O Immaculate Virgin. I greatly rejoice with you, chosen from eternity to be the Mother of the Eternal Word and preserved from original sin. I give thanks and bless the Most Holy Trinity, who enriched you with this privilege in your Conception, and I humbly beseech you to obtain for me the grace to overcome the sad consequences that original sin left in me. Make me overcome them and no longer fail to love my God.';

  @override
  String get novenaConceicaoDay2Title => 'Second Day';

  @override
  String get novenaConceicaoDay2Meditation =>
      'O Mary, immaculate lily of purity, I rejoice with you, who from the first instant of your Conception were filled with grace and received the perfect use of reason. I give thanks and adore the Most Holy Trinity, who granted you such sublime gifts. I am wholly confounded before you, seeing myself so poor in grace. You, who were fully filled with heavenly grace, make me participate and share in the treasures of your Immaculate Conception.';

  @override
  String get novenaConceicaoDay3Title => 'Third Day';

  @override
  String get novenaConceicaoDay3Meditation =>
      'O Mary, mystical rose of purity, I rejoice with you, who in your Immaculate Conception gloriously triumphed over the infernal serpent and were conceived without the stain of original sin. I give thanks and praise with all my heart to the Most Holy Trinity, who granted you such a privilege, and I beseech you to obtain for me the strength to overcome all the snares of the infernal enemy and not to stain my soul with sin. Always help me and make me, with your protection, always triumph over the common enemy of our eternal salvation.';

  @override
  String get novenaConceicaoDay4Title => 'Fourth Day';

  @override
  String get novenaConceicaoDay4Meditation =>
      'O Immaculate Virgin Mary, mirror of purity, I am filled with supreme joy to see that from your Conception the most sublime and perfect gifts of virtue and also all the gifts of the Holy Spirit were infused into you. I give thanks and praise to the Most Holy Trinity, who favored you with these privileges, and I beseech you, O benign Mother, to obtain for me the practice of virtue and the grace to become worthy of receiving the gifts and grace of the Holy Spirit.';

  @override
  String get novenaConceicaoDay5Title => 'Fifth Day';

  @override
  String get novenaConceicaoDay5Meditation =>
      'O Mary, resplendent moon of purity, I rejoice with you, for the mystery of your Immaculate Conception was the beginning of the salvation of the whole human race and the joy of the entire world. I give thanks and bless the Most Holy Trinity, who thus magnified and glorified you, and I beseech you to obtain for me the grace to know how to profit from the passion and death of your Jesus. May the Blood shed on the cross not be useless for me, but may I live holily and be saved.';

  @override
  String get novenaConceicaoDay6Title => 'Sixth Day';

  @override
  String get novenaConceicaoDay6Meditation =>
      'O Immaculate Mary, splendid star of purity, I rejoice with you, because your Immaculate Conception was a reason for the greatest joy for all the angels of paradise. I give thanks and bless the Most Holy Trinity, who enriched you with such a beautiful privilege. Make me one day enter into this joy and be able, in the company of the angels, to praise and bless you eternally.';

  @override
  String get novenaConceicaoDay7Title => 'Seventh Day';

  @override
  String get novenaConceicaoDay7Meditation =>
      'O Immaculate Mary, rising dawn of purity, I rejoice with you, amazed that at the very moment of your Conception you were confirmed in grace and made impeccable. I give thanks and exalt the Most Holy Trinity, who distinguished only you with this particular privilege. Obtain for me, O holy Virgin, a total and continual horror of sin, more than of any other evil, and that I prefer to die rather than sin again.';

  @override
  String get novenaConceicaoDay8Title => 'Eighth Day';

  @override
  String get novenaConceicaoDay8Meditation =>
      'O Virgin Mary, sun without stain, I rejoice with you, full of joy for having received from God in your Conception a grace greater and more copious than that achieved by all the angels and saints at the height of their merits. I give thanks to the Most Holy Trinity, amazed at the supreme beneficence with which it dispensed this privilege to you. Make me correspond to divine grace and no longer abuse it. Transform my heart and make me repent now of my faults.';

  @override
  String get novenaConceicaoDay9Title => 'Ninth Day';

  @override
  String get novenaConceicaoDay9Meditation =>
      'O Mary, Immaculate Virgin, living light of holiness, example of purity and my Mother. You, as soon as conceived, adored God profoundly and gave Him thanks, since through you, the ancient curse undone, the greatest blessing was poured out on the children of Adam. Make this blessing ignite in my heart an ardent love for God. Inflame it, so that I may love Him constantly and enjoy Him forever in paradise, where I can thank Him more ardently for the singular privileges He granted you and enjoy you crowned with so much glory.';

  @override
  String get novenaNatalTitle => 'Christmas Novena';

  @override
  String get novenaNatalDesc =>
      'Meditations by St. Alphonsus Liguori. A deep preparation to receive the Child Jesus.';

  @override
  String get novenaNatalOpening =>
      'Opening Hymn: Puer Natus\n(Or another Christmas hymn)';

  @override
  String get novenaNatalClosing =>
      'Closing Hymn: Adeste Fideles\n(Or another Christmas hymn)';

  @override
  String get novenaNatalPrayers =>
      'At the end of the meditation and prayer, pray the Rosary and the Litany of Our Lady.';

  @override
  String get novenaNatalDay1Title => 'First Day - December 16';

  @override
  String get novenaNatalDay1Meditation =>
      'GOD GAVE US HIS ONLY-BEGOTTEN SON AS SAVIOR\n\nBehold, I have given thee to be the light of the Gentiles, that thou mayst be my salvation even to the farthest part of the earth. (Is. 49:6)\n\nLet us consider how the eternal Father said to the Child Jesus at the moment of His conception these words: Son, I have given you to the world as light and life of the peoples, so that you may seek their salvation, which I esteem as much as if it were my own. It is necessary, therefore, that you commit yourself completely for the benefit of men. \'Given completely to men, and entirely delivered to their needs.\' It is necessary that at birth you suffer extreme poverty, so that man may be enriched; it is necessary that you be sold as a slave, so that man may be free; it is necessary that, as a slave, you be scourged and crucified, to pay my justice the penalty due for men; it is necessary that you sacrifice blood and life, to free man from eternal death. Know, finally, that you are no longer yours, but man\'s. For a Child is born to us, and a son is given to us. Thus my beloved Son, man will return to love me and be mine, seeing that I give you entirely to him, my only-begotten Son, and that I have nothing more left to give him.\n\nSo God loved the world - oh, infinite love, worthy only of an infinite God - so God loved the world as to give his only begotten Son. The Child Jesus was not saddened by this proposal, but, on the contrary, took pleasure in it and accepted it with love and joy: \'He, as a bridegroom coming out of his bride chamber, hath rejoiced as a giant to run the way.\' (Ps. 18:6) And from the first moment of His incarnation He gave Himself completely for man and gladly embraced all the sorrows and ignominies He was to suffer on earth for love of men. These were, according to St. Bernard, the hills and valleys that Jesus Christ had to traverse so quickly, according to the Song of Songs, to save men. Behold he cometh leaping upon the mountains, skipping over the hills.\n\nLet us reflect here how the Father, sending us His Son to be our Redeemer and to seal peace between Him and men, obliged Himself in a certain way to forgive us and to love us, by reason of the pact He made to receive us into His grace, since the Son satisfies His divine justice for us. In turn, the divine Word, having accepted the mission given to Him by the Father, who, sending Him to redeem us gave Him to us, also obliged Himself to love us, not for our merits, but to fulfill the pious will of His Father.';

  @override
  String get novenaNatalDay2Title => 'Second Day - December 17';

  @override
  String get novenaNatalDay2Meditation =>
      'THE AFFLICTION OF THE HEART OF JESUS IN THE WOMB OF MARY\n\nSacrifice and oblation thou wouldest not: but a body thou hast fitted to me. (Heb. 10:5)\n\nConsider the great bitterness with which the heart of the Child Jesus must have felt afflicted and oppressed in the womb of Mary, at that first instant when the Father proposed to Him the series of contempt, labors, and agonies He was to suffer in His life to free men from their miseries: \'In the morning he wakeneth my ear, that I may hear him as a master... I have not turned away back. I have given my body to the strikers.\' (Is. 50:4-6) Thus spoke Jesus through the mouth of the Prophet: \'In the morning...\', that is, from the first moment of my conception, my Father made me understand His will: that I should have a life of suffering and finally be sacrificed on the cross; \'I have not turned away back; I have given my body to the strikers.\' And I accepted everything for the salvation of souls and, from then on, I gave my body to the scourges, to the nails, and to death.\n\nPonder then how much Jesus Christ suffered in His life and in His passion; everything was placed before His eyes from the womb of His Mother and everything He embraced with love; but, in consenting to this acceptance and overcoming the natural repugnance of the senses, how much anguish and oppression did the innocent Heart of Jesus have to suffer! He knew well what He first had to suffer; the sufferings and opprobrium of birth in a cold cave, stable of animals; the thirty years of work as a craftsman; the consideration that He would be treated by men as ignorant, slave, seducer, and guilty of the most infamous and painful death reserved for criminals.\n\nOur amiable Redeemer accepted everything at each moment, and at each moment He accepted it, He suffered united all the pains and dejections that He would later suffer until His death. The very knowledge of His divine dignity contributed to make Him feel more the insults received from men: \'My confusion is always before me.\' He continually had before His eyes His shame, especially the confusion He would feel upon seeing Himself one day stripped, scourged, nailed with three iron nails, thus giving His life amid reproaches and curses from those who benefited from His death. \'Becoming obedient unto death, even to the death of the cross\' (Phil. 2:8) and for what? To save us, miserable and ungrateful sinners.\n\nPRAYER\nOur beloved Redeemer, how much it cost You from the moment You entered the world to take us out of the abyss in which our sins had submerged us. To free us from the slavery of the devil, to which we voluntarily sold ourselves, You accepted to be treated as the worst of slaves; and we, who knew it, so many times had the audacity to embitter Your most amiable Heart, which loved us so much. But since You, our God, being innocent, accepted such a painful life and death, we accept for Your love, Jesus, all the pains that come from Your hands. We accept and embrace them because they come from those hands pierced one day to free us from hell, which we so often deserved. Your love, our Redeemer, in offering Yourself to suffer so much for us, obliges us to accept for You any pain and contempt. Give us, Lord, through Your merits, Your holy love, which makes all pains and all ignominies sweet for us. We love You above all things, we love You with all our heart, we love You more than ourselves. You, in Your life, gave us so many and so great proofs of affection and we, ungrateful, what proof of love do we give You? Make, then, O our God, that during the years that remain of our life we give You some proof of love. We would not dare, on the day of judgment, to appear before You as poor as we are now and without doing anything for Your love; but what can we do without Your grace? Only beg You to help us, and even that our supplication is Your grace. O Jesus, help us by the merit of Your pains and the blood You shed for me.\nMost Holy Mary, recommend us to Your Son, since for our love You had Him in your womb. Remember that we are of those souls for whom Your Son died.';

  @override
  String get novenaNatalDay3Title => 'Third Day - December 18';

  @override
  String get novenaNatalDay3Meditation =>
      'JESUS BECOMES A CHILD TO WIN OUR CONFIDENCE AND OUR LOVE\n\nA Child is born to us, and a son is given to us. (Is. 9:6)\n\nLet us consider how after so many centuries, after so many prayers and requests, the Messiah came, was born, and gave Himself entirely to us, whom the holy patriarchs and prophets were not worthy to see; the desire of the Gentiles, the desire of the everlasting hills, our Savior: \'A Child is born to us, and a son is given to us.\' The Son of God made Himself small to make us great: He gave Himself to us so that we might give ourselves to Him; He came to show us His love, so that we might give Him ours. Let us receive Him, then, with affection, let us love Him and have recourse to Him in all our needs. Children, says St. Bernard, easily grant what is asked of them. Jesus came as a child, to show us that He is disposed to give us all His goods. \'In whom are hid all the treasures.\' (Col. 2:3) \'The Father... hath given all things into his hand.\' (Jn. 3:35) If we want light, He came to enlighten us; if we want strength to resist enemies, He came to strengthen us; if we want forgiveness and salvation, He came precisely to forgive and save us; if we want, in a word, the supreme gift of divine love, He came to inflame us; and for this, above all, He became a child and wanted to present Himself to us poor and humble, to appear more lovable, to take away all fear and conquer our affection: \'Thus should He come who wanted to banish fear and seek charity,\' says St. Peter Chrysologus.\n\nMoreover, Jesus Christ wanted to come as a child, so that we might love Him not only with appreciative love, but with tender love. All children know how to conquer the affectionate affection of those around them, and who will not love with tenderness his God, seeing Him a little child, cold, poor, humiliated and abandoned, crying on the straw of a manger?\n\nCome to love God made child and made poor, and who is so lovable that He came down from heaven to give Himself completely to us.\n\nPRAYER\nO amiable Jesus, so despised by us! You came down from heaven to rescue us from hell and give Yourself completely to us, how could we so many times turn our backs on You, O God! Men are so grateful to creatures that if someone gives them a gift, sends them a greeting, gives them any proof of affection, they do not forget and feel obliged to correspond. And, on the contrary, they are so ungrateful to You, who are their God, and so lovable that for their love You did not refuse to give Your blood and life. But, woe to us, we were even worse than others, because we were more loved and more ungrateful. Ah! If the graces You gave us had been given to a heretic, an idolater, perhaps they would have been sanctified, and we offended You. Please, do not remember, Lord, the injuries we did to You. You said that when a sinner repents, You forget all the sins committed: \'None of his iniquities which he hath wrought shall be remembered unto him.\' (Ez. 18:22) If in the past we did not love ourselves, in the future we want only to love You. Since You gave Yourself completely to us, we give You in exchange all our will; with it we love You and that we love You we want to repeat forever. We want to live repeating it and repeating it die, to begin from the moment we enter eternity to love You with a continuous love that will last eternally. Meanwhile, Lord, our only good and only love, we propose to put Your will before all our pleasures. For nothing do we want to stop loving who loved us so much; we no longer want to displease who deserves infinite love. Second, Jesus, our desire with Your grace.\nOur Queen, Mary, we acknowledge that all the graces received from God are due to your intercession; continue to intercede for us, obtain for us perseverance, you who are the Mother of all graces.';

  @override
  String get novenaNatalDay4Title => 'Fourth Day - December 19';

  @override
  String get novenaNatalDay4Meditation =>
      'THE PASSION OF JESUS CHRIST LASTED ALL HIS LIFE\n\nMy sorrow is continually before me. (Ps. 37:18)\n\nLet us consider how at that first instant when the soul of Jesus Christ was created and united to His body, in the womb of Mary, the Eternal Father showed His Son His will that He should die for the redemption of the world; and at that same instant He showed Him all the pains He was to suffer until death to redeem men. He then showed Him all the labors, contempt, and poverty He was to suffer in His life, both in Bethlehem and in Egypt and Nazareth, and then all the sorrows and ignominies of the passion: scourges, thorns, nails, and cross; all the tediums, sadness, agonies, and abandonments in the midst of which He was to end His life on Calvary.\n\nAbraham, leading his son to death, did not want to afflict him by telling him in advance that he would die, and that in the short time necessary to reach the mountain. But the Eternal Father wanted His incarnate Son, destined as a victim for our sins to His justice, to suffer immediately, by the knowledge of them, all the pains to which He would later have to submit Himself during His life and in His death. Hence, the sadness suffered by Jesus in the Garden, capable of taking His life, as He declared: \'My soul is sorrowful even unto death,\' (Mt. 26:38) He also suffered it constantly from the first moment He was in the womb of His Mother. Thus, from then on He felt vividly and suffered the united weight of all the sorrows and reproaches that awaited Him.\n\nThe whole life and all the years of our Redeemer were full of sorrows and tears: \'My life is wasted with grief: and my years in sighs.\' (Ps. 30:11) His divine Heart did not have a moment free from suffering; whether He watched or slept, worked or rested, prayed or spoke, He always had before His eyes that bitter representation, which tormented His most holy Soul more than all their pains tormented the holy martyrs. They suffered, but, helped by divine grace, they suffered with joy and fervor. Jesus Christ suffered, but He suffered always with His heart full of tedium and sadness, and He accepted everything for our love.\n\nPRAYER\nO sweet, O amiable, O loving Heart of Jesus, thus from childhood You were embittered and agonized in the womb of Mary? All this You suffered, Jesus, to atone for the penalty and eternal agony that we deserved to suffer in hell for our sins. You, then, suffered without any relief to save us, after we dared to abandon God and turn our backs on Him, to satisfy our miserable tastes. We thank You, loving and afflicted Heart of Our Lord. We thank You and have compassion on You considering that You suffered so much for men and that they do not have compassion on You. How great is the love of God and the ingratitude of men. O our Redeemer, how few are the men who think of Your sorrows and Your love. O God, how few are those who love You. And woe to us who also lived so many years without remembering You! You suffered so much that we might love You and we do not love You. Forgive us, Jesus, forgive us we want to amend ourselves and we want to love You. Woe to us, Lord, if we resist Your grace and by our resistance condemn ourselves. How many mercies You used with us and especially Your voice that now invites us to love You, would be our greatest pains in hell. Beloved Jesus, have pity on us, do not allow us to live more ungrateful to Your love; give us light and strength to overcome everything and to fulfill Your will. Hear us, we beseech You, by the merits of Your Passion.\nWe hope everything from You and from Your intercession, O Mary. Dear Mother, help us, You who obtained for us all the graces we received from God; continue to help us, for if You do not we will be unfaithful, as we were in the past. You are all our hope and all the reason for our confidence.';

  @override
  String get planoVidaTitle => 'Prayer Plan';

  @override
  String get planoVidaCalendarTab => 'Calendar';

  @override
  String get planoVidaPrayersTab => 'Prayers';

  @override
  String get planoVidaConfessionTab => 'Confession';

  @override
  String get liturgicalSeasonAdvent => 'Advent';

  @override
  String get liturgicalSeasonChristmas => 'Christmas';

  @override
  String get liturgicalSeasonLent => 'Lent';

  @override
  String get liturgicalSeasonEaster => 'Easter';

  @override
  String get liturgicalSeasonOrdinary => 'Ordinary Time';

  @override
  String get nextConfessionTitle => 'Next Confession';

  @override
  String get noConfessionPlanned => 'No confession planned';

  @override
  String get confessionPlannedFor => 'Confession planned for:';

  @override
  String daysRemaining(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days remaining',
      one: 'Tomorrow',
      zero: 'Today',
    );
    return '$_temp0';
  }

  @override
  String get startExaminationButton => 'Start Examination';

  @override
  String get confessionHistoryTitle => 'Confession History';

  @override
  String get confessionReminderTitle => 'Confession Reminder';

  @override
  String get confessionReminderNotSet => 'Reminder not set';

  @override
  String get confessionReminderSet => 'Reminder set';

  @override
  String confessionReminderTimeSet(Object time) {
    return 'Reminder at $time';
  }

  @override
  String get confessionReminderCancelled => 'Reminder cancelled';

  @override
  String get confessionReminderQuestion =>
      'Do you want to enable a reminder for confession?';

  @override
  String get confessionReminderConfigTitle => 'Configure Reminder';

  @override
  String get confessionReminderDaysLabel => 'Days before confession';

  @override
  String confessionReminderDaysOption(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days before',
      one: '1 day before',
      zero: 'On the day',
    );
    return '$_temp0';
  }

  @override
  String get confessionReminderTimeLabel => 'Time of reminder';

  @override
  String get noLabel => 'No';

  @override
  String get yesLabel => 'Yes';

  @override
  String get confirmLabel => 'Confirm';

  @override
  String get morningOffering => 'Morning Offering';

  @override
  String get angelus => 'Angelus / Regina Caeli';

  @override
  String get rosary => 'Holy Rosary';

  @override
  String get examination => 'Examination of Conscience';

  @override
  String get nightPrayer => 'Night Prayer';

  @override
  String get addPrayerForDay => 'Add Prayer for Day';

  @override
  String get prayersOfTheDay => 'Prayers of the Day';

  @override
  String get deletePrayerTitle => 'Delete Prayer?';

  @override
  String get deletePrayerContent =>
      'Are you sure you want to delete this prayer?';

  @override
  String get selectPrayerType => 'Select Prayer Type';

  @override
  String get customPrayerOption => 'Custom Prayer';

  @override
  String get customPrayerName => 'Custom Prayer Name';

  @override
  String get customPrayerHint => 'Enter prayer name';

  @override
  String get prayerAddedSuccess => 'Prayer added successfully!';

  @override
  String get dailyPrayersCategory => 'Daily Prayers';

  @override
  String get mainPrayersCategory => 'Main';

  @override
  String get specialPrayersCategory => 'Special';

  @override
  String get saintsPrayersCategory => 'Saints';

  @override
  String get jaculatoriasCategory => 'Ejaculatory Prayers';

  @override
  String get litaniesCategory => 'Litanies';

  @override
  String get novenaCategory => 'Novenas';

  @override
  String get selectNovenaDay => 'Select Novena Day';

  @override
  String get calendarEventsTitle => 'Today\'s Events';

  @override
  String get novenaNatalDay5Title => 'Fifth Day - December 20';

  @override
  String get novenaNatalDay5Meditation =>
      'JESUS CHRIST OFFERED HIMSELF FROM THE BEGINNING FOR OUR SALVATION\n\nHe was offered because it was his own will. (Is. 53:7)\n\nThe divine Word, from the first instant He saw Himself made man and child in the womb of Mary, offered Himself for the pains and death for the ransom of the world. He knew that all the sacrifices of lambs and bulls offered to God in antiquity had not been able to satisfy for the faults of men, but that it was necessary that a divine person satisfy for them the price of their redemption. For He said, as the Apostle affirms: \'Sacrifice and oblation thou wouldest not: but a body thou hast fitted to me. Then said I: Behold I come.\' (Heb. 10:5-7) My Father, said Jesus Christ, all the victims that have been offered to You until now are not enough nor will be enough to satisfy Your justice; You have given me a passible body so that with the effusion of my blood You may be appeased and save men: behold, I am here, \'ecce venio\', I accept everything and submit everything to Your will.\n\nThe inferior part of His will naturally experienced repugnance and refused to live and die amid so many sorrows and opprobrium, but the rational part, which was completely subordinated to the will of the Father, overcame and accepted everything, Jesus beginning to suffer from that moment, all the anguish and sorrows He would suffer in the years of His life, thus acted our divine Redeemer from the first instants of His entrance into the world.\n\nAnd how did we behave with Jesus Christ, from when, having reached the use of reason, we began to know, with the lights of faith, the sacred mysteries of redemption? What thoughts, what designs, what goods have we loved? Pleasures, pastimes, pride, vengeance, sensuality, behold the goods that imprisoned the affections of our heart. But, if we have faith, let us change our life and loves; let us love a God who suffered so much for us. Let us remember the sorrows that the Heart of Jesus suffered for us from childhood, and thus we will not be able to love but that Heart, which loved us so much.\n\nPRAYER\nOur Lord, do You want to know how we behaved with You in our life? From the moment we began to have the use of reason we began to despise Your grace and Your love. But better than we You know it and, despite that, You endured us because You love us very much. We fled from You, and You approached calling us. That same love that made You come down from heaven to seek the lost sheep, made You endure us. Jesus, now You seek us and we seek You. We perceive that Your grace assists us; it assists us with the sorrow of our sins, which we hate more than all other evils; it assists us with the desire we have to love You and to please You. Yes our Lord, we want to love You and as much as we can. Certainly we fear for our fragility and weakness contracted because of our sins, but much love is the confidence that Your grace infuses in us, making us hope in Your merits and giving us great encouragement to exclaim: \'I can do all things in him who strengtheneth me.\' (Phil. 4:13) If we are weak, You will give us strength against our enemies; if we are sick, we hope that Your blood will be our medicine; if we are sinners, we trust that You will sanctify us. We confess that in the past we cooperated with our ruin because we failed to have recourse to You in dangers. From today on, God and our hope, to You we want to have recourse and from You we hope for all help and all good. We love You above all things and we want to love nothing outside of You. Help us, for pity\'s sake, by the merit of so many sufferings that from the beginning You suffered for us. Eternal Father, for the love of Jesus Christ, accept that we love You. If we angered You, be appeased upon seeing the tears of the child Jesus, who begs You for us: \'Look on the face of thy Christ.\' (Ps. 83:10) We do not deserve graces, but Your innocent Son deserves them, who offers You a life of sorrows so that You may be merciful to us.\nAnd You, Mary, Mary, Merciful Mother, do not cease to intercede for us; You know how much we trust in You, and we know well that You do not abandon those who have recourse to You.';

  @override
  String get novenaNatalDay6Title => 'Sixth Day - December 21';

  @override
  String get novenaNatalDay6Meditation =>
      'JESUS IN THE WOMB OF MARY\n\nI am counted among them that go down to the pit: I am become as a man without help. (Ps. 87:5)\n\nLet us consider the painful life that Jesus Christ passed in the womb of His Mother. He was free, because He had voluntarily made Himself a prisoner of love, but love deprived Him of the use of liberty and kept Him in chains so tight that He could not move. O great patience of the Savior! Thinking of the sorrows of Our Lord still in the womb of His Mother.\n\nLet us see to what the Son of God is reduced for love of men: He deprives Himself of His liberty and chains Himself to free us from the chains of hell. Much, then, deserves to be recognized with gratitude and love the grace of our liberator and surety, who, not by obligation, but by affection, offered to pay and paid our debts and our penalties, giving His life for them: \'Forget not the kindness of thy surety: for he hath given his life for thee.\'\n\nPRAYER\n\'Forget not the kindness of thy surety.\' Yes, O Jesus, with reason the Prophet warns us not to forget the immense grace You did us. We were debtors and guilty, and You innocent. You, our God, wanted to satisfy for our sins with Your sorrows and with Your death. And then we forget this grace and Your love and we dare to turn our backs on You, as if You were not our Lord, the Lord who loved us so much. But, if in the past we forgot, we do not want, our Redeemer, to forget You in the future. Your sorrows and Your death will be our continual thought, and they will always remind us of the love You had for us. We curse the days when, forgetful of how much You suffered for us, we lamentably abused the freedom You gave us to love You and used it to despise You. That freedom that You gave us, today we consecrate it to You. Free us, O Jesus, from the misfortune of seeing ourselves again separated from You and made slaves of the devil. Bind our souls to Your feet so that we may not separate ourselves from You again. Eternal Father, by the captivity that the Child Jesus suffered in the womb of Mary, free us from the chains of the devil and hell.\nAnd You, Mother of God, help us. Carry us imprisoned and bound to the Son of God. For, since Jesus is Your prisoner, He will do all that You command. Tell Him to forgive us and make us holy. Help us, our Mother, by the grace and honor that Jesus Christ did You by dwelling nine months in Your womb.';

  @override
  String get novenaNatalDay7Title => 'Seventh Day - December 22';

  @override
  String get novenaNatalDay7Meditation =>
      'THE SORROW THAT THE INGRATITUDE OF MEN CAUSED JESUS CHRIST\n\nHe came unto his own, and his own received him not. (Jn. 1:11)\n\nOne Christmas, St. Francis was walking through the forest and the roads groaning and sighing, and when asked the cause of his sadness, he replied: \'How do you want me not to weep seeing that love is not loved? I see God intoxicated with love for men and men so ungrateful to this God.\' If the ingratitude of men so afflicted St. Francis, let us consider how much more it afflicted the Heart of Jesus. As soon as He was conceived in the womb of Mary He saw the cruel correspondence He would receive from men. He had come from heaven to kindle the fire of divine love, and that desire made Him come down to earth and suffer an abyss of sorrows and ignominies: \'I am come to cast fire on the earth; and what will I, but that it be kindled?\' (Lk. 12:49) And then He saw the abyss of sins that men would commit despite having been witnesses of so many proofs of His love. That was, said St. Bernardine of Siena, what made Him suffer an infinite sorrow. Even among us, when someone sees himself treated ungratefully by another it is an unbearable sorrow, for ingratitude often afflicts the soul more than another pain the body. What sorrow, then, would it cause Jesus, who was our God, to see that, for our ingratitude, His benefits and His love would be paid with displeasures and injuries? \'And they repaid me evil for good: and hatred for my love.\' (Ps. 108:5) And still today Jesus Christ laments: \'I am become a stranger to my brethren,\' (Ps. 68:9) for He sees that He is not loved nor known by many, as if He had done them no good nor suffered anything for their love.\n\nO my God, what case do we make, even Christians, of the love of Jesus Christ? One day He appeared to Blessed Henry Suso as a pilgrim begging from door to door, being always put out with injuries. How many are like those of whom Job spoke: \'Who said to God: Depart from us, and looked upon the Almighty as if he could do nothing: whereas he had filled their houses with good things.\' (Job 22:17) We, even if in the past we have joined those ingrates, do we want to continue with our ingratitude in the future? No, because He does not deserve it, that amiable Child who came from heaven to suffer and die for us so that we might love Him.\n\nPRAYER\nLord Jesus, who came down from heaven so that we might love You, taking a life full of labor and death on a cross, how could we so many times say to You: \'Depart from us,\' we do not want You, O our God, if You were not infinite goodness nor had given Your life to forgive us, we would not dare to ask You forgiveness; but we know that You Yourself want to give us peace: \'Return to me, says the Lord of hosts, and I will return to you.\' You Yourself, Jesus, who are the offended, intercede for us. We do not want, then, to offend You once again, distrustful of Your mercy. We repent with all our soul for having despised You, my supreme Good. Deign to receive us into Your grace by the blood shed by You. \'Father, I am no longer worthy to be called your son.\' No, our Redeemer and Father, we are not worthy to be Your children, because so many times we renounced Your love; but You make us worthy with Your merits. May the very thought of the patience with which You endured our sins for so many years and of the graces You granted us, after all the injuries we did to You, make us live burning in the flames of Your love. Come, then, Lord, we will not expel You again, come dwell in our poor heart. We love You and want to love You forever, and You inflame us ever more, with the remembrance of the love You had for us.';

  @override
  String get novenaNatalDay8Title => 'Eighth Day - December 23';

  @override
  String get novenaNatalDay8Meditation =>
      'LOVE OF GOD FOR MEN IN THE BIRTH OF JESUS\n\nFor the grace of God our Saviour hath appeared to all men; instructing us, that, denying ungodliness and worldly desires, we should live soberly, and justly, and godly in this world, looking for the blessed hope and coming of the glory of the great God and our Saviour Jesus Christ. (Tit. 2:11-13)\n\nLet us consider that the saving grace of God that appeared to all men was the most profound love of Jesus Christ for men. That love, although on the part of God it was always identical, was not always equally manifest.\n\nBefore it had been promised in many prophecies and concealed under the veil of many figures. But, in the birth of the Redeemer, it let itself be seen clearly, the eternal Word appearing to men as a child lying on the hay, groaning and trembling with cold, beginning thus to satisfy for the penalties we deserved and making known to us the affection He had for us, sacrificing His life for us: \'In this we have known the charity of God, because he hath laid down his life for us.\' (1 Jn. 3:16) The saving grace of God, then, appeared, and it appeared to all men. But why did not all know Him and still today are there so many who, being able, do not know Him? Because \'the light is come into the world, and men loved darkness rather than the light.\' (Jn. 3:19) They did not know Him nor do they know Him because they do not want to know Him and love the darkness of sin more than the light of grace. Let us not belong to the number of those unfortunates. If until now we have closed our eyes to the light, thinking little of the love of Jesus Christ, let us seek, until the end of our life, to always have before our eyes the sufferings and death of our Redeemer, to love Him who loved us so much: \'awaiting our blessed hope, the appearing of the glory of our great God and Savior Jesus Christ.\'\n\nThus we will be able to trust deeply, according to the divine promises, to attain that paradise that Jesus Christ won for us with His blood. In this first manifestation Jesus Christ comes as a child, poor and despised, born in a stable, covered with poor cloths and reclined on the straw, but in the second appearance He will come upon a throne of majesty: \'and they will see the Son of man coming on the clouds of heaven with power and great glory.\' Happy at that hour he who has not hated or despised Him.\n\nPRAYER\nO Holy Child, now we contemplate You on the straw, poor, afflicted, and abandoned; but we know that one day You will come to judge us on a splendid throne, surrounded by angels. Forgive us before judging us. Then You will be a rigorous judge, but now You are our Redeemer and our merciful Father. We were ungrateful, not knowing You for not wanting to know You, and instead of thinking of loving You, considering the love You had for us, we only thought of satisfying our appetite, despising Your grace and Your love. In Your hands we place our soul, which we so often strove to lose, so that You may save it. \'Into thy hand I commit my spirit; thou hast redeemed me, O Lord, faithful God.\' In You I deposit my hopes, for You are the one who, to ransom me from hell, gave blood and life. Thou hast redeemed me, O Lord, faithful God. You did not make me die when I was in sin and You waited for me with so much patience so that, entering into myself, I might repent of having offended You, begin to love You and thus You could forgive me and save me. Yes, my Jesus, I want to please You; I repent of all the evil and displeasure I have caused You. Save me by Your mercy and let my salvation be to love You always in this life and for all eternity.\nMy beloved Mother, recommend me to Your Son, make Him see that I am Your servant and that in You I have placed my hope, for He hears You and denies You nothing.';

  @override
  String get novenaNatalDay9Title => 'Ninth Day - December 24';

  @override
  String get novenaNatalDay9Meditation =>
      'JOURNEY OF ST. JOSEPH AND MARY MOST HOLY TO BETHLEHEM\n\nAnd Joseph also went up from Galilee, out of the city of Nazareth into Judea, to the city of David, which is called Bethlehem, to be enrolled with Mary his espoused wife, who was with child. (Lk. 2:4-5)\n\nGod had decreed that His Son be born not even in Joseph\'s house, but in a cave, in a stable, in the poorest and most painful way that a child can be born; for that He arranged that Caesar Augustus publish an edict in which He ordered that all go to be enrolled in their native city. Joseph, upon having news of that order, certainly hesitated about leaving or taking with him Mary Most Holy, near to giving birth, since he had no wealth to provide her with a convenient journey, nor did he want, on the other hand, to leave her alone and without support.\n\nMary, however, knew that, as the prophet Micah had announced, the Savior must be born in Bethlehem; therefore, taking the cloths and clothes she had prepared for her Son, she left with Joseph, poorly, in wintertime, about to give birth, to submit herself to the will of God.\n\nLet us unite with them, and through the sorrows and pains of our journey through this life, let us praise God, be grateful to Him, asking Him only that Our Lord Jesus Christ be always with us.\n\nLet us ask Joseph and Mary that by the merit of the sorrows suffered in their journey, they accompany us in the journey we are making to eternity.\n\nPRAYER\nMy beloved Redeemer, accompanied on earth only by Joseph and Mary, on going to Bethlehem, permit me to accompany You also, You came down from heaven to be my companion on earth, and I so many times already abandoned You offending You ungratefully. When I think that, so many times, to follow my cursed inclinations, I separated myself from You, renouncing Your friendship, I would die of sorrow. You came to forgive me; thus, then, forgive me immediately, for with all my soul I repent of having so many times turned my back on You and abandoned You. I propose and hope, with Your grace, not to leave You more nor separate myself more from You. Unite me, bind me with the sweet bonds of Your holy love, my Redeemer and my God.\nMost Holy Mary, I come to accompany you on your journey; do not fail to assist me in the one I am making to eternity. Assist me always and, especially, when I find myself at the end of my life, near the moment on which depends being always with you to love Jesus in paradise, or being always far from you, to hate Jesus in hell. My Queen, save me by your intercession, and let my salvation be to love you, you and Jesus, forever, in time and in eternity. You are my hope; in you I trust.';

  @override
  String get novenaTemplateTitle => '[TEMPLATE] Novena Name';

  @override
  String get novenaTemplateDesc => 'Brief description of the novena';

  @override
  String get novenaTemplateOpening =>
      'Opening prayer of the novena. This prayer is prayed at the beginning of each day.';

  @override
  String get novenaTemplateClosing =>
      'Closing prayer of the novena. This prayer is prayed at the end of each day. (Leave empty if none)';

  @override
  String get novenaTemplatePrayers =>
      'Prayer instructions (e.g., Our Father, Hail Mary, and Glory Be).';

  @override
  String get novenaTemplateDay1Title => 'Day 1 Title';

  @override
  String get novenaTemplateDay1Meditation =>
      'Day 1 Meditation. Full text of this day\'s reflection.';

  @override
  String get novenaTemplateDay2Title => 'Day 2 Title';

  @override
  String get novenaTemplateDay2Meditation =>
      'Day 2 Meditation. Full text of this day\'s reflection.';

  @override
  String get novenaTemplateDay3Title => 'Day 3 Title';

  @override
  String get novenaTemplateDay3Meditation =>
      'Day 3 Meditation. Full text of this day\'s reflection.';

  @override
  String get novenaTemplateDay4Title => 'Day 4 Title';

  @override
  String get novenaTemplateDay4Meditation =>
      'Day 4 Meditation. Full text of this day\'s reflection.';

  @override
  String get novenaTemplateDay5Title => 'Day 5 Title';

  @override
  String get novenaTemplateDay5Meditation =>
      'Day 5 Meditation. Full text of this day\'s reflection.';

  @override
  String get novenaTemplateDay6Title => 'Day 6 Title';

  @override
  String get novenaTemplateDay6Meditation =>
      'Day 6 Meditation. Full text of this day\'s reflection.';

  @override
  String get novenaTemplateDay7Title => 'Day 7 Title';

  @override
  String get novenaTemplateDay7Meditation =>
      'Day 7 Meditation. Full text of this day\'s reflection.';

  @override
  String get novenaTemplateDay8Title => 'Day 8 Title';

  @override
  String get novenaTemplateDay8Meditation =>
      'Day 8 Meditation. Full text of this day\'s reflection.';

  @override
  String get novenaTemplateDay9Title => 'Day 9 Title';

  @override
  String get novenaTemplateDay9Meditation =>
      'Day 9 Meditation. Full text of this day\'s reflection.';

  @override
  String get dailyPrayersTitle => 'Daily Prayers';

  @override
  String get weeklyCommitmentsTitle => 'Weekly Commitments';

  @override
  String get historyTitle => 'Calendar';

  @override
  String get sundayMass => 'Sunday Mass';

  @override
  String get confession => 'Confession';

  @override
  String get fasting => 'Fasting / Abstinence';

  @override
  String get adoration => 'Eucharistic Adoration';

  @override
  String get completed => 'Completed';

  @override
  String get pending => 'Pending';

  @override
  String get addPrayerTitle => 'Add Prayer';

  @override
  String get prayerNameHint => 'Prayer name';

  @override
  String get addButton => 'Add';

  @override
  String get confirmDeleteTitle => 'Confirm deletion';

  @override
  String get confirmDeleteMessage =>
      'Do you wish to remove this prayer from your plan?';

  @override
  String get noEventsForDay => 'No events recorded.';

  @override
  String get confessionCompletedTitle => 'Confession Completed';

  @override
  String get cancel => 'Cancel';

  @override
  String get save => 'Save';

  @override
  String get defaultTimeLabel => 'Default Time';

  @override
  String get reminderActive => 'Reminder Active';

  @override
  String get reminderTimeLabel => 'Time';

  @override
  String get selectTime => 'Select time';

  @override
  String get frequencyLabel => 'Frequency';

  @override
  String get frequencyOnce => 'Only today';

  @override
  String get frequencyDaily => 'Daily';

  @override
  String get frequencyWeekly => 'Weekly';

  @override
  String get frequencyBiweekly => 'Biweekly';

  @override
  String get frequencyMonthly => 'Monthly';

  @override
  String prayerUpdatedSuccess(String prayerName) {
    return '$prayerName updated successfully!';
  }

  @override
  String get confessionReminderEnabled => 'Enable reminder';

  @override
  String get confessionReminderDaysBefore => 'Remind';

  @override
  String get confessionReminder1Day => '1 day before';

  @override
  String get confessionReminder2Days => '2 days before';

  @override
  String get confessionReminder3Days => '3 days before';

  @override
  String get confessionReminder1Week => '1 Week';

  @override
  String get confessionReminderTime => 'Time';

  @override
  String get confessionReminderSaved => 'Confession reminder configured!';

  @override
  String get confessionReminderCanceled => 'Confession reminder canceled.';

  @override
  String get confessionReminderNotificationTitle => 'Reminder: Confession';

  @override
  String confessionReminderNotificationBody(String date) {
    return 'Your confession is scheduled for $date.';
  }

  @override
  String get nextConfessionScheduled => 'Next Confession Scheduled';

  @override
  String scheduleDialogTitle(String title) {
    return 'Schedule \"$title\"';
  }

  @override
  String get scheduleDialogQuestion => 'Do you wish to set a reminder time?';

  @override
  String get reminderTypeLabel => 'Reminder Type';

  @override
  String get selectPrayer => 'Select a prayer';

  @override
  String get selectNovena => 'Select a novena';

  @override
  String get selectMystery => 'Select a mystery';

  @override
  String get selectTypeLabel => 'Select type';

  @override
  String get choosePrayerLabel => 'Choose Prayer';

  @override
  String get chooseNovenaLabel => 'Choose Novena';

  @override
  String get chooseMysteryLabel => 'Choose Mystery';

  @override
  String get chooseExamTypeLabel => 'Examination Type';

  @override
  String get timesLabel => 'Times';

  @override
  String get addTimeButton => 'Add Time';

  @override
  String get everyLabel => 'Every';

  @override
  String get weekdaysLabel => 'Weekdays';

  @override
  String get dayOfMonthLabel => 'Day of Month';

  @override
  String get titleLabel => 'Title';

  @override
  String get validationSelectWeekday => 'Select at least one weekday';

  @override
  String get validationSelectDayOfMonth => 'Select a day of the month';

  @override
  String dayNumberLabel(int day) {
    return 'Day $day';
  }

  @override
  String get editButton => 'Edit';

  @override
  String get removeReminderTitle => 'Remove Reminder';

  @override
  String removeReminderContent(String title) {
    return 'Do you wish to remove the reminder \"$title\"?';
  }

  @override
  String reminderUpdatedMessage(String title) {
    return 'Reminder \"$title\" updated!';
  }

  @override
  String reminderRemovedMessage(String title) {
    return 'Reminder \"$title\" removed!';
  }

  @override
  String reminderCreatedMessage(String title) {
    return 'Reminder \"$title\" created!';
  }

  @override
  String get removePrayerTitle => 'Remove from plan?';

  @override
  String removePrayerContent(String title) {
    return 'Do you wish to remove \"$title\" from your prayer plan?';
  }

  @override
  String prayerRemovedMessage(String title) {
    return '$title removed from plan';
  }

  @override
  String editPrayerTitle(String title) {
    return 'Edit \"$title\"';
  }

  @override
  String get prayerLevelLabel => 'Prayer Level';

  @override
  String currentLevelLabel(int level) {
    return 'Current: Level $level';
  }

  @override
  String get activePrayersLabel => 'Active Prayers';

  @override
  String get noPrayersConfigured => 'No prayers configured.';

  @override
  String get confessionRegisteredMessage => 'Confession registered!';

  @override
  String confessionScheduledMessage(String date) {
    return 'Confession scheduled for $date';
  }

  @override
  String get confessionScheduledCard => 'Confession Scheduled';

  @override
  String get confessionTodaySubtitle => 'Today is confession day!';

  @override
  String get novenaInProgressCard => 'Novena in Progress';

  @override
  String novenaDayProgress(int day, int total) {
    return 'Day $day of $total';
  }

  @override
  String get finishPrayerButton => 'Finish Prayer';

  @override
  String prayerRegisteredMessage(String title) {
    return 'Prayer \"$title\" registered!';
  }

  @override
  String prayerLoggedMessage(String title, String date) {
    return '$title logged on $date!';
  }

  @override
  String prayerAlreadyInPlanMessage(String title) {
    return '$title is already in your plan!';
  }

  @override
  String prayerAddedToPlanMessage(String title) {
    return '$title added to plan!';
  }

  @override
  String get heatmapPrayersLabel => 'prayers';

  @override
  String get heatmapRosaryLabel => 'Rosary';

  @override
  String get heatmapConfessionLabel => 'Confession';

  @override
  String get heatmapNovenaLabel => 'Novena';

  @override
  String get threeHailMarysTitle => '3 Hail Marys';

  @override
  String get threeHailMarysContent =>
      'Mary, Mother of Jesus and my Mother, defend me from the Evil One in life and at the hour of death, by the Power that the Eternal Father granted you. Hail Mary... By the Wisdom that the Son granted you. Hail Mary... By the Love that the Holy Spirit granted you. Hail Mary...';

  @override
  String get examDailyLabel => 'Daily Examination';

  @override
  String get confirm => 'Confirm';

  @override
  String get mysteryTodayTitle => 'Mystery of the Day';

  @override
  String get mysteryJoyfulDaysLuminous => 'Monday and Saturday';

  @override
  String get mysteryGloriousDaysLuminous => 'Wednesday and Sunday';

  @override
  String get feastMaryMotherOfGod => 'Mary, Mother of God';

  @override
  String get feastHolyNameJesus => 'Most Holy Name of Jesus';

  @override
  String get feastEpiphany => 'Epiphany of the Lord';

  @override
  String get feastConversionPaul => 'Conversion of St. Paul';

  @override
  String get feastTimothyTitus => 'St. Timothy and St. Titus';

  @override
  String get feastThomasAquinas => 'St. Thomas Aquinas';

  @override
  String get feastJohnBosco => 'St. John Bosco';

  @override
  String get feastPresentationLord => 'Presentation of the Lord';

  @override
  String get feastLadyLourdes => 'Our Lady of Lourdes';

  @override
  String get feastChairPeter => 'Chair of St. Peter';

  @override
  String get feastJosephHusband => 'St. Joseph, Husband of Mary';

  @override
  String get feastAnnunciation => 'Annunciation of the Lord';

  @override
  String get feastMarkEvangelist => 'St. Mark, Evangelist';

  @override
  String get feastJosephWorker => 'St. Joseph the Worker';

  @override
  String get feastPhilipJames => 'St. Philip and St. James';

  @override
  String get feastLadyFatima => 'Our Lady of Fatima';

  @override
  String get feastVisitation => 'Visitation of Our Lady';

  @override
  String get feastJustin => 'St. Justin';

  @override
  String get feastAnthonyPadua => 'St. Anthony of Padua';

  @override
  String get feastBirthJohnBaptist => 'Birth of St. John the Baptist';

  @override
  String get feastPeterPaul => 'St. Peter and St. Paul';

  @override
  String get feastThomasApostle => 'St. Thomas, Apostle';

  @override
  String get feastBenedict => 'St. Benedict';

  @override
  String get feastMaryMagdalene => 'St. Mary Magdalene';

  @override
  String get feastJamesApostle => 'St. James the Greater';

  @override
  String get feastJoachimAnne => 'St. Joachim and St. Anne';

  @override
  String get feastMarthaMaryLazarus => 'St. Martha, Mary and Lazarus';

  @override
  String get feastIgnatiusLoyola => 'St. Ignatius of Loyola';

  @override
  String get feastJohnVianney => 'St. John Vianney';

  @override
  String get feastTransfiguration => 'Transfiguration of the Lord';

  @override
  String get feastDominic => 'St. Dominic';

  @override
  String get feastLawrence => 'St. Lawrence';

  @override
  String get feastClare => 'St. Clare';

  @override
  String get feastMaximilianKolbe => 'St. Maximilian Kolbe';

  @override
  String get feastAssumption => 'Assumption of Mary';

  @override
  String get feastBartholomew => 'St. Bartholomew, Apostle';

  @override
  String get feastMonica => 'St. Monica';

  @override
  String get feastAugustine => 'St. Augustine';

  @override
  String get feastPassionJohnBaptist => 'Martyrdom of St. John the Baptist';

  @override
  String get feastNativityMary => 'Nativity of Mary';

  @override
  String get feastExaltationCross => 'Exaltation of the Holy Cross';

  @override
  String get feastLadySorrows => 'Our Lady of Sorrows';

  @override
  String get feastMatthewApostle => 'St. Matthew, Apostle';

  @override
  String get feastPadrePio => 'St. Padre Pio';

  @override
  String get feastVincentPaul => 'St. Vincent de Paul';

  @override
  String get feastArchangels => 'Archangels Michael, Gabriel and Raphael';

  @override
  String get feastJerome => 'St. Jerome';

  @override
  String get feastThereseLisieux => 'St. Thérèse of Lisieux';

  @override
  String get feastGuardianAngels => 'Holy Guardian Angels';

  @override
  String get feastFrancisAssisi => 'St. Francis of Assisi';

  @override
  String get feastFaustina => 'St. Faustina Kowalska';

  @override
  String get feastLadyRosary => 'Our Lady of the Rosary';

  @override
  String get feastLadyAparecida => 'Our Lady of Aparecida';

  @override
  String get feastTeresaAvila => 'St. Teresa of Ávila';

  @override
  String get feastLukeEvangelist => 'St. Luke, Evangelist';

  @override
  String get feastJohnPaulII => 'St. John Paul II';

  @override
  String get feastSimonJude => 'St. Simon and St. Jude Thaddeus';

  @override
  String get feastAllSaints => 'All Saints';

  @override
  String get feastAllSouls => 'All Souls';

  @override
  String get feastLateranBasilica => 'Dedication of the Lateran Basilica';

  @override
  String get feastPresentationMary => 'Presentation of Mary';

  @override
  String get feastCecilia => 'St. Cecilia';

  @override
  String get feastAndrewApostle => 'St. Andrew, Apostle';

  @override
  String get feastFrancisXavier => 'St. Francis Xavier';

  @override
  String get feastNicholas => 'St. Nicholas';

  @override
  String get feastImmaculateConception => 'Immaculate Conception';

  @override
  String get feastLadyGuadalupe => 'Our Lady of Guadalupe';

  @override
  String get feastLucy => 'St. Lucy';

  @override
  String get feastJohnCross => 'St. John of the Cross';

  @override
  String get feastChristmas => 'Nativity of the Lord';

  @override
  String get feastStephen => 'St. Stephen';

  @override
  String get feastJohnApostle => 'St. John, Apostle';

  @override
  String get feastHolyInnocents => 'Holy Innocents';

  @override
  String get feastSylvester => 'St. Sylvester';

  @override
  String get feastAshWednesday => 'Ash Wednesday';

  @override
  String get feastPalmSunday => 'Palm Sunday';

  @override
  String get feastHolyThursday => 'Holy Thursday';

  @override
  String get feastGoodFriday => 'Good Friday';

  @override
  String get feastEaster => 'Easter Sunday';

  @override
  String get feastAscension => 'Ascension of the Lord';

  @override
  String get feastPentecost => 'Pentecost';

  @override
  String get feastTrinitySunday => 'Most Holy Trinity';

  @override
  String get feastCorpusChristi => 'Corpus Christi';

  @override
  String get feastSacredHeart => 'Sacred Heart of Jesus';

  @override
  String get seasonAdvent => 'Advent';

  @override
  String get seasonChristmas => 'Christmas';

  @override
  String get seasonLent => 'Lent';

  @override
  String get seasonEaster => 'Easter';

  @override
  String get seasonOrdinaryTime => 'Ordinary Time';

  @override
  String get tabToday => 'Today';

  @override
  String get tabCalendar => 'Calendar';

  @override
  String get tabReminders => 'Reminders';

  @override
  String get gardenTitle => 'Garden of the Soul';

  @override
  String get gardenSubtitle => 'Cultivate your spiritual life.';

  @override
  String get statsToday => 'Today';

  @override
  String get statsThisWeek => 'This Week';

  @override
  String get catPrayersSpecial => 'Special';

  @override
  String get timeDuringDay => 'During the Day';

  @override
  String rosaryHailMaryCount(int current, int total) {
    return 'Hail Mary $current/$total';
  }

  @override
  String novenaDayCounter(int day) {
    return 'Day $day';
  }

  @override
  String get novenaConfigTitle => 'Configure Novena';

  @override
  String get novenaConfigStartDate => 'When do you want to start?';

  @override
  String get novenaConfigReminder => 'Daily Reminder (Optional)';

  @override
  String get novenaConfigNoReminder => 'No reminder';

  @override
  String get novenaScheduledMessage => 'Novena scheduled to start on:';

  @override
  String novenaReminderMessage(String time) {
    return 'Reminder at $time';
  }

  @override
  String get historyDayOfObligation => 'Day of Obligation';

  @override
  String get historyAddPrayer => 'Add prayer to this day';

  @override
  String get historyConfessionDone => 'Confession Completed';

  @override
  String get historyNextConfession => 'Next Confession';

  @override
  String get historyNextConfessionSubtitle => 'Prepare for your confession.';

  @override
  String get historyNovena => 'Novena';

  @override
  String historyPrayersForDay(int count) {
    return 'Prayers for the day: $count';
  }

  @override
  String get historyRemovePrayerTitle => 'Remove prayer?';

  @override
  String historyRemovePrayerContent(String title) {
    return 'Do you want to remove \"$title\" from history?';
  }

  @override
  String get historyConfessionHistoryTitle => 'CONFESSION HISTORY';

  @override
  String get historyNoConfessions => 'No confessions recorded.';

  @override
  String get historyRemoveConfessionTitle => 'Remove confession?';

  @override
  String get historyRemoveConfessionContent => 'This action cannot be undone.';

  @override
  String get remindersAddButton => 'Add';

  @override
  String get remindersEmptyTitle => 'You haven\'t created any reminders yet';

  @override
  String get remindersEmptySubtitle =>
      'Tap Add to create the first one: for a prayer, a novena or a custom one.';

  @override
  String get remindersGroupPrayers => 'PRAYERS';

  @override
  String get remindersGroupNovenas => 'NOVENAS';

  @override
  String get remindersGroupExaminations => 'EXAMINATIONS';

  @override
  String get remindersGroupRosaries => 'ROSARIES';

  @override
  String get remindersGroupConfession => 'CONFESSION';

  @override
  String get remindersGroupOthers => 'OTHERS';

  @override
  String get statsSummary => 'Summary';

  @override
  String statsActive(int count) {
    return '$count active';
  }

  @override
  String get statsNext => 'Next: ';

  @override
  String get statsDefaultTitle => 'Reminder';

  @override
  String statsTodayTime(String time) {
    return 'Today, $time';
  }

  @override
  String statsTomorrowTime(String time) {
    return 'Tomorrow, $time';
  }

  @override
  String get reminderEditTitle => 'Edit Reminder';

  @override
  String get reminderNewTitle => 'New Reminder';

  @override
  String get reminderTypePrayer => 'Prayer';

  @override
  String get reminderTypeNovena => 'Novena';

  @override
  String get reminderTypeRosary => 'Rosary';

  @override
  String get reminderTypeExamination => 'Examination';

  @override
  String get reminderTypeConfession => 'Confession';

  @override
  String get reminderTypePenance => 'Penance';

  @override
  String get reminderTypeCustom => 'Custom';

  @override
  String get reminderTitleLabel => 'Title';

  @override
  String get reminderTitleHint => 'Enter a title';

  @override
  String get reminderTitleError => 'Please enter a title';

  @override
  String get reminderRecurrenceLabel => 'Recurrence';

  @override
  String get reminderRecurrenceOnce => 'Only once';

  @override
  String get reminderRecurrenceDaily => 'Daily';

  @override
  String get reminderRecurrenceWeekly => 'Weekly';

  @override
  String get reminderRecurrenceMonthly => 'Monthly';

  @override
  String get reminderIntervalLabel => 'Interval';

  @override
  String reminderIntervalDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'days',
      one: 'day',
    );
    return '$_temp0';
  }

  @override
  String reminderIntervalWeeks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'weeks',
      one: 'week',
    );
    return '$_temp0';
  }

  @override
  String reminderIntervalMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'months',
      one: 'month',
    );
    return '$_temp0';
  }

  @override
  String get reminderWeekDaysLabel => 'Days of the Week';

  @override
  String get reminderMonthDayLabel => 'Day of the Month';

  @override
  String reminderMonthDayValue(int day) {
    return 'Day $day';
  }

  @override
  String get reminderCancelButton => 'Cancel';

  @override
  String get reminderCreateButton => 'Create';

  @override
  String get reminderSaveButton => 'Save';

  @override
  String get reminderDefaultTitlePrayer => 'Prayer';

  @override
  String get reminderDefaultTitleNovena => 'Novena';

  @override
  String get reminderDefaultTitleRosary => 'Holy Rosary';

  @override
  String get reminderDefaultTitleExamination => 'Examination of Conscience';

  @override
  String get reminderDefaultTitleCustom => 'Reminder';

  @override
  String get monthDayLabel => 'Day of the Month';

  @override
  String get reminderRecurrenceCustom => 'Custom';

  @override
  String reminderFrequencyDailyInterval(int interval) {
    return 'Every $interval days';
  }

  @override
  String reminderFrequencyWeeklyInterval(int interval) {
    return 'Every $interval weeks';
  }

  @override
  String reminderFrequencyMonthly(int day) {
    return 'Day $day of every month';
  }

  @override
  String reminderFrequencyMonthlyInterval(int day, int interval) {
    return 'Day $day every $interval months';
  }

  @override
  String get configLanguageTitle => 'Language (Idioma)';

  @override
  String get configLanguageDesc =>
      'Select application language (Selecione o idioma do aplicativo)';

  @override
  String get languagePortuguese => 'Portuguese (Português)';

  @override
  String get languageEnglish => 'English (Inglês)';

  @override
  String get okAction => 'OK';

  @override
  String get contentNotFound => 'Content not found.';

  @override
  String get rosarySelectMystery => 'Select Mystery';

  @override
  String get rosaryDesc => 'Contemplate the mysteries of Christ\'s life.';

  @override
  String get rosaryTraditionalToggle => 'Rosary - Traditional Mode';

  @override
  String get rosaryTodaysMystery => 'Today\'s Mystery';

  @override
  String get rosaryFinish => 'Finish';

  @override
  String get rosaryAutoMysterySubtitle =>
      'The mystery will be selected automatically.';

  @override
  String get rosarySelectSpecificMystery => 'Select Specific Mystery';

  @override
  String get frequencyNone => 'None';

  @override
  String get weeksUnit => 'weeks';

  @override
  String get monthUnit => 'month';

  @override
  String get confessionFrequencyLabel => 'Frequency (Repeat)';

  @override
  String get confessionIntervalCustomTitle => 'Custom Interval (Days)';

  @override
  String get confessionIntervalCustomLabel => 'Days';

  @override
  String get confessionReminder2Weeks => '2 Weeks';

  @override
  String get confessionReminder3Weeks => '3 Weeks';

  @override
  String get confessionReminder1Month => '1 Month';

  @override
  String get confessionReminder2Months => '2 Months';

  @override
  String get confessionReminder3Months => '3 Months';

  @override
  String get liturgicalCalendarTitle => 'Liturgical Calendar';

  @override
  String get preceptDayLabel => 'Holy Day of Obligation';

  @override
  String get abstinenceDayLabel => 'Abstinence from Meat';

  @override
  String get fastingDayLabel => 'Fasting Day';

  @override
  String get notifyPreceptTitle => 'Notify Holy Days';

  @override
  String get notifyPreceptSubtitle => 'Sundays and holy days';

  @override
  String get notifyFastingTitle => 'Notify Fasting Days';

  @override
  String get notifyFastingSubtitle => 'Ash Wednesday and Good Friday';

  @override
  String get notifyAbstinenceTitle => 'Notify Abstinence Days';

  @override
  String get notifyAbstinenceSubtitle => 'All Fridays of the year';

  @override
  String get liturgicalReminderPrecept => 'Precept Days';

  @override
  String get liturgicalReminderFasting => 'Fasting Days';

  @override
  String get liturgicalReminderAbstinence => 'Abstinence Days';

  @override
  String get notificationPreceptTitle => 'Holy Day of Obligation';

  @override
  String get notificationPreceptBody =>
      'Today is Sunday, the Lord\'s Day. Do not forget Holy Mass!';

  @override
  String get notificationFastingTitle => 'Day of Fasting and Abstinence';

  @override
  String get notificationFastingBody =>
      'Today is a day of Fasting and Abstinence from meat.';

  @override
  String get notificationAbstinenceTitle => 'Day of Penance';

  @override
  String get notificationAbstinenceBody =>
      'Today is Friday. Day of abstinence from meat or act of piety.';

  @override
  String get drawerAbout => 'About the Project';

  @override
  String get aboutPageTitle => 'Sancta Devocionário Católico';

  @override
  String get donateSuccess => 'Pix key copied successfully!';

  @override
  String get drawerSettings => 'Settings';

  @override
  String get readMore => 'Read more';

  @override
  String get jornadaBannerTitle => 'Confession Journey';

  @override
  String get jornadaBannerSubtitle =>
      'Prepare your soul for the encounter with Mercy';

  @override
  String get jornadaQuote1 =>
      'The priest is not a judge, but a father. He is there to welcome and forgive in Christ\'s name.';

  @override
  String get jornadaQuote2 =>
      'God already knows all your sins and yet loves you infinitely.';

  @override
  String get jornadaQuote3 =>
      'Confession is a tribunal of mercy, where the one who pleads guilty is forgiven.';

  @override
  String get jornadaAction => 'Start Journey';

  @override
  String get novenaTitleNatal => 'Christmas Novena';

  @override
  String get novenaTitleCarloAcutis => 'Novena to St. Carlo Acutis';

  @override
  String get novenaTitleTeresaLisieux => 'Novena to St. Therese of Lisieux';

  @override
  String get novenaTitleSagradoCoracao => 'Novena to the Sacred Heart';

  @override
  String get novenaTitleConceicao => 'Novena to the Immaculate Conception';

  @override
  String get prayerLevel1Description =>
      'Beginner: Morning Offering, Night Prayer, 3 Hail Marys';

  @override
  String get prayerLevel2Description => 'Intermediate: + Holy Rosary';

  @override
  String get prayerLevel3Description =>
      'Advanced: + Angelus, Spiritual Reading';

  @override
  String get prayerLevel4Description =>
      'Contemplative: + Examination of Conscience, Meditation';

  @override
  String get prayerTimeDescriptionMorning => 'Morning';

  @override
  String get prayerTimeDescriptionNoon => 'Noon';

  @override
  String get prayerTimeDescriptionNight => 'Night';

  @override
  String get prayerTimeDescriptionAnytime => 'Anytime';

  @override
  String get prayerTimeDescriptionDefault => 'Any time';

  @override
  String get activeNovenasTitle => 'Active Novenas';

  @override
  String get activeNovenasEmpty => 'No active novena.';

  @override
  String get confessionTitle => 'Confession';

  @override
  String get confessionNextLabel => 'Next Confession';

  @override
  String get confessionNotScheduled => 'Not scheduled';

  @override
  String get confessionRegisterLabel => 'Register Confession';

  @override
  String get confessionRegisterSubtitle => 'Mark today as confession day';

  @override
  String get addPrayerToPlanLabel => 'Add Prayer to Plan';

  @override
  String get loginBackLabel => 'Back to login';

  @override
  String get penanceLabel => 'Penance';

  @override
  String get penanceHint => 'E.g., Pray 3 Hail Marys';

  @override
  String get penanceOptional => 'Penance (optional)';

  @override
  String get novenaSaoJoseTitle => 'Novena to Saint Joseph';

  @override
  String get novenaSaoJoseDesc =>
      'To obtain graces and the protection of St. Joseph, patron of families and Terror of Demons.';

  @override
  String get novenaSaoJoseOpening =>
      'O glorious Saint Joseph, foster father of Jesus and most chaste spouse of Mary, open your paternal heart to us who have recourse to you with confidence. By the love you bore to the Child God, obtain for us the graces which we humbly ask of you. Amen.';

  @override
  String get novenaSaoJoseClosing =>
      'Glorious Saint Joseph, who were exalted by the Eternal Father, obeyed by the Incarnate Word, favored by the Holy Spirit, and loved by the Virgin Mary; I praise and bless the Most Holy Trinity for the privileges and merits with which it has enriched you. You are most powerful, and never has it been heard that anyone had recourse to you and was left forsaken by you. You are the comforter of the afflicted, the refuge of the needy, and the advocate of sinners. Receive, then, with paternal goodness one who invokes you with filial trust, and obtain for me the graces which I ask of you in this novena. I choose you as my special protector. Be, after Jesus and Mary, my consolation on this earth, my refuge in misfortunes, my guide in uncertainties, my comfort in tribulations, and my solicitous father in all necessities. Obtain for me, finally, as the crown of your favors, a good and holy death in the grace of Our Lord. Amen.';

  @override
  String get novenaSaoJosePrayers =>
      'Pray 1 Our Father, 1 Hail Mary, and 1 Glory Be.';

  @override
  String get novenaSaoJoseDay1Title =>
      'Day 1 - Saint Joseph, Foster Father of Jesus';

  @override
  String get novenaSaoJoseDay1Meditation =>
      'Most lovable Saint Joseph, who had the honor of nourishing, bringing up, and embracing the Messiah, whom so many prophets and kings desired to see and saw not, obtain for me, together with the pardon of my faults, the grace of humble and trusting prayer which obtains all things from God. Receive with paternal goodness the petitions which I make to you in this novena and present them to Jesus, who deigned to obey you upon earth. Amen.\n\nV/. Pray for us, Saint Joseph, foster father of Jesus.\nR/. That we may be made worthy of the promises of Christ.\n\nLet us pray. O God, who by Thine ineffable Providence didst vouchsafe to choose blessed Joseph to be the Spouse of Thy most holy Mother, grant, we beseech Thee, that he whom we venerate as a protector on earth may deserve to be our intercessor in heaven. Who livest and reignest world without end. Amen.';

  @override
  String get novenaSaoJoseDay2Title =>
      'Day 2 - Saint Joseph, Spouse of the Virgin Mary';

  @override
  String get novenaSaoJoseDay2Meditation =>
      'Saint Joseph, most chaste Spouse of the Mother of God and faithful guardian of her virginity, obtain for me, through Mary, purity of body and soul and victory in all temptations and difficulties. I also commend to you Christian spouses, that united in sincere love and strengthened by grace, they may sustain one another in the sufferings and trials of life. Amen.\n\nV/. Pray for us, Saint Joseph, spouse of the Mother of God.\nR/. That we may be made worthy of the promises of Christ.\n\nLet us pray. O God, who by Thine ineffable Providence didst vouchsafe to choose blessed Joseph to be the Spouse of Thy most holy Mother, grant, we beseech Thee, that he whom we venerate as a protector on earth may deserve to be our intercessor in heaven. Who livest and reignest world without end. Amen.';

  @override
  String get novenaSaoJoseDay3Title =>
      'Day 3 - Saint Joseph, Head of the Holy Family';

  @override
  String get novenaSaoJoseDay3Meditation =>
      'Glorious Saint Joseph, who enjoyed for so many years the presence and filial affection of Jesus, whom you had the happiness of feeding and clothing together with your Most Holy Spouse, I beseech you to obtain for me the ineffable gift of ever living in union with God by sanctifying grace. Obtain also for Christian parents the grace to fulfill faithfully their grave duties as educators, and for children respect and obedience after the example of the Child Jesus. Amen.\n\nV/. Pray for us, Saint Joseph, head of the Holy Family.\nR/. That we may be made worthy of the promises of Christ.\n\nLet us pray. O God, who by Thine ineffable Providence didst vouchsafe to choose blessed Joseph to be the Spouse of Thy most holy Mother, grant, we beseech Thee, that he whom we venerate as a protector on earth may deserve to be our intercessor in heaven. Who livest and reignest world without end. Amen.';

  @override
  String get novenaSaoJoseDay4Title =>
      'Day 4 - Saint Joseph, Example of Fidelity';

  @override
  String get novenaSaoJoseDay4Meditation =>
      'Most faithful Saint Joseph, who gave us so fair an example in the faithful fulfillment of your duties as protector of the Most Holy Virgin and foster father of the Redeemer, I beg you to obtain for me the grace to imitate your example in fidelity to all the duties of my state of life. Help me to be faithful in little things, that I may be faithful also in great ones. Obtain this same grace for all who are dear to me in this life, that we may attain in heaven the reward promised to those who are faithful unto death. Amen.\n\nV/. Pray for us, Saint Joseph, example of fidelity.\nR/. That we may be made worthy of the promises of Christ.\n\nLet us pray. O God, who by Thine ineffable Providence didst vouchsafe to choose blessed Joseph to be the Spouse of Thy most holy Mother, grant, we beseech Thee, that he whom we venerate as a protector on earth may deserve to be our intercessor in heaven. Who livest and reignest world without end. Amen.';

  @override
  String get novenaSaoJoseDay5Title =>
      'Day 5 - Saint Joseph, Mirror of Patience';

  @override
  String get novenaSaoJoseDay5Meditation =>
      'Kind Saint Joseph, who bore with heroic patience the trials and adversities on the journey to Bethlehem, in the flight into Egypt, and during the hidden life at Nazareth, and gave us the example of admirable conformity to the will of God, obtain for me the virtue of patience in the difficulties of each day. Obtain also unconquerable patience for all who bear heavy crosses, that they may be ever more united to Jesus, the divine model of meekness and patience. Amen.\n\nV/. Pray for us, Saint Joseph, mirror of patience.\nR/. That we may be made worthy of the promises of Christ.\n\nLet us pray. O God, who by Thine ineffable Providence didst vouchsafe to choose blessed Joseph to be the Spouse of Thy most holy Mother, grant, we beseech Thee, that he whom we venerate as a protector on earth may deserve to be our intercessor in heaven. Who livest and reignest world without end. Amen.';

  @override
  String get novenaSaoJoseDay6Title => 'Day 6 - Saint Joseph, Model of Workers';

  @override
  String get novenaSaoJoseDay6Meditation =>
      'Humble Saint Joseph, who living in poverty dignified your trade by constant labor and counted yourself happy to serve Jesus and Mary with the fruit of your toil, obtain for me a love for the work imposed upon me as a duty of my state, seeking always to fulfill therein the will of God. Protect the homes of workers against the harmful influences of the enemies of Christ and Holy Church. Obtain for them the grace to sanctify their labor by a right intention, in all things conformed to the designs of Divine Providence. Amen.\n\nV/. Pray for us, Saint Joseph, model of workers.\nR/. That we may be made worthy of the promises of Christ.\n\nLet us pray. O God, who by Thine ineffable Providence didst vouchsafe to choose blessed Joseph to be the Spouse of Thy most holy Mother, grant, we beseech Thee, that he whom we venerate as a protector on earth may deserve to be our intercessor in heaven. Who livest and reignest world without end. Amen.';

  @override
  String get novenaSaoJoseDay7Title =>
      'Day 7 - Saint Joseph, Protector of the Holy Church';

  @override
  String get novenaSaoJoseDay7Meditation =>
      'Glorious Patriarch Saint Joseph, Protector and Patron of the Universal Church, obtain for me the grace to love the Church as my Mother and to honor her as a true disciple of Christ. I pray you to watch over her Mystical Body, as once you watched over Jesus and Mary. Protect the Holy Father and the Bishops, the Priests and the Religious. Obtain for them holiness of life and fruitfulness in the apostolate. Guard the innocence of childhood, the chastity of youth, the uprightness of the home, and the order and peace of society. Amen.\n\nV/. Pray for us, Saint Joseph, protector of the Holy Church.\nR/. That we may be made worthy of the promises of Christ.\n\nLet us pray. O God, who by Thine ineffable Providence didst vouchsafe to choose blessed Joseph to be the Spouse of Thy most holy Mother, grant, we beseech Thee, that he whom we venerate as a protector on earth may deserve to be our intercessor in heaven. Who livest and reignest world without end. Amen.';

  @override
  String get novenaSaoJoseDay8Title =>
      'Day 8 - Saint Joseph, Comfort of the Sick';

  @override
  String get novenaSaoJoseDay8Meditation =>
      'Compassionate Saint Joseph, hope of the sick and the needy, aid me in all infirmities and tribulations, obtaining for me full conformity to the admirable designs of God. Obtain also for me, and for all for whom I pray in this novena, the healing of spiritual infirmities, which are inordinate passions, weaknesses, faults, and sins, and protect us against the temptations of the enemy of our salvation. Amen.\n\nV/. Pray for us, Saint Joseph, comfort of the sick.\nR/. That we may be made worthy of the promises of Christ.\n\nLet us pray. O God, who by Thine ineffable Providence didst vouchsafe to choose blessed Joseph to be the Spouse of Thy most holy Mother, grant, we beseech Thee, that he whom we venerate as a protector on earth may deserve to be our intercessor in heaven. Who livest and reignest world without end. Amen.';

  @override
  String get novenaSaoJoseDay9Title =>
      'Day 9 - Saint Joseph, Patron of the Dying';

  @override
  String get novenaSaoJoseDay9Meditation =>
      'Blessed Saint Joseph, who dying in the arms of Jesus and Mary departed this world adorned with virtues and enriched with merits, assist me in the supreme and decisive hour of my life against the assaults of the infernal powers. Obtain for me the grace to die comforted by the holy Sacraments necessary for my salvation. Have compassion on all the agonizing, obtaining for them the grace of salvation through Mary, your Most Holy Spouse. Amen.\n\nV/. Pray for us, Saint Joseph, patron of the dying.\nR/. That we may be made worthy of the promises of Christ.\n\nLet us pray. O God, who by Thine ineffable Providence didst vouchsafe to choose blessed Joseph to be the Spouse of Thy most holy Mother, grant, we beseech Thee, that he whom we venerate as a protector on earth may deserve to be our intercessor in heaven. Who livest and reignest world without end. Amen.';

  @override
  String get novenaSaoJudasTitle => 'Novena to Saint Jude Thaddeus';

  @override
  String get novenaSaoJudasDesc =>
      'To afflicted hearts and desperate cases, we turn to the glorious Saint Jude.';

  @override
  String get novenaSaoJudasOpening =>
      'O most holy Apostle, St. Jude, faithful servant and friend of Jesus, the Church honors and invokes you universally, as the patron of hopeless cases, of things almost despaired of. Pray for me, I am so helpless and alone. Make use I implore you, of that particular privilege given to you, to bring visible and speedy help where help is almost despaired of. Come to my assistance in this great need that I may receive the consolation and help of heaven in all my necessities, tribulations, and sufferings, particularly (make your request).';

  @override
  String get novenaSaoJudasClosing =>
      'Final Prayer: Saint Jude Thaddeus, pray for us and for all who invoke your aid! I promise, O blessed St. Jude, to be ever mindful of this great favor, to always honor you as my special and powerful patron, and to gratefully encourage devotion to you. Amen.';

  @override
  String get novenaSaoJudasPrayers =>
      'Pray 3 Our Fathers, 3 Hail Marys, and 3 Glory Bes.';

  @override
  String get novenaSaoJudasDay1Title => 'Day 1 - Unconditional Fidelity';

  @override
  String get novenaSaoJudasDay1Meditation =>
      'Saint Jude, valiant witness, I ask for the grace to remain faithful to my faith despite dark times, and the strength never to lose hope in Christ\'s promises.';

  @override
  String get novenaSaoJudasDay2Title => 'Day 2 - Love of the Cross';

  @override
  String get novenaSaoJudasDay2Meditation =>
      'Glorious apostle, help me embrace my daily cross with the same joy and readiness with which you laid down your life for the Gospel.';

  @override
  String get novenaSaoJudasDay3Title => 'Day 3 - Purity of Intentions';

  @override
  String get novenaSaoJudasDay3Meditation =>
      'Beloved Saint Jude, purify my worldly desires so I may seek first to please God, loving my neighbor as myself.';

  @override
  String get novenaSaoJudasDay4Title => 'Day 4 - Peace in Despair';

  @override
  String get novenaSaoJudasDay4Meditation =>
      'O Patron of the afflicted, let serene peace and full trust in Divine Providence descend upon my troubled heart.';

  @override
  String get novenaSaoJudasDay5Title => 'Day 5 - Salvation of Souls';

  @override
  String get novenaSaoJudasDay5Meditation =>
      'Inspired by your zeal, St. Jude, I pray to be an instrument of the Lord for the salvation and sanctification of my family.';

  @override
  String get novenaSaoJudasDay6Title => 'Day 6 - The Virtue of Patience';

  @override
  String get novenaSaoJudasDay6Meditation =>
      'In the contradictions of the journey, O valiant Saint, grant me the patience to endure all in expiation of my own faults.';

  @override
  String get novenaSaoJudasDay7Title => 'Day 7 - Defense of the True Faith';

  @override
  String get novenaSaoJudasDay7Meditation =>
      'You, St. Jude, who condemned sects and heresies in your Epistle, obtain for me the grace to vigorously defend the Catholic Doctrine.';

  @override
  String get novenaSaoJudasDay8Title => 'Day 8 - Infallible Help';

  @override
  String get novenaSaoJudasDay8Meditation =>
      'In problems without an apparent solution, I place my trust in your intercession. The Lord will never deny your request, for you gave your blood for Him.';

  @override
  String get novenaSaoJudasDay9Title => 'Day 9 - Eternal Glory';

  @override
  String get novenaSaoJudasDay9Meditation =>
      'Victorious Saint Jude, guide my steps on the summit of this exiled life, so that, meriting pardon through your assistance, I may bless God with you eternally.';

  @override
  String get novenaPentecostesTitle => 'Novena of Pentecost';

  @override
  String get novenaPentecostesDesc =>
      'The first novena of the Church, praying for the gifts of the Holy Spirit, like Mary and the Apostles in the Upper Room.';

  @override
  String get novenaPentecostesOpening =>
      'Come, Holy Spirit! Fill the hearts of Your faithful, and enkindle in them the fire of Your love. Send forth Your Spirit, and they shall be created; and You shall renew the face of the earth. O God, who by the light of the Holy Spirit, did instruct the hearts of the faithful, grant that by the same Holy Spirit we may be truly wise and ever enjoy His consolations. Through Christ Our Lord. Amen.';

  @override
  String get novenaPentecostesClosing =>
      'Divine Holy Spirit, grant me Your graces and Your seven gifts. May the flame of Your Divine Love purify and sanctify my heart, making it a templar worthy of Your perpetual dwelling. Amen.';

  @override
  String get novenaPentecostesPrayers =>
      'Pray 1 Our Father, 1 Hail Mary, and the Veni Creator Spiritus (or 1 Glory Be).';

  @override
  String get novenaPentecostesDay1Title =>
      'Day 1 - Come, Holy Spirit from Heaven';

  @override
  String get novenaPentecostesDay1Meditation =>
      'The Holy Spirit is the promise of the Father and the light of our soul. Let us ask the Spirit of Truth to descend and kindle our lukewarm faith.';

  @override
  String get novenaPentecostesDay2Title =>
      'Day 2 - The Gift of the Fear of the Lord';

  @override
  String get novenaPentecostesDay2Meditation =>
      'Holy Spirit, grant me the holy fear of offending God, delivering me from disrespect and attachment to sin.';

  @override
  String get novenaPentecostesDay3Title => 'Day 3 - The Gift of Piety';

  @override
  String get novenaPentecostesDay3Meditation =>
      'Lord, flood me with tender affection for You, that I may call You Father and joyfully serve my brothers and sisters.';

  @override
  String get novenaPentecostesDay4Title => 'Day 4 - The Gift of Knowledge';

  @override
  String get novenaPentecostesDay4Meditation =>
      'Divine Master, grant me the true wisdom of created things, so I am not deceived by the world and may seek the eternal.';

  @override
  String get novenaPentecostesDay5Title => 'Day 5 - The Gift of Fortitude';

  @override
  String get novenaPentecostesDay5Meditation =>
      'Comforting Spirit, fortify my spirit against fear and temptations. Give me the strength of the martyrs to witness to Christ.';

  @override
  String get novenaPentecostesDay6Title => 'Day 6 - The Gift of Counsel';

  @override
  String get novenaPentecostesDay6Meditation =>
      'Illuminator of souls, guide my decisions. In the hesitations of life, grant me to choose only what is of Your most holy will.';

  @override
  String get novenaPentecostesDay7Title => 'Day 7 - The Gift of Understanding';

  @override
  String get novenaPentecostesDay7Meditation =>
      'Divine Light, open my intellect to the revealed truths of faith, and chase away the blindness and ignorance of my mind.';

  @override
  String get novenaPentecostesDay8Title => 'Day 8 - The Gift of Wisdom';

  @override
  String get novenaPentecostesDay8Meditation =>
      'Sacred Fire of Love, may this gift make me taste the beauty of God, uniting me ever more deeply in true communion with Christ.';

  @override
  String get novenaPentecostesDay9Title => 'Day 9 - The Fruits of the Spirit';

  @override
  String get novenaPentecostesDay9Meditation =>
      'Beside the Virgin in the Cenacle, I completely open my heart. Form in me charity, joy, peace, and all virtues.';

  @override
  String get novenaPerpetuoSocorroTitle =>
      'Novena to Our Lady of Perpetual Help';

  @override
  String get novenaPerpetuoSocorroDesc =>
      'In all afflictions, the Immaculate Mother never denies Her perpetual aid and mercy.';

  @override
  String get novenaPerpetuoSocorroOpening =>
      'O Mother of Perpetual Help, grant that I may ever invoke thy most powerful name, which is the safeguard of the living and the salvation of the dying. O Purest Mary, O Sweetest Mary, let thy name henceforth be ever on my lips. Delay not, O Blessed Lady, to help me whenever I call on thee, for, in all my needs, in all my temptations I shall never cease to call on thee, ever repeating thy sacred name, Mary, Mary.';

  @override
  String get novenaPerpetuoSocorroClosing =>
      'Remember, O most gracious Virgin Mary, that never was it known that anyone who fled to thy protection, implored thy help, or sought thy intercession was left unaided. Inspired by this confidence, I fly unto thee, O Virgin of virgins, my Mother; to thee do I come, before thee I stand, sinful and sorrowful. O Mother of the Word Incarnate, despise not my petitions, but in thy mercy hear and answer me. Amen.';

  @override
  String get novenaPerpetuoSocorroPrayers =>
      'Pray 3 Hail Marys, followed by: \'O Mary, conceived without sin, pray for us who have recourse to thee.\'';

  @override
  String get novenaPerpetuoSocorroDay1Title =>
      'Day 1 - Our Lady, Queen of Mercy';

  @override
  String get novenaPerpetuoSocorroDay1Meditation =>
      'Mary has her merciful eyes constantly upon me. Her blessed arms never close to my appeals.';

  @override
  String get novenaPerpetuoSocorroDay2Title => 'Day 2 - Refuge in Despair';

  @override
  String get novenaPerpetuoSocorroDay2Meditation =>
      'Facing desperate temptations, Immaculate Mother, show me the Child Jesus you carry in your arms, my refuge and salvation.';

  @override
  String get novenaPerpetuoSocorroDay3Title =>
      'Day 3 - Help in Sickness and Affliction';

  @override
  String get novenaPerpetuoSocorroDay3Meditation =>
      'No earthly affliction goes unnoticed by Our Lady. I ask You for bodily relief or strength and resignation to fulfill the divine will.';

  @override
  String get novenaPerpetuoSocorroDay4Title =>
      'Day 4 - Star Amidst the Darkness';

  @override
  String get novenaPerpetuoSocorroDay4Meditation =>
      'In the darkness covering the world today, be my Star. Beloved Mother, do not let false fashions lead me away from the cross.';

  @override
  String get novenaPerpetuoSocorroDay5Title =>
      'Day 5 - Protection and Help of Families';

  @override
  String get novenaPerpetuoSocorroDay5Meditation =>
      'O Perpetual Help, pour out abundant blessings on my home. Keep us in unity, love, and purity of life.';

  @override
  String get novenaPerpetuoSocorroDay6Title => 'Day 6 - Refuge of Sinners';

  @override
  String get novenaPerpetuoSocorroDay6Meditation =>
      'I acknowledge myself unworthy and weak. Therefore I ask You: obtain for me the tears of sincere and lasting confession of my faults.';

  @override
  String get novenaPerpetuoSocorroDay7Title =>
      'Day 7 - Comfort in Fading Hours';

  @override
  String get novenaPerpetuoSocorroDay7Meditation =>
      'By the piercing pain You had at the foot of the cross, come comfort the anguish of my heart and calm those who strive and sweat for me.';

  @override
  String get novenaPerpetuoSocorroDay8Title => 'Day 8 - Fidelity to the Rosary';

  @override
  String get novenaPerpetuoSocorroDay8Meditation =>
      'Sovereign Lady, engrave in my spirit fidelity and constancy to the daily Holy Rosary, a chain of graces and door of salvation.';

  @override
  String get novenaPerpetuoSocorroDay9Title => 'Day 9 - The Hour of Our Death';

  @override
  String get novenaPerpetuoSocorroDay9Meditation =>
      'O merciful and tender Mother! In the final and definitive battle of my life, come to my aid. Receive me and take my soul in the company of the angels.';

  @override
  String get novenaSaoMiguelTitle => 'Novena to Saint Michael the Archangel';

  @override
  String get novenaSaoMiguelDesc =>
      'Prince of the Heavenly Host, intercessor and powerful combatant for victory against evil attacks.';

  @override
  String get novenaSaoMiguelOpening =>
      'Saint Michael the Archangel, defend us in battle; be our protection against the wickedness and snares of the devil. May God rebuke him, we humbly pray; and do thou, O Prince of the Heavenly Host, by the power of God, cast into hell Satan and all the evil spirits who prowl about the world seeking the ruin of souls. Amen.';

  @override
  String get novenaSaoMiguelClosing =>
      'O glorious Prince of the Heavenly Host, St. Michael the Archangel! By Your cry \'Who is like God?\', receive my humble petitions and present them before the throne of the Most High. Amen.';

  @override
  String get novenaSaoMiguelPrayers =>
      'Pray 1 Our Father, 3 Hail Marys, and the Glory Be.';

  @override
  String get novenaSaoMiguelDay1Title => 'Day 1 - Most Faithful Prince';

  @override
  String get novenaSaoMiguelDay1Meditation =>
      'St. Michael, by Your zeal for the glory of God, impel me not to have human respect and to always give due honor to Our Lord.';

  @override
  String get novenaSaoMiguelDay2Title => 'Day 2 - Destroyer of Pride';

  @override
  String get novenaSaoMiguelDay2Meditation =>
      'Luminous Archangel, who shattered satanic pride, root out in me everything that is not genuine humility.';

  @override
  String get novenaSaoMiguelDay3Title => 'Day 3 - Terror of Satan';

  @override
  String get novenaSaoMiguelDay3Meditation =>
      'O terror of the abyss, chase away with Your drawn sword every demonic insinuation of impurity and despair.';

  @override
  String get novenaSaoMiguelDay4Title => 'Day 4 - Defender of the Church';

  @override
  String get novenaSaoMiguelDay4Meditation =>
      'Protect Holy Mother Church, the Supreme Pontiff, clergy, and laity from all visible and invisible enemies who plan to destroy Her.';

  @override
  String get novenaSaoMiguelDay5Title => 'Day 5 - Comfort of Souls';

  @override
  String get novenaSaoMiguelDay5Meditation =>
      'Formidable St. Michael, bearer of the scale of divine justice, bring comfort in the extreme hour to the agonizing and afflicted.';

  @override
  String get novenaSaoMiguelDay6Title => 'Day 6 - Victor in Spiritual Dangers';

  @override
  String get novenaSaoMiguelDay6Meditation =>
      'Help me in hidden struggles. Break with Your warrior cry the bonds of secret vices and habitual faults in my life.';

  @override
  String get novenaSaoMiguelDay7Title =>
      'Day 7 - Standard of the Servants and Soldiers of Christ';

  @override
  String get novenaSaoMiguelDay7Meditation =>
      'Form me into a true valorous disciple of the doctrine, not yielding space or condescension to the deceitful things of the world.';

  @override
  String get novenaSaoMiguelDay8Title => 'Day 8 - Shield of Families';

  @override
  String get novenaSaoMiguelDay8Meditation =>
      'Daign St. Michael to place your angels under the door of my home, defending my family from discord and envy.';

  @override
  String get novenaSaoMiguelDay9Title => 'Day 9 - Presenter of Souls';

  @override
  String get novenaSaoMiguelDay9Meditation =>
      'On the day of judgment, when my soul appears before the rigor of the divine scale, I ask that You appear for me as a guarantor. Amen.';

  @override
  String get novenaAlmasTitle => 'Novena for the Holy Souls in Purgatory';

  @override
  String get novenaAlmasDesc =>
      'The noblest work of charity: interceding through sacrifice to shorten the suffering of the suffering souls.';

  @override
  String get novenaAlmasOpening =>
      'O Lord Jesus Christ, our Redeemer, who deigned to shed Your most precious Blood to redeem the world and save souls, I humbly beseech You, by the sorrows of Your Most Blessed Mother and Your Divine Wounds, have mercy on the Souls in Purgatory, especially those for whom I am most bound to pray.';

  @override
  String get novenaAlmasClosing =>
      'Eternal rest grant unto them, O Lord. And let perpetual light shine upon them. May they rest in peace. Amen. Sweet Heart of Mary, be the salvation of the souls in purgatory.';

  @override
  String get novenaAlmasPrayers =>
      'Pray 1 Our Father, 1 Hail Mary, and the prayer \'Eternal rest grant unto them, O Lord\'.';

  @override
  String get novenaAlmasDay1Title => 'Day 1 - The Gravity of Sin';

  @override
  String get novenaAlmasDay1Meditation =>
      'Souls suffer incredible torments because sin offends a God of infinite goodness. Lord, deliver the forgotten souls and make me weep for my own sins.';

  @override
  String get novenaAlmasDay2Title =>
      'Day 2 - Parents and Relatives in Purgatory';

  @override
  String get novenaAlmasDay2Meditation =>
      'Beloved Jesus, I pray for all the souls to whom my family owes blood or debt. Be Their immediate liberation and eternal purification.';

  @override
  String get novenaAlmasDay3Title =>
      'Day 3 - Souls and Devotions to the Virgin';

  @override
  String get novenaAlmasDay3Meditation =>
      'Descend, Lady and Heavenly Mother, to the abyss of those sorrows. Relieve the devotees of Your rosary and scapular with the dew of Your merits.';

  @override
  String get novenaAlmasDay4Title => 'Day 4 - The Most Forgotten Soul';

  @override
  String get novenaAlmasDay4Meditation =>
      'O Mercy of God, I apply this intention for that soul in purgatory who has absolutely NO ONE in the whole world to pray for them.';

  @override
  String get novenaAlmasDay5Title => 'Day 5 - Priests and Religious';

  @override
  String get novenaAlmasDay5Meditation =>
      'Remembering the great responsibility of the Holy Oils, I pray especially for the priestly souls who delay ascending to Your heavenly vision.';

  @override
  String get novenaAlmasDay6Title => 'Day 6 - The Justice of God';

  @override
  String get novenaAlmasDay6Meditation =>
      'God\'s holiness is a consuming fire, demanding payment for the slightest faulty steps. By the merits of the Holy Cross, You pay the debt, Lord Jesus.';

  @override
  String get novenaAlmasDay7Title => 'Day 7 - Those Who Will Be There Longest';

  @override
  String get novenaAlmasDay7Meditation =>
      'Those souls guilty of the worst purifying pains rely on an infinite intercessor. I ask, O Blood of Christ, erase the endless account.';

  @override
  String get novenaAlmasDay8Title => 'Day 8 - Souls Closest to Heaven';

  @override
  String get novenaAlmasDay8Meditation =>
      'I cry out for those souls who are at the door, needing that last drop of prayer to enter. May they ascend today to glory!';

  @override
  String get novenaAlmasDay9Title => 'Day 9 - The Holy Sacrifice of the Mass';

  @override
  String get novenaAlmasDay9Meditation =>
      'Lord, You who on an altar offered everything, unite tomorrow the merits of the Holy Mass to all these souls, rescuing the legions to the heavenly choirs. Amen.';

  @override
  String get fontSizeTitle => 'Text size';

  @override
  String get fontSizeSubtitle =>
      'Increase it to make prayers easier to read throughout the app.';

  @override
  String get fontSizeSample =>
      'Our Father, who art in heaven, hallowed be thy name.';

  @override
  String get todayRosaryCardTitle => 'Pray today\'s rosary';

  @override
  String get todayRosaryCardSubtitle => 'Mysteries of the day';

  @override
  String get onbWelcomeTitle => 'Welcome to Sancta Devocionário Católico';

  @override
  String get onbWelcomeBody =>
      'A companion for your prayer life and for preparing for confession.';

  @override
  String get onbFeaturesTitle => 'Everything in one place';

  @override
  String get onbFeatureGarden => 'Garden: your daily prayer plan and history';

  @override
  String get onbFeaturePrayers => 'Traditional prayers, searchable by name';

  @override
  String get onbFeatureExam =>
      'Examination of conscience protected by a password';

  @override
  String get onbNotifTitle => 'Reminders on your schedule';

  @override
  String get onbNotifBody =>
      'Turn on notifications to get reminders for prayers, novenas and confession. You can change this later.';

  @override
  String get onbEnableNotifications => 'Enable reminders';

  @override
  String get onbNext => 'Continue';

  @override
  String get onbSkip => 'Skip';

  @override
  String get onbStart => 'Not now';

  @override
  String get notifHealthTitle => 'Reminders and notifications';

  @override
  String get notifHealthAllGood => 'All good: your reminders can ring on time.';

  @override
  String get notifHealthNotificationsOff => 'Notifications are turned off.';

  @override
  String get notifHealthExactAlarmOff =>
      'Exact alarms are blocked; reminders may be late.';

  @override
  String get notifHealthFixAction => 'Fix';

  @override
  String get notifHealthBatteryHint =>
      'If reminders still fail, remove the app from battery saving in your device settings.';

  @override
  String get backupProtectTitle => 'Protect the backup with a password?';

  @override
  String get backupProtectBody =>
      'The backup contains sensitive data, such as your record of sins. With a password, only someone who knows it can open the file. Keep it safe: without it the backup cannot be recovered.';

  @override
  String get backupPasswordLabel => 'Backup password';

  @override
  String get backupPasswordConfirmLabel => 'Repeat the password';

  @override
  String get backupPasswordMismatch => 'Passwords do not match.';

  @override
  String get backupPasswordTooShort => 'Use at least 6 characters.';

  @override
  String get backupProtectAction => 'Protect and export';

  @override
  String get backupNoProtectAction => 'Export without password';

  @override
  String get backupEnterPasswordTitle => 'Protected backup';

  @override
  String get backupEnterPasswordBody =>
      'Enter the password used when this backup was exported.';

  @override
  String get backupWrongPassword => 'Wrong password or the file was changed.';

  @override
  String get backupOpenAction => 'Open';

  @override
  String get backupExportError => 'Could not export the backup.';

  @override
  String get backupImportError => 'Could not import the backup.';

  @override
  String get backupImportSuccess => 'Backup restored successfully!';

  @override
  String novenaPrayedTimes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Prayed $count times',
      one: 'Prayed 1 time',
    );
    return '$_temp0';
  }

  @override
  String novenaCompletedOn(String date) {
    return 'Completed on $date';
  }

  @override
  String get novenaStartAgain => 'Pray again';

  @override
  String novenaPrayedBefore(int count, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'You have prayed this novena $count times',
      one: 'You have prayed this novena 1 time',
    );
    return '$_temp0. Last completed: $date.';
  }

  @override
  String novenaMarkDayDone(int day) {
    return 'Mark day $day as prayed';
  }

  @override
  String novenaDayDoneLabel(int day) {
    return 'Day $day prayed';
  }

  @override
  String examSelectedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count marked',
      one: '1 marked',
    );
    return '$_temp0';
  }

  @override
  String examGuideTotal(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count items marked in the examination',
      one: '1 item marked in the examination',
    );
    return '$_temp0';
  }

  @override
  String get examGuideHint =>
      'Mark your sins in the categories to generate the guide.';

  @override
  String get reportCopy => 'Copy guide';

  @override
  String get reportShare => 'Share guide';

  @override
  String get reportCopied => 'Guide copied. Paste it only somewhere private.';

  @override
  String get reportLastConfessionNone =>
      'I have no record of my last Confession.';

  @override
  String rosaryMysteryOf(int current, int total) {
    return 'Mystery $current of $total';
  }

  @override
  String get rosaryOpeningPhase => 'Opening prayers';

  @override
  String get rosaryClosingPhase => 'Closing';

  @override
  String get rosaryPrayNow => 'Pray now';

  @override
  String get rosaryOtherMysteries => 'Other mysteries';

  @override
  String get rosaryHapticsToggle => 'Rosary vibration';

  @override
  String get rosaryHapticsSubtitle => 'A light vibration with each prayer';

  @override
  String get prayerForMorning => 'For this morning';

  @override
  String get prayerForNoon => 'For midday';

  @override
  String get prayerForNight => 'For tonight';

  @override
  String get prayersSectionCategories => 'Categories';

  @override
  String prayersCountLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count prayers',
      one: '1 prayer',
    );
    return '$_temp0';
  }

  @override
  String get novenasInProgress => 'In progress';

  @override
  String get novenasAll => 'All novenas, soonest first';

  @override
  String get novenasIntro =>
      'A novena is nine days of prayer in a row. Pick one below to begin.';

  @override
  String get novenaContinue => 'Continue';

  @override
  String historyNovenaLabel(String title) {
    return 'Novena: $title';
  }

  @override
  String get planEmptyTitle => 'Your prayer plan is empty.';

  @override
  String get planEmptySubtitle =>
      'Add prayers to start cultivating your garden.';

  @override
  String get penanceMarkedDone => 'Penance marked as done';

  @override
  String get undoAction => 'Undo';

  @override
  String get confessionDateLabel => 'Confession date';

  @override
  String get confessionRetroactiveHint =>
      'Scheduled for today/tomorrow (past-dated confession)';

  @override
  String get backupShareSubject => 'Garden of the Soul backup';

  @override
  String get prayerActContritionTitle => 'Act of Contrition';

  @override
  String get prayerActContritionContent =>
      'O my God, I am heartily sorry for having offended Thee, and I detest all my sins because of Thy just punishments, but most of all because they offend Thee, my God, Who art all-good and deserving of all my love.\n\nI firmly resolve, with the help of Thy grace, to confess my sins, to do penance, and to amend my life. Amen.';

  @override
  String get prayerConfiteorTitle => 'Confiteor (I Confess)';

  @override
  String get prayerConfiteorContent =>
      'I, a sinner, confess to almighty God, to blessed Mary ever Virgin, to blessed Michael the Archangel, to blessed John the Baptist, to the holy Apostles Peter and Paul, to all the Saints, and to you, Father, that I have sinned exceedingly in thought, word, and deed; through my fault, through my fault, through my most grievous fault.\n\nTherefore I beseech blessed Mary ever Virgin, blessed Michael the Archangel, blessed John the Baptist, the holy Apostles Peter and Paul, all the Saints, and you, Father, to pray to the Lord our God for me. Amen.';

  @override
  String get prayerConfiteorContentLatin =>
      'Confiteor Deo omnipotenti, beatae Mariae semper Virgini, beato Michaeli Archangelo, beato Ioanni Baptistae, sanctis Apostolis Petro et Paulo, omnibus Sanctis, et tibi, Pater: quia peccavi nimis cogitatione, verbo et opere: mea culpa, mea culpa, mea maxima culpa.\n\nIdeo precor beatam Mariam semper Virginem, beatum Michaelem Archangelum, beatum Ioannem Baptistam, sanctos Apostolos Petrum et Paulum, omnes Sanctos, et te, Pater, orare pro me ad Dominum Deum nostrum. Amen.';

  @override
  String get prayerBeforeConfessionTitle => 'Before Confession';

  @override
  String get prayerBeforeConfessionContent =>
      'Come, Holy Spirit, enlighten my conscience that I may recognize my sins. Grant me the grace to confess them with sincerity, humility and trust in God\'s mercy.\n\nOur Lady, Mother of mercy, pray for me. Amen.';

  @override
  String get prayerAfterConfessionTitle => 'After Confession';

  @override
  String get prayerAfterConfessionContent =>
      'Thank You, Lord, for the forgiveness You have granted me. Help me to perform my penance, to avoid the occasions of sin, and to persevere in Your grace.\n\nMary, Refuge of sinners, pray for me. Amen.';

  @override
  String get prayerBeforeCommunionTitle => 'Before Communion';

  @override
  String get prayerBeforeCommunionContent =>
      'Lord Jesus, I believe that You are truly present in the Eucharist, with Your Body, Blood, Soul and Divinity. Purify my heart and prepare me to receive You.\n\nLord, I am not worthy that You should enter under my roof, but only say the word and my soul shall be healed.';

  @override
  String get prayerAfterCommunionTitle => 'After Communion';

  @override
  String get prayerAfterCommunionContent =>
      'Jesus, my Lord and my God, I thank You for giving Yourself to me in this Sacrament. Remain with me, keep me from sin, and make me an instrument of Your peace.\n\nSoul of Christ, sanctify me. Body of Christ, save me. Blood of Christ, inebriate me. Amen.';

  @override
  String get prayerTheologicalActsTitle => 'Acts of Faith, Hope and Charity';

  @override
  String get prayerTheologicalActsContent =>
      'Act of Faith\nO my God, I firmly believe all the truths which the Holy Catholic Church teaches, because You have revealed them, You who can neither deceive nor be deceived.\n\nAct of Hope\nO my God, relying on Your infinite goodness and promises, I hope to obtain pardon of my sins, the help of Your grace, and life everlasting, through the merits of Jesus Christ, my Lord and Redeemer.\n\nAct of Charity\nO my God, I love You above all things, with my whole heart and soul, because You are all-good and worthy of all love. I love my neighbor as myself for the love of You.';

  @override
  String get prayerTantumErgoTitle => 'Tantum Ergo';

  @override
  String get prayerTantumErgoContent =>
      'Let us, bowing low, venerate so great a Sacrament; and let the ancient rite give way to the new; let faith make up for the failing of the senses.\n\nTo the Father and the Son be praise and joy, salvation, honor, power and blessing; and to Him who proceeds from both, equal praise. Amen.';

  @override
  String get prayerTantumErgoContentLatin =>
      'Tantum ergo Sacramentum\nveneremur cernui:\net antiquum documentum\nnovo cedat ritui:\npraestet fides supplementum\nsensuum defectui.\n\nGenitori, Genitoque\nlaus et iubilatio,\nsalus, honor, virtus quoque\nsit et benedictio:\nprocedenti ab utroque\ncompar sit laudatio.\nAmen.';

  @override
  String get prayerPsalm50Title => 'Psalm 51 (Miserere)';

  @override
  String get prayerPsalm50Content =>
      'Have mercy on me, O God, according to thy great mercy. And according to the multitude of thy tender mercies blot out my iniquity. Wash me yet more from my iniquity, and cleanse me from my sin.\n\nFor I know my iniquity, and my sin is always before me. To thee only have I sinned, and have done evil before thee: that thou mayst be justified in thy words and mayst overcome when thou art judged.\n\nFor behold I was conceived in iniquities; and in sins did my mother conceive me. For behold thou hast loved truth: the uncertain and hidden things of thy wisdom thou hast made manifest to me.\n\nThou shalt sprinkle me with hyssop, and I shall be cleansed: thou shalt wash me, and I shall be made whiter than snow. To my hearing thou shalt give joy and gladness: and the bones that have been humbled shall rejoice.\n\nTurn away thy face from my sins, and blot out all my iniquities. Create a clean heart in me, O God: and renew a right spirit within my bowels. Cast me not away from thy face; and take not thy holy spirit from me.\n\nRestore unto me the joy of thy salvation, and strengthen me with a perfect spirit. I will teach the unjust thy ways: and the wicked shall be converted to thee.\n\nDeliver me from blood, O God, thou God of my salvation: and my tongue shall extol thy justice. O Lord, thou wilt open my lips: and my mouth shall declare thy praise.\n\nFor if thou hadst desired sacrifice, I would indeed have given it: with burnt offerings thou wilt not be delighted. A sacrifice to God is an afflicted spirit: a contrite and humbled heart, O God, thou wilt not despise.\n\nDeal favourably, O Lord, in thy good will with Sion; that the walls of Jerusalem may be built up. Then shalt thou accept the sacrifice of justice, oblations and whole burnt offerings: then shall they lay calves upon thy altar.';

  @override
  String get prayerPsalm50ContentLatin =>
      'Miserere mei, Deus, secundum magnam misericordiam tuam. Et secundum multitudinem miserationum tuarum, dele iniquitatem meam.\n\nAmplius lava me ab iniquitate mea, et a peccato meo munda me. Quoniam iniquitatem meam ego cognosco, et peccatum meum contra me est semper.\n\nTibi soli peccavi, et malum coram te feci: ut iustificeris in sermonibus tuis, et vincas cum iudicaris.\n\nEcce enim in iniquitatibus conceptus sum, et in peccatis concepit me mater mea. Ecce enim veritatem dilexisti: incerta et occulta sapientiae tuae manifestasti mihi.\n\nAsperges me hyssopo, et mundabor: lavabis me, et super nivem dealbabor. Auditui meo dabis gaudium et laetitiam: et exsultabunt ossa humiliata.\n\nAverte faciem tuam a peccatis meis, et omnes iniquitates meas dele. Cor mundum crea in me, Deus: et spiritum rectum innova in visceribus meis.\n\nNe proiicias me a facie tua: et spiritum sanctum tuum ne auferas a me. Redde mihi laetitiam salutaris tui: et spiritu principali confirma me.\n\nDocebo iniquos vias tuas: et impii ad te convertentur.\n\nLibera me de sanguinibus, Deus, Deus salutis meae: et exsultabit lingua mea iustitiam tuam. Domine, labia mea aperies: et os meum annuntiabit laudem tuam.\n\nQuoniam si voluisses sacrificium, dedissem utique: holocaustis non delectaberis. Sacrificium Deo spiritus contribulatus: cor contritum, et humiliatum, Deus, non despicies.\n\nBenigne fac, Domine, in bona voluntate tua Sion: ut aedificentur muri Ierusalem. Tunc acceptabis sacrificium iustitiae, oblationes, et holocausta: tunc imponent super altare tuum vitulos.';

  @override
  String get prayerPsalm129Title => 'Psalm 130 (De Profundis)';

  @override
  String get prayerPsalm129Content =>
      'Out of the depths I have cried to thee, O Lord: Lord, hear my voice. Let thy ears be attentive to the voice of my supplication.\n\nIf thou, O Lord, wilt mark iniquities: Lord, who shall stand it? For with thee there is mercy: and by reason of thy law I have waited on thee, O Lord.\n\nMy soul hath waited on his word: my soul hath hoped in the Lord. From the morning watch even unto night, let Israel hope in the Lord. Because with the Lord there is mercy: and with him plentiful redemption. And he shall redeem Israel from all his iniquities.\n\nEternal rest grant unto them, O Lord, and let perpetual light shine upon them. Amen.';

  @override
  String get prayerPsalm129ContentLatin =>
      'De profundis clamavi ad te, Domine; Domine, exaudi vocem meam. Fiant aures tuae intendentes in vocem deprecationis meae.\n\nSi iniquitates observaveris, Domine, Domine, quis sustinebit? Quia apud te propitiatio est, et propter legem tuam sustinui te, Domine.\n\nSustinuit anima mea in verbo eius; speravit anima mea in Domino. A custodia matutina usque ad noctem speret Israel in Domino.\n\nQuia apud Dominum misericordia, et copiosa apud eum redemptio. Et ipse redimet Israel ex omnibus iniquitatibus eius.\n\nRequiem aeternam dona eis, Domine, et lux perpetua luceat eis. Amen.';

  @override
  String get prayerPsalm22Title => 'Psalm 23 (The Lord is my Shepherd)';

  @override
  String get prayerPsalm22Content =>
      'The Lord ruleth me: and I shall want nothing. He hath set me in a place of pasture. He hath brought me up, on the water of refreshment: he hath converted my soul.\n\nHe hath led me on the paths of justice, for his own name\'s sake. For though I should walk in the midst of the shadow of death, I will fear no evils, for thou art with me. Thy rod and thy staff, they have comforted me.\n\nThou hast prepared a table before me against them that afflict me. Thou hast anointed my head with oil; and my chalice which inebreateth me, how goodly is it!\n\nAnd thy mercy will follow me all the days of my life. And that I may dwell in the house of the Lord unto length of days.';

  @override
  String get prayerPsalm22ContentLatin =>
      'Dominus regit me, et nihil mihi deerit: in loco pascuae ibi me collocavit. Super aquam refectionis educavit me: animam meam convertit.\n\nDeduxit me super semitas iustitiae, propter nomen suum. Nam et si ambulavero in medio umbrae mortis, non timebo mala: quoniam tu mecum es. Virga tua, et baculus tuus: ipsa me consolata sunt.\n\nParasti in conspectu meo mensam, adversus eos qui tribulant me. Impinguasti in oleo caput meum: et calix meus inebrians quam praeclarus est!\n\nEt misericordia tua subsequetur me omnibus diebus vitae meae: et ut inhabitem in domo Domini, in longitudinem dierum.';

  @override
  String get prayerMagnificatTitle => 'Magnificat';

  @override
  String get prayerMagnificatContent =>
      'My soul doth magnify the Lord, and my spirit hath rejoiced in God my Saviour. Because he hath regarded the humility of his handmaid; for behold from henceforth all generations shall call me blessed.\n\nBecause he that is mighty, hath done great things to me; and holy is his name. And his mercy is from generation unto generations, to them that fear him.\n\nHe hath shewed might in his arm: he hath scattered the proud in the conceit of their heart. He hath put down the mighty from their seat, and hath exalted the humble. He hath filled the hungry with good things; and the rich he hath sent empty away.\n\nHe hath received Israel his servant, being mindful of his mercy: as he spoke to our fathers, to Abraham and to his seed for ever.';

  @override
  String get prayerMagnificatContentLatin =>
      'Magnificat anima mea Dominum, et exsultavit spiritus meus in Deo salutari meo, quia respexit humilitatem ancillae suae; ecce enim ex hoc beatam me dicent omnes generationes.\n\nQuia fecit mihi magna qui potens est, et sanctum nomen eius, et misericordia eius in progenies et progenies timentibus eum.\n\nFecit potentiam in brachio suo, dispersit superbos mente cordis sui; deposuit potentes de sede et exaltavit humiles; esurientes implevit bonis et divites dimisit inanes.\n\nSuscepit Israel puerum suum, recordatus misericordiae suae, sicut locutus est ad patres nostros, Abraham et semini eius in saecula.';

  @override
  String get prayerViaSacraTitle =>
      'Stations of the Cross (St. Alphonsus Liguori)';

  @override
  String get prayerViaSacraContent =>
      'Traditional meditations and prayers by Saint Alphonsus Maria de Liguori (1761) to walk through the fourteen stations of the Passion of Our Lord Jesus Christ, with Preparatory and Concluding Prayers.';

  @override
  String get prayerDivineMercyChapletTitle => 'Chaplet of Divine Mercy';

  @override
  String get prayerDivineMercyChapletContent =>
      'Make the Sign of the Cross and, optionally, pray:\nYou expired, Jesus, yet a fountain of life welled forth for souls, and an ocean of mercy opened for the whole world. O Fountain of Life, unfathomable Divine Mercy, encompass the whole world and pour Yourself out upon us. Jesus, I trust in You!\n\nBeginning: one Our Father, one Hail Mary and the Creed.\n\nOn the large beads (once in each decade):\nEternal Father, I offer You the Body and Blood, Soul and Divinity of Your dearly beloved Son, Our Lord Jesus Christ, in atonement for our sins and those of the whole world.\n\nOn the small beads (ten times in each decade):\nFor the sake of His sorrowful Passion, have mercy on us and on the whole world.\n\nAt the end (three times):\nHoly God, Holy Mighty One, Holy Immortal One, have mercy on us and on the whole world.\n\nPray it preferably at 3 p.m., the hour of mercy.';

  @override
  String get prayerMemorareTitle => 'The Memorare';

  @override
  String get prayerMemorareContent =>
      'Remember, O most gracious Virgin Mary, that never was it known that anyone who fled to your protection, implored your help, or sought your intercession was left unaided.\n\nInspired by this confidence, I fly unto you, O Virgin of virgins, my Mother; to you do I come, before you I stand, sinful and sorrowful.\n\nO Mother of the Word Incarnate, despise not my petitions, but in your mercy hear and answer me. Amen.';

  @override
  String get prayerMemorareContentLatin =>
      'Memorare, o piissima Virgo Maria, non esse auditum a saeculo, quemquam ad tua currentem praesidia, tua implorantem auxilia, tua petentem suffragia, esse derelictum.\n\nEgo tali animatus confidentia, ad te, Virgo Virginum, Mater, curro, ad te venio, coram te gemens peccator assisto.\n\nNoli, Mater Verbi, verba mea despicere; sed audi propitia et exaudi. Amen.';

  @override
  String get prayerStMichaelTitle => 'Prayer to Saint Michael the Archangel';

  @override
  String get prayerStMichaelContent =>
      'Saint Michael the Archangel, defend us in battle. Be our protection against the wickedness and snares of the devil.\n\nMay God rebuke him, we humbly pray; and do you, O Prince of the heavenly host, by the power of God, cast into hell Satan and all the evil spirits who prowl about the world seeking the ruin of souls. Amen.';

  @override
  String get prayerStMichaelContentLatin =>
      'Sancte Michael Archangele, defende nos in proelio; contra nequitiam et insidias diaboli esto praesidium.\n\nImperet illi Deus, supplices deprecamur: tuque, Princeps militiae caelestis, Satanam aliosque spiritus malignos, qui ad perditionem animarum pervagantur in mundo, divina virtute in infernum detrude. Amen.';

  @override
  String get prayerEternalRestTitle => 'Eternal Rest (for the dead)';

  @override
  String get prayerEternalRestContent =>
      'Eternal rest grant unto them, O Lord, and let perpetual light shine upon them.\n\nMay they rest in peace. Amen.';

  @override
  String get prayerEternalRestContentLatin =>
      'Requiem aeternam dona eis, Domine, et lux perpetua luceat eis.\n\nRequiescant in pace. Amen.';

  @override
  String get prayerGraceAfterMealsTitle => 'Grace after meals';

  @override
  String get prayerGraceAfterMealsContent =>
      'We give you thanks, almighty God, for all your benefits, you who live and reign forever and ever. Amen.\n\nMay God grant us his peace and life everlasting. Amen.\n\nAnd may the souls of the faithful departed, through the mercy of God, rest in peace. Amen.';

  @override
  String get prayerGraceAfterMealsContentLatin =>
      'Agimus tibi gratias, omnipotens Deus, pro universis beneficiis tuis, qui vivis et regnas in saecula saeculorum. Amen.';

  @override
  String get catPrayersSacraments => 'Sacraments';

  @override
  String get catPrayersPsalms => 'Psalms and Canticles';

  @override
  String get catPrayersDevotions => 'Devotions';

  @override
  String get massCardTitle => 'I went to Mass';

  @override
  String get massCardSubtitle =>
      'Record today\'s Mass and let a golden flower bloom';

  @override
  String get massCardSubtitleSunday =>
      'Sunday, the Lord\'s Day. Record your Mass';

  @override
  String get massCardDoneTitle => 'Today\'s Mass recorded';

  @override
  String get massCardDoneSubtitle =>
      'A golden flower has bloomed in your garden';

  @override
  String get massMarkedSnack => 'Mass recorded. God bless your garden!';

  @override
  String get massUnmarkedSnack => 'Mass unmarked';

  @override
  String get heatmapMassLabel => 'Mass';

  @override
  String get massMarkDay => 'Mark Mass on this day';

  @override
  String get massUnmarkDay => 'Unmark Mass';

  @override
  String massMonthCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Masses this month',
      one: '1 Mass this month',
    );
    return '$_temp0';
  }

  @override
  String massSundayStreak(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Sundays in a row',
      one: '1 Sunday',
    );
    return '$_temp0';
  }

  @override
  String get gardenGrowthHint =>
      'With no prayer, the day\'s lawn is dry and yellowed; each prayer makes it greener, and Mass or confession turn it fully green. Each prayer plants a little flower. Tap a day to see what was prayed.';

  @override
  String gardenSemantics(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Garden of the Soul: $count days with prayer in the last year',
      one: 'Garden of the Soul: 1 day with prayer in the last year',
      zero: 'Garden of the Soul: no days with prayer in the last year',
    );
    return '$_temp0';
  }

  @override
  String get novenaAparecidaTitle => 'Novena to Our Lady of Aparecida';

  @override
  String get novenaAparecidaDesc =>
      'Patroness of Brazil. Feast on October 12. Nine days at the feet of the Mother whom the people found in the waters of the Paraíba River.';

  @override
  String get novenaAparecidaOpening =>
      'O Immaculate Virgin, Mother of God and my Mother, Our Lady of Aparecida, Queen and Patroness of Brazil, I place myself under your mantle. Receive my petitions and my thanks and carry them to your Son, Jesus Christ, my Lord and Savior.';

  @override
  String get novenaAparecidaClosing =>
      'Our Lady of Aparecida, Mother of the Redeemer, bless Brazil, our families and all who turn to you. Show us Jesus and lead us to Him. Amen.';

  @override
  String get novenaAparecidaPrayers =>
      'Pray 1 Our Father, 3 Hail Marys and the Hail Holy Queen.';

  @override
  String get novenaAparecidaDay1Title => 'Day 1 - The Mother who welcomes us';

  @override
  String get novenaAparecidaDay1Meditation =>
      'Mother Aparecida, who let yourself be found by the simple, teach me to seek God in humility and to trust in your motherly love.';

  @override
  String get novenaAparecidaDay2Title => 'Day 2 - The net that was filled';

  @override
  String get novenaAparecidaDay2Meditation =>
      'Like the fishermen who cast their net and filled it, help me trust in the word of Jesus and cast my net again, even after nights without fruit.';

  @override
  String get novenaAparecidaDay3Title => 'Day 3 - Mother of God';

  @override
  String get novenaAparecidaDay3Meditation =>
      'Holy Mary, Mother of God, who said yes to the angel, give me a heart willing to do the Lord\'s will in everything.';

  @override
  String get novenaAparecidaDay4Title =>
      'Day 4 - Mother of the poor and afflicted';

  @override
  String get novenaAparecidaDay4Meditation =>
      'Mother Aparecida, look upon those who go hungry, who have no home or work, and make me attentive to the needs of those near me.';

  @override
  String get novenaAparecidaDay5Title => 'Day 5 - Mother of the Church';

  @override
  String get novenaAparecidaDay5Meditation =>
      'Protect the Holy Church, the Pope, the bishops, the priests and all the faithful. Make us one people, united around Jesus.';

  @override
  String get novenaAparecidaDay6Title => 'Day 6 - Mother of families';

  @override
  String get novenaAparecidaDay6Meditation =>
      'Keep our families from selfishness and discord. May prayer, forgiveness and the peace of Nazareth reign in every home.';

  @override
  String get novenaAparecidaDay7Title => 'Day 7 - Refuge of sinners';

  @override
  String get novenaAparecidaDay7Meditation =>
      'Mother of mercy, lead me to confession and sincere conversion. Free me from sin and strengthen my desire to begin again.';

  @override
  String get novenaAparecidaDay8Title => 'Day 8 - Health of the sick';

  @override
  String get novenaAparecidaDay8Meditation =>
      'Care for the sick and for those who care for them. Give them relief and hope, and give me the grace to visit and console them.';

  @override
  String get novenaAparecidaDay9Title => 'Day 9 - Patroness of Brazil';

  @override
  String get novenaAparecidaDay9Meditation =>
      'Mother and Queen of Brazil, I consecrate to you my life and my country. May your people live faith, justice and brotherhood. Amen.';

  @override
  String get novenaFatimaTitle => 'Novena to Our Lady of Fátima';

  @override
  String get novenaFatimaDesc =>
      'Feast on May 13. The message of Fátima: prayer, penance, reparation and the Rosary every day.';

  @override
  String get novenaFatimaOpening =>
      'O Virgin of Fátima, Mother of Heaven, who came into the world to ask for prayer, penance and conversion, receive this novena which I make with trust. Teach me to pray the rosary every day and to offer my sacrifices to God for the salvation of souls.';

  @override
  String get novenaFatimaClosing =>
      'O my Jesus, forgive us our sins, save us from the fires of hell, lead all souls to Heaven, especially those most in need of Thy mercy. Our Lady of the Rosary of Fátima, pray for us. Amen.';

  @override
  String get novenaFatimaPrayers =>
      'Pray the rosary (or at least one decade) and the prayer: \"O my Jesus, forgive us\".';

  @override
  String get novenaFatimaDay1Title => 'Day 1 - Pray the rosary every day';

  @override
  String get novenaFatimaDay1Meditation =>
      'Our Lady asked that we pray the rosary daily. Give me perseverance to be faithful to this meeting with the Mother and her Son.';

  @override
  String get novenaFatimaDay2Title => 'Day 2 - Penance';

  @override
  String get novenaFatimaDay2Meditation =>
      'Teach me to accept the small crosses of each day with love and to offer them to God in reparation for sins.';

  @override
  String get novenaFatimaDay3Title => 'Day 3 - Reparation';

  @override
  String get novenaFatimaDay3Meditation =>
      'O Mother, I want to console the Heart of Jesus and yours, so greatly offended. Accept my prayer as reparation for the sins of the world.';

  @override
  String get novenaFatimaDay4Title => 'Day 4 - The conversion of sinners';

  @override
  String get novenaFatimaDay4Meditation =>
      'Pray for me and for all sinners. May no one be lost, and may each return to the arms of the Father.';

  @override
  String get novenaFatimaDay5Title => 'Day 5 - Peace in the world';

  @override
  String get novenaFatimaDay5Meditation =>
      'Mother of Peace, drive away wars and hatred. Make me an instrument of peace in the places where I live.';

  @override
  String get novenaFatimaDay6Title =>
      'Day 6 - The example of the shepherd children';

  @override
  String get novenaFatimaDay6Meditation =>
      'Francisco, Jacinta and Lúcia, teach me the simplicity, courage and spirit of sacrifice with which you answered the Lady\'s request.';

  @override
  String get novenaFatimaDay7Title => 'Day 7 - The Immaculate Heart of Mary';

  @override
  String get novenaFatimaDay7Meditation =>
      'Immaculate Heart of Mary, be my refuge and the way that leads me to God. In you I want to find shelter and strength.';

  @override
  String get novenaFatimaDay8Title => 'Day 8 - Reparative communion';

  @override
  String get novenaFatimaDay8Meditation =>
      'I want to approach the sacraments with faith: to confess, receive Communion and pray the rosary on the First Saturdays, as you asked.';

  @override
  String get novenaFatimaDay9Title => 'Day 9 - The consecration';

  @override
  String get novenaFatimaDay9Meditation =>
      'Mother of Heaven, I consecrate to you my life, my family and the whole world. May your Immaculate Heart triumph. Amen.';

  @override
  String get novenaMisericordiaTitle => 'Divine Mercy Novena';

  @override
  String get novenaMisericordiaDesc =>
      'Begins on Good Friday and ends on the Saturday before Divine Mercy Sunday. Each day, an intention asked by Jesus of Saint Faustina.';

  @override
  String get novenaMisericordiaOpening =>
      'Jesus, I trust in You! Fountain of mercy, I bring to this novena the souls You ask me to bring to Your Heart. May the blood and water that flowed from Your side be the refuge of all mankind.';

  @override
  String get novenaMisericordiaClosing =>
      'Eternal Father, look with mercy upon the souls I have presented to You and, through the merits of the sorrowful Passion of Your Son, pour out Your grace upon them. Jesus, I trust in You! Amen.';

  @override
  String get novenaMisericordiaPrayers =>
      'Pray the Chaplet of Divine Mercy for the intention of the day.';

  @override
  String get novenaMisericordiaDay1Title =>
      'Day 1 - All mankind, especially sinners';

  @override
  String get novenaMisericordiaDay1Meditation =>
      'Merciful Jesus, I bring You all people, especially sinners. Plunge them into the ocean of Your mercy.';

  @override
  String get novenaMisericordiaDay2Title => 'Day 2 - Priests and religious';

  @override
  String get novenaMisericordiaDay2Meditation =>
      'I bring You priests and consecrated souls. Give them strength to be faithful and to carry the light of Your mercy to others.';

  @override
  String get novenaMisericordiaDay3Title => 'Day 3 - Devout and faithful souls';

  @override
  String get novenaMisericordiaDay3Meditation =>
      'I bring You devout and faithful souls. Strengthen them in their trials and help them grow in Your love.';

  @override
  String get novenaMisericordiaDay4Title =>
      'Day 4 - Those who do not yet know Jesus';

  @override
  String get novenaMisericordiaDay4Meditation =>
      'I bring You those who do not yet know You. May the light of Your Heart shine on them and draw them to You.';

  @override
  String get novenaMisericordiaDay5Title =>
      'Day 5 - Those who have left the Church';

  @override
  String get novenaMisericordiaDay5Meditation =>
      'I bring You those who have separated from the unity of the Church. Lead them back to communion, that all may be one.';

  @override
  String get novenaMisericordiaDay6Title =>
      'Day 6 - The meek, the humble and children';

  @override
  String get novenaMisericordiaDay6Meditation =>
      'I bring You meek and humble souls and children. May they find rest in Your Heart.';

  @override
  String get novenaMisericordiaDay7Title =>
      'Day 7 - Those who venerate His Mercy';

  @override
  String get novenaMisericordiaDay7Meditation =>
      'I bring You the souls who venerate and glorify Your mercy. May they be apostles of trust in You.';

  @override
  String get novenaMisericordiaDay8Title => 'Day 8 - The souls in Purgatory';

  @override
  String get novenaMisericordiaDay8Meditation =>
      'I bring You the souls in Purgatory. May the blood and water from Your side refresh them and bring them to the joy of Heaven.';

  @override
  String get novenaMisericordiaDay9Title => 'Day 9 - Lukewarm souls';

  @override
  String get novenaMisericordiaDay9Meditation =>
      'I bring You lukewarm and cold souls. Rekindle in them the fire of Your love and give them the grace to begin again. Amen.';

  @override
  String get novenaSantoAntonioTitle => 'Novena to Saint Anthony';

  @override
  String get novenaSantoAntonioDesc =>
      'Feast on June 13. Doctor of the Church, preacher of the Gospel and friend of the poor, invoked by those who seek what they have lost.';

  @override
  String get novenaSantoAntonioOpening =>
      'Glorious Saint Anthony, doctor of the Gospel and friend of the poor, whom God filled with wisdom and kindness, hear my petitions. Help me find what I lack and, above all, always find Jesus.';

  @override
  String get novenaSantoAntonioClosing =>
      'Saint Anthony, powerful intercessor, present our needs to God. Grant that, through your intercession, we may find what we have lost and, above all, never lose the grace of God. Amen.';

  @override
  String get novenaSantoAntonioPrayers =>
      'Pray 1 Our Father, 1 Hail Mary and 1 Glory Be, and the Responsory of Saint Anthony, if you wish.';

  @override
  String get novenaSantoAntonioDay1Title => 'Day 1 - Preacher of the Gospel';

  @override
  String get novenaSantoAntonioDay1Meditation =>
      'Saint Anthony, who proclaimed the Word with your life and your lips, give me the desire to know and live the Gospel.';

  @override
  String get novenaSantoAntonioDay2Title => 'Day 2 - Doctor of the Church';

  @override
  String get novenaSantoAntonioDay2Meditation =>
      'Wise teacher of Scripture, teach me to unite faith and intelligence and to defend the truth with humility and charity.';

  @override
  String get novenaSantoAntonioDay3Title => 'Day 3 - Friend of the poor';

  @override
  String get novenaSantoAntonioDay3Meditation =>
      'You who shared what you had, open my heart to the needy and free me from attachment to money.';

  @override
  String get novenaSantoAntonioDay4Title => 'Day 4 - Model of humility';

  @override
  String get novenaSantoAntonioDay4Meditation =>
      'Saint Anthony, who chose the last place, free me from pride and vanity and teach me to serve without seeking recognition.';

  @override
  String get novenaSantoAntonioDay5Title => 'Day 5 - Wonder-worker';

  @override
  String get novenaSantoAntonioDay5Meditation =>
      'Saint of miracles, through whom God worked wonders, strengthen my faith in the Lord\'s promises.';

  @override
  String get novenaSantoAntonioDay6Title => 'Day 6 - Protector of what is lost';

  @override
  String get novenaSantoAntonioDay6Meditation =>
      'Help me find lost things, and also the peace, direction and faith I may have lost along the way.';

  @override
  String get novenaSantoAntonioDay7Title => 'Day 7 - Protector of families';

  @override
  String get novenaSantoAntonioDay7Meditation =>
      'Bless couples, engaged persons and families. May they live united in love and faithfulness to God.';

  @override
  String get novenaSantoAntonioDay8Title => 'Day 8 - Devoted to the Eucharist';

  @override
  String get novenaSantoAntonioDay8Meditation =>
      'Saint Anthony, who adored Jesus in the Blessed Sacrament, teach me to love the Eucharist and to receive it with faith.';

  @override
  String get novenaSantoAntonioDay9Title => 'Day 9 - Intercessor before God';

  @override
  String get novenaSantoAntonioDay9Meditation =>
      'Bring my petitions to the Lord and give me confidence in your help. May I obtain the grace I need and the Heaven I hope for. Amen.';

  @override
  String get novenaSantaRitaTitle => 'Novena to Saint Rita of Cascia';

  @override
  String get novenaSantaRitaDesc =>
      'Feast on May 22. Wife, mother, widow and religious, invoked in difficult and desperate causes.';

  @override
  String get novenaSantaRitaOpening =>
      'Saint Rita, advocate of impossible causes, who spent your whole life united to Christ crucified, hear my petition. Obtain for me from God the grace I need, if it is for His glory and the good of my soul.';

  @override
  String get novenaSantaRitaClosing =>
      'Saint Rita of Cascia, woman of prayer and forgiveness, pray for us. Obtain for us patience in our crosses, peace in our families, and the grace to trust in God when all seems lost. Amen.';

  @override
  String get novenaSantaRitaPrayers =>
      'Pray 1 Our Father, 3 Hail Marys and 1 Glory Be.';

  @override
  String get novenaSantaRitaDay1Title => 'Day 1 - Patient wife';

  @override
  String get novenaSantaRitaDay1Meditation =>
      'Saint Rita, who patiently endured a difficult marriage, give me peace and strength in the trials of family life.';

  @override
  String get novenaSantaRitaDay2Title => 'Day 2 - Devoted mother';

  @override
  String get novenaSantaRitaDay2Meditation =>
      'Pray for all mothers and for their children. May I know how to educate in the faith, with love and firmness.';

  @override
  String get novenaSantaRitaDay3Title => 'Day 3 - Woman of forgiveness';

  @override
  String get novenaSantaRitaDay3Meditation =>
      'You who forgave the murderers of your husband, teach me to forgive from the heart those who have hurt me.';

  @override
  String get novenaSantaRitaDay4Title => 'Day 4 - Trusting widow';

  @override
  String get novenaSantaRitaDay4Meditation =>
      'Console those who mourn the loss of a loved one and those who live in loneliness. May they find their hope in God.';

  @override
  String get novenaSantaRitaDay5Title => 'Day 5 - Obedient religious';

  @override
  String get novenaSantaRitaDay5Meditation =>
      'Saint Rita, who overcame difficulties to consecrate your life to God, help me persevere in what the Lord asks of me.';

  @override
  String get novenaSantaRitaDay6Title => 'Day 6 - Lover of Christ\'s Passion';

  @override
  String get novenaSantaRitaDay6Meditation =>
      'You who received on your forehead a thorn of the Lord, help me understand the value of suffering united to the cross of Jesus.';

  @override
  String get novenaSantaRitaDay7Title => 'Day 7 - Peacemaker';

  @override
  String get novenaSantaRitaDay7Meditation =>
      'Saint Rita, who reconciled enemies, bring peace to divided families and hardened hearts.';

  @override
  String get novenaSantaRitaDay8Title =>
      'Day 8 - Advocate of impossible causes';

  @override
  String get novenaSantaRitaDay8Meditation =>
      'Intercede for this cause that seems to have no way out. Obtain for me the grace, or the strength to accept God\'s will.';

  @override
  String get novenaSantaRitaDay9Title => 'Day 9 - Consolation of the sick';

  @override
  String get novenaSantaRitaDay9Meditation =>
      'Saint Rita, help the sick and those who suffer in body and soul. May I always trust in the goodness of the Lord. Amen.';

  @override
  String get novenaCristoReiTitle => 'Novena to Christ the King';

  @override
  String get novenaCristoReiDesc =>
      'Solemnity of Our Lord Jesus Christ, King of the Universe, on the last Sunday of Ordinary Time. Nine days to ask that Christ reign in our lives.';

  @override
  String get novenaCristoReiOpening =>
      'Lord Jesus Christ, King of the Universe, I place myself before You to acknowledge You as my Lord and my King. Come and reign in my heart, in my family and in all of society.';

  @override
  String get novenaCristoReiClosing =>
      'Christ the King, Prince of Peace, may Your Kingdom of truth, justice, love and peace come to us. Reign in our hearts, in our homes and in our nations, now and forever. Amen.';

  @override
  String get novenaCristoReiPrayers =>
      'Pray 1 Our Father, 1 Hail Mary and 1 Glory Be, and the Litany of the Sacred Heart, if you wish.';

  @override
  String get novenaCristoReiDay1Title => 'Day 1 - King of the Universe';

  @override
  String get novenaCristoReiDay1Meditation =>
      'Lord Jesus, through You all things were created. Teach me to acknowledge Your sovereignty over the world and over my life.';

  @override
  String get novenaCristoReiDay2Title => 'Day 2 - King of Truth';

  @override
  String get novenaCristoReiDay2Meditation =>
      'You came to bear witness to the truth. Give me the grace to live in the truth and never be ashamed of the Gospel.';

  @override
  String get novenaCristoReiDay3Title => 'Day 3 - King of Peace';

  @override
  String get novenaCristoReiDay3Meditation =>
      'Prince of Peace, disarm my heart and the nations. Make me a builder of the peace that only You can give.';

  @override
  String get novenaCristoReiDay4Title => 'Day 4 - King of Mercy';

  @override
  String get novenaCristoReiDay4Meditation =>
      'King who forgives, welcome me when I fall. May I receive Your forgiveness and bring it to my brothers and sisters.';

  @override
  String get novenaCristoReiDay5Title => 'Day 5 - King of Hearts';

  @override
  String get novenaCristoReiDay5Meditation =>
      'Reign in my thoughts, desires and affections. May nothing in me be contrary to Your will.';

  @override
  String get novenaCristoReiDay6Title => 'Day 6 - King of Families';

  @override
  String get novenaCristoReiDay6Meditation =>
      'May Your kingdom of love be established in our homes. May prayer and forgiveness be the foundation of every family.';

  @override
  String get novenaCristoReiDay7Title => 'Day 7 - King of Nations';

  @override
  String get novenaCristoReiDay7Meditation =>
      'Enlighten rulers and peoples. May laws and societies respect the dignity of the person and the common good.';

  @override
  String get novenaCristoReiDay8Title => 'Day 8 - Eucharistic King';

  @override
  String get novenaCristoReiDay8Meditation =>
      'You reign on the altar and in the tabernacle. Teach me to adore You and receive You with love and reverence.';

  @override
  String get novenaCristoReiDay9Title => 'Day 9 - King of Glory';

  @override
  String get novenaCristoReiDay9Meditation =>
      'May I one day behold Your glory and reign with You in Heaven. Thy Kingdom come. Amen.';

  @override
  String get novenaSuggestLabel => 'Suggestion for this season';

  @override
  String get novenaSuggestAction => 'View novena';

  @override
  String novenaSuggestToday(String date) {
    return 'Today is the ideal day to begin: the feast is on $date.';
  }

  @override
  String novenaSuggestSoon(int days, String date) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days',
      one: '1 day',
    );
    return 'Begins in $_temp0; the feast is on $date.';
  }

  @override
  String novenaSuggestLate(String date) {
    return 'There is still time: the feast is on $date.';
  }

  @override
  String get prayerStFrancisPeaceTitle => 'Peace Prayer (Saint Francis)';

  @override
  String get prayerStFrancisPeaceContent =>
      'Lord, make me an instrument of your peace:\nwhere there is hatred, let me sow love;\nwhere there is injury, pardon;\nwhere there is discord, union;\nwhere there is doubt, faith;\nwhere there is error, truth;\nwhere there is despair, hope;\nwhere there is darkness, light;\nwhere there is sadness, joy.\n\nO Divine Master, grant that I may not so much seek\nto be consoled as to console,\nto be understood as to understand,\nto be loved as to love.\nFor it is in giving that we receive,\nit is in pardoning that we are pardoned,\nand it is in dying that we are born to eternal life.\n\nAmen.';

  @override
  String get prayerStFrancisPeaceContentLatin =>
      'Domine, fac me servum pacis tuae.\nUbi odium est, ibi caritatem afferam;\nubi iniuria, veniam;\nubi discordia, concordiam;\nubi dubium, fidem;\nubi error, veritatem;\nubi desperatio, spem;\nubi tristitia, laetitiam;\nubi tenebrae, lucem.\n\nO Magister, fac ut non quaeram\nconsolari, sed consolare;\nintellegi, sed intellegere;\namari, sed amare.\nQuia dando accipitur,\nignoscendo ignoscitur,\net moriendo ad vitam aeternam resurgitur.\n\nAmen.';

  @override
  String get prayerStBenedictMedalTitle => 'Medal of Saint Benedict';

  @override
  String get prayerStBenedictMedalContent =>
      'May the Holy Cross be my light!\nLet not the dragon be my guide.\nBegone, Satan!\nNever tempt me with your vanities!\nWhat you offer is evil;\nDrink your own poison!\n\nIn the name of the Father, and of the Son, and of the Holy Spirit.\n\nAmen.';

  @override
  String get prayerStBenedictMedalContentLatin =>
      'Crux sacra sit mihi lux,\nnon draco sit mihi dux.\nVade retro, Satana!\nNumquam suade mihi vana;\nsunt mala quae libas,\nipse venena bibas.\n\nIn nomine Patris, et Filii, et Spiritus Sancti.\n\nAmen.';

  @override
  String get prayerUniversalClementTitle =>
      'Universal Prayer (Pope Clement XI)';

  @override
  String get prayerUniversalClementContent =>
      'Lord, I believe in Thee: but let me believe more strongly. I hope in Thee: but let me hope more securely. I love Thee: but let me love Thee more ardently. I sorrow for my sins: but let me sorrow more vehemently.\n\nI adore Thee as my first beginning; I long for Thee as my last end; I praise Thee as my constant benefactor; I call on Thee as my loving protector.\n\nGuide me by Thy wisdom, hold me with Thy justice, comfort me with Thy mercy, protect me with Thy power.\n\nI offer Thee, O Lord, my thoughts, to be fixed on Thee; my words, to be about Thee; my actions, to be according to Thee; my sufferings, to be endured for Thee.\n\nI will whatsoever Thou willest, I will it because Thou willest it, I will it in the way Thou willest it, and for as long as Thou willest it.\n\nI pray, O Lord: enlighten my understanding, inflame my will, purify my heart, sanctify my soul.\n\nMay I not be infected by pride, nor affected by flattery, nor deceived by the world, nor entrapped by Satan.\n\nGrant me grace to cleanse my memory, to bridle my tongue, to restrain my eyes, and to discipline my senses.\n\nMay I weep for my past iniquities, repel future temptations, correct my sinful inclinations, and cultivate fitting virtues.\n\nGrant me, O good God, love of Thee, hatred of myself, zeal for my neighbor, and contempt for the world.\n\nMay I strive to obey my superiors, assist my inferiors, counsel my friends, and envy no one.\n\nMay I remember, O Jesus, Thy command and example: by loving my enemies, suffering injuries, doing good to those who persecute me, and praying for my detractors.\n\nMay I conquer sensuality by austerity, avarice by generosity, anger by mildness, and lukewarmness by piety.\n\nMake me prudent in my counsels, steadfast in dangers, patient in adversities, and humble in prosperities.\n\nGrant, O Lord, that I may be attentive in prayer, sober at meals, diligent in my duties, and firm in my resolutions.\n\nMay I take care to have interior holiness, exterior modesty, exemplary conversation, and a well-ordered life.\n\nMay I watch over myself to subdue nature, foster grace, keep Thy law, and attain salvation.\n\nMay I attain holiness through sincere confession of sins, fervent Communion of the Body of Christ, continual recollection of mind, and pure intention of heart.\n\nMay I learn from Thee, O God, how slight is all that is earthly, how great is all that is divine, how brief is all that is temporal, and how enduring is all that is eternal. Amen.';

  @override
  String get prayerUniversalClementContentLatin =>
      'Credo, Domine, sed credam firmius; spero, sed sperem securius; amo, sed amem ardentius; doleo, sed doleam vehementius.\n\nAdoro te ut primum principium; desidero ut finem ultimum; laudo ut benefactorem perpetuum; invoco ut defensorem propitium.\n\nTua me sapientia dirige, iustitia contine, clementia solare, potentia protege.\n\nOffero tibi, Domine, cogitanda, ut sint ad te; dicenda, ut sint de te; facienda, ut sint secundum te; ferenda, ut sint propter te.\n\nVolo quidquid vis, volo quia vis, volo quomodo vis, volo quamdiu vis.\n\nOro, Domine: intellectum illumines, voluntatem inflammes, cor emundes, animam sanctifices.\n\nA superbia non inficiar; adulatione non afficiar; a mundo non decipiar; a Satana non circumveniar.\n\nGratiam praesta memoriam purgandi, linguam frenandi, oculos cohibendi, sensus coercendi.\n\nDefleam praeteritas iniquitates, repellam futuras tentationes, corrigam vitiosas propensiones, excolam idoneas virtutes.\n\nTribue mihi, bone Deus, amorem tui, odium mei, zelum proximi, contemptum mundi.\n\nStudeam superioribus oboedire, inferioribus subvenire, amicis consulere, nemini invidere.\n\nMeminerim, o Iesu, mandati tui et exempli, inimicos diligendo, iniurias sufferendo, persequentibus benefaciendo, pro calumniantibus orando.\n\nVincam voluptatem austeritate, avaritiam largitate, iracundiam lenitate, tepiditatem pietate.\n\nRedde me prudentem in consiliis, constantem in periculis, patientem in adversis, humilem in prosperis.\n\nFac, Domine, ut sim in oratione attentus, in epulis sobrius, in munere sedulus, in proposito firmus.\n\nCurem habere sanctitatem interiorem, modestiam exteriorem, conversationem exemplarem, vitam regularem.\n\nNaturae invigilem domandae, gratiae fovendae, legi servandae, saluti promerendae.\n\nSanctimoniam assequar sincera peccatorum confessione, fervida Corporis Christi communione, continua mentis recollectione, pura cordis intentione.\n\nDiscam a te, Deus, quam tenue, quod terrenum; quam grande, quod divinum; quam breve, quod temporaneum; quam durabile, quod aeternum. Amen.';

  @override
  String get prayerStTeresaAvilaTitle =>
      'Let nothing disturb you (Saint Teresa of Ávila)';

  @override
  String get prayerStTeresaAvilaContent =>
      'Let nothing disturb you,\nLet nothing frighten you,\nAll things are passing.\nGod never changes.\nPatience obtains all things.\nWhoever has God\nLacks nothing;\nGod alone suffices.\n\nAmen.';

  @override
  String get prayerStTeresaAvilaContentLatin =>
      'Nihil te perturbet,\nnihil te terreat,\nomnia transeunt.\nDeus non mutatur.\nPatientia omnia assequitur.\nQui Deum habet,\nnihil illi deest:\nsolus Deus sufficit.\n\nAmen.';

  @override
  String get prayerStAugustineTitle =>
      'Late have I loved You (Saint Augustine)';

  @override
  String get prayerStAugustineContent =>
      'Late have I loved You, O Beauty ever ancient, ever new, late have I loved You! You were within me, but I was outside, and it was there that I searched for You. In my unloveliness I plunged into the lovely things which You created. You were with me, but I was not with You. Created things kept me far from You; yet, if they had not been in You, they would not have been at all.\n\nYou called, You shouted, and You broke through my deafness. You flashed, You shone, and You dispelled my blindness. You breathed Your fragrance on me; I drew in breath and now I pant for You. I tasted You, and now I hunger and thirst for You. You touched me, and I burned for Your peace.\n\nAmen.';

  @override
  String get prayerStAugustineContentLatin =>
      'Sero te amavi, pulchritudo tam antiqua et tam nova, sero te amavi! Et ecce intus eras et ego foris, et ibi te quaerebam, et in ista formosa, quae fecisti, deformis irruebam. Mecum eras, et tecum non eram. Ea me tenebant longe a te, quae si in te non essent, non essent.\n\nVocasti et clamasti et rupisti surditatem meam; coruscasti, splenduisti et fugasti caecitatem meam; fragrasti, et duxi spiritum et anhelo tibi; gustavi et esurio et sitio; tetigisti me, et exarsi in pacem tuam.\n\nAmen.';

  @override
  String get prayerStAnthonyTitle => 'Prayer to Saint Anthony';

  @override
  String get prayerStAnthonyContent =>
      'O blessed Saint Anthony, gentlest and kindest of Saints, your love of God and charity for His creatures made you worthy, when on earth, to possess miraculous powers. Encouraged by this thought, I implore you to obtain for me the favor I seek.\n\nO gentle and loving Saint Anthony, whose heart was ever full of human sympathy, whisper my prayer into the ears of the sweet Infant Jesus, who loved to linger in your arms. A whisper from you and my prayer will be granted.\n\nHave pity on me and obtain for me this grace, that my heart may ever give thanks to you, and above all, that I may remain faithful to the commandments of God until the end of my life.\n\nV. Pray for us, blessed Saint Anthony.\nR. That we may be made worthy of the promises of Christ.\n\nAmen.';

  @override
  String get prayerStAnthonyContentLatin =>
      'O beate Antoni, sanctorum mitissime, cuius caritas in Deum ac proximum te miraculis clarum fecit in terris. Eadem fiducia recreati, ad te supplices confugimus ut gratiam quam fidenter expetimus impetrare digneris.\n\nO dulcissime Sancte Antoni, cuius pectus misericordia redundabat, affer precem nostram ad aures Divini Infantis Iesu, qui in ulnis tuis requiescere gaudebat. Sufficit enim verbum tuum ut nostra exaudiatur petitio.\n\nMiserere nostri et hanc gratiam impetra, ut gratias tibi semper agamus, et praesertim mandatis Dei usque ad vitae finem fideles maneamus.\n\nV. Ora pro nobis, beate Antoni.\nR. Ut digni efficiamur promissionibus Christi.\n\nAmen.';

  @override
  String get prayerStRitaTitle => 'Prayer to Saint Rita of Cascia';

  @override
  String get prayerStRitaContent =>
      'O powerful and glorious Saint Rita of Cascia, behold at your feet a soul in need, who turns to you with the sweet hope of being heard by you who bear the incomparable title of Saint of the Impossible and Desperate Cases.\n\nO dear Saint, take an interest in my cause, intercede with God to grant me the grace of which I am in so much need. Do not allow me to depart from your feet unheard.\n\nIf there is in me any obstacle which hinders me from obtaining the favor I ask, help me to remove it. Look upon my sufferings and bless my sorrowing heart through your powerful intercession. Trusting in your power with the Sacred Heart of Jesus, I implore your help.\n\nV. Pray for us, Saint Rita, advocate of the impossible.\nR. That we may be made worthy of the promises of Christ.\n\nAmen.';

  @override
  String get prayerStRitaContentLatin =>
      'O potens et gloriosa Sancta Rita, ecce ad pedes tuos afflicta anima, quae ad te confugit spe plena exaudiendi a te, quae Patrona Causarum Impossibilium et Desperatarum merito appellaris.\n\nO dilecta Sancta, suscipe causam meam, intercede pro me apud Deum ut gratiam qua vehementer indigeo consequi merear. Noli me a pedibus tuis vacuum dimittere.\n\nSi quid in me est quod divinae gratiae obstet, adiuva me ut illud expellam. Respice tribulationes meas et consolare cor meum maerens. Fidens potentia tua apud Sacratissimum Cor Iesu, auxilium tuum imploro.\n\nV. Ora pro nobis, Sancta Rita, patrona impossibilium.\nR. Ut digni efficiamur promissionibus Christi.\n\nAmen.';

  @override
  String get prayerLitanyHumilityTitle => 'Litany of Humility';

  @override
  String get prayerLitanyHumilityContent =>
      'O Jesus, meek and humble of heart, hear me.\n\nFrom the desire of being esteemed, deliver me, Jesus.\nFrom the desire of being loved, deliver me, Jesus.\nFrom the desire of being extolled, deliver me, Jesus.\nFrom the desire of being honored, deliver me, Jesus.\nFrom the desire of being praised, deliver me, Jesus.\nFrom the desire of being preferred to others, deliver me, Jesus.\nFrom the desire of being consulted, deliver me, Jesus.\nFrom the desire of being approved, deliver me, Jesus.\n\nFrom the fear of being humiliated, deliver me, Jesus.\nFrom the fear of being despised, deliver me, Jesus.\nFrom the fear of suffering rebukes, deliver me, Jesus.\nFrom the fear of being calumniated, deliver me, Jesus.\nFrom the fear of being forgotten, deliver me, Jesus.\nFrom the fear of being ridiculed, deliver me, Jesus.\nFrom the fear of being wronged, deliver me, Jesus.\nFrom the fear of being suspected, deliver me, Jesus.\n\nThat others may be loved more than I, Jesus, grant me the grace to desire it.\nThat others may be esteemed more than I, Jesus, grant me the grace to desire it.\nThat in the opinion of the world, others may increase and I may decrease, Jesus, grant me the grace to desire it.\nThat others may be chosen and I set aside, Jesus, grant me the grace to desire it.\nThat others may be praised and I unnoticed, Jesus, grant me the grace to desire it.\nThat others may be preferred to me in everything, Jesus, grant me the grace to desire it.\nThat others may become holier than I, provided that I may become as holy as I should, Jesus, grant me the grace to desire it.\n\nAmen.';

  @override
  String get prayerLitanyHumilityContentLatin =>
      'Iesu, mitis et humilis corde, exaudi me.\n\nA desiderio aestimandi, libera me, Iesu.\nA desiderio amandi, libera me, Iesu.\nA desiderio laudandi, libera me, Iesu.\nA desiderio honorandi, libera me, Iesu.\nA desiderio praeferendi aliis, libera me, Iesu.\nA desiderio consulendi, libera me, Iesu.\nA desiderio approbandi, libera me, Iesu.\n\nA timore humiliandi, libera me, Iesu.\nA timore contemnendi, libera me, Iesu.\nA timore reprehendendi, libera me, Iesu.\nA timore calumniandi, libera me, Iesu.\nA timore oblivioni tradendi, libera me, Iesu.\nA timore irridendi, libera me, Iesu.\nA timore iniuria afficiendi, libera me, Iesu.\nA timore suspecti habendi, libera me, Iesu.\n\nUt alii magis amentur quam ego, Iesu, da mihi gratiam hoc exoptandi.\nUt alii magis aestimentur quam ego, Iesu, da mihi gratiam hoc exoptandi.\nUt alii crescant in existimatione saeculi et ego minuar, Iesu, da mihi gratiam hoc exoptandi.\nUt alii eligantur et ego praeterear, Iesu, da mihi gratiam hoc exoptandi.\nUt alii laudentur et ego negligar, Iesu, da mihi gratiam hoc exoptandi.\nUt alii mihi in omnibus praeferantur, Iesu, da mihi gratiam hoc exoptandi.\nUt alii sanctiores evadant quam ego, dummodo ego tam sanctus fiam quam debeo, Iesu, da mihi gratiam hoc exoptandi.\n\nAmen.';

  @override
  String get prayerLitanyPreciousBloodTitle => 'Litany of the Precious Blood';

  @override
  String get prayerLitanyPreciousBloodContent =>
      'Lord, have mercy on us.\nChrist, have mercy on us.\nLord, have mercy on us.\n\nChrist, hear us.\nChrist, graciously hear us.\n\nGod the Father of Heaven, have mercy on us.\nGod the Son, Redeemer of the world, have mercy on us.\nGod the Holy Spirit, have mercy on us.\nHoly Trinity, One God, have mercy on us.\n\nBlood of Christ, only-begotten Son of the eternal Father, save us.\nBlood of Christ, Incarnate Word of God, save us.\nBlood of Christ, of the New and Eternal Testament, save us.\nBlood of Christ, falling upon the earth in Agony, save us.\nBlood of Christ, shed profusely in the Scourging, save us.\nBlood of Christ, flowing forth in the Crowning with Thorns, save us.\nBlood of Christ, poured out on the Cross, save us.\nBlood of Christ, price of our salvation, save us.\nBlood of Christ, without which there is no forgiveness, save us.\nBlood of Christ, Eucharistic drink and refreshment of souls, save us.\nBlood of Christ, stream of mercy, save us.\nBlood of Christ, victor over demons, save us.\nBlood of Christ, courage of Martyrs, save us.\nBlood of Christ, strength of Confessors, save us.\nBlood of Christ, bringing forth Virgins, save us.\nBlood of Christ, help of those in peril, save us.\nBlood of Christ, relief of the burdened, save us.\nBlood of Christ, solace in sorrow, save us.\nBlood of Christ, hope of the penitent, save us.\nBlood of Christ, consolation of the dying, save us.\nBlood of Christ, peace and tenderness of hearts, save us.\nBlood of Christ, pledge of eternal life, save us.\nBlood of Christ, freeing souls from purgatory, save us.\nBlood of Christ, most worthy of all glory and honor, save us.\n\nLamb of God, who take away the sins of the world, spare us, O Lord.\nLamb of God, who take away the sins of the world, graciously hear us, O Lord.\nLamb of God, who take away the sins of the world, have mercy on us.\n\nV. You have redeemed us, O Lord, in Your Blood.\nR. And made us, for our God, a kingdom.\n\nLet us pray: Almighty and eternal God, You have appointed Your only-begotten Son the Redeemer of the world and willed to be appeased by His Blood. Grant that we may worthily adore this price of our salvation and through its power be safeguarded from the evils of the present life, so that we may rejoice in its fruits forever in heaven. Through Christ our Lord. Amen.';

  @override
  String get prayerLitanyPreciousBloodContentLatin =>
      'Kyrie, eleison.\nChriste, eleison.\nKyrie, eleison.\n\nChriste, audi nos.\nChriste, exaudi nos.\n\nPater de caelis, Deus, miserere nobis.\nFili, Redemptor mundi, Deus, miserere nobis.\nSpiritus Sancte, Deus, miserere nobis.\nSancta Trinitas, unus Deus, miserere nobis.\n\nSanguis Christi, Unigeniti Patris Aeterni, salva nos.\nSanguis Christi, Verbi Dei incarnati, salva nos.\nSanguis Christi, Novi et Aeterni Testamenti, salva nos.\nSanguis Christi, in agonia decurrens in terram, salva nos.\nSanguis Christi, in flagellatione effusus, salva nos.\nSanguis Christi, in coronatione spinarum emanans, salva nos.\nSanguis Christi, in Cruce effusus, salva nos.\nSanguis Christi, pretium nostrae salutis, salva nos.\nSanguis Christi, sine quo non fit remissio, salva nos.\nSanguis Christi, in Eucharistia potus et lavacrum animarum, salva nos.\nSanguis Christi, flumen misericordiae, salva nos.\nSanguis Christi, victor daemonum, salva nos.\nSanguis Christi, fortitudo martyrum, salva nos.\nSanguis Christi, virtus confessorum, salva nos.\nSanguis Christi, germinans virgines, salva nos.\nSanguis Christi, robur periclitantium, salva nos.\nSanguis Christi, levamen laborantium, salva nos.\nSanguis Christi, in fletu solatium, salva nos.\nSanguis Christi, spes paenitentium, salva nos.\nSanguis Christi, solamen morientium, salva nos.\nSanguis Christi, pax et dulcedo cordium, salva nos.\nSanguis Christi, pignus vitae aeternae, salva nos.\nSanguis Christi, animas liberans de lacu Purgatorii, salva nos.\nSanguis Christi, omni honore et gloria dignissimus, salva nos.\n\nAgnus Dei, qui tollis peccata mundi, parce nobis, Domine.\nAgnus Dei, qui tollis peccata mundi, exaudi nos, Domine.\nAgnus Dei, qui tollis peccata mundi, miserere nobis.\n\nV. Redemisti nos, Domine, in sanguine tuo.\nR. Et fecisti nos Deo nostro regnum.\n\nOremus: Omnipotens sempiterne Deus, qui unigenitum Filium tuum mundi Redemptorem constituisti, ac eius sanguine placari voluisti: concede, quaesumus, salutis nostrae pretium ita venerari, atque a praesentis vitae malis eius virtute defendi in terris, ut fructu perpetuo laetemur in caelis. Per eundem Christum Dominum nostrum. Amen.';

  @override
  String get prayerLitanyBlessedSacramentTitle =>
      'Litany of the Blessed Sacrament';

  @override
  String get prayerLitanyBlessedSacramentContent =>
      'Lord, have mercy on us.\nChrist, have mercy on us.\nLord, have mercy on us.\n\nChrist, hear us.\nChrist, graciously hear us.\n\nGod the Father of Heaven, have mercy on us.\nGod the Son, Redeemer of the world, have mercy on us.\nGod the Holy Spirit, have mercy on us.\nHoly Trinity, One God, have mercy on us.\n\nLiving Bread that came down from Heaven, have mercy on us.\nHidden God and Savior, have mercy on us.\nWheat of the elect, have mercy on us.\nWine producing virgins, have mercy on us.\nBread of fatness and royal dainties, have mercy on us.\nPerpetual Sacrifice, have mercy on us.\nPure Oblation, have mercy on us.\nLamb without spot, have mercy on us.\nMost pure Banquet, have mercy on us.\nFood of Angels, have mercy on us.\nHidden Manna, have mercy on us.\nMemorial of the wonders of God, have mercy on us.\nSupersubstantial Bread, have mercy on us.\nWord made flesh, dwelling among us, have mercy on us.\nHoly Host, have mercy on us.\nChalice of blessing, have mercy on us.\nMystery of faith, have mercy on us.\nSublime and venerable Sacrament, have mercy on us.\nMost holy of all Sacrifices, have mercy on us.\nTrue Propitiation for the living and the dead, have mercy on us.\nHeavenly medicine against all evils, have mercy on us.\nMiracle of miracles, have mercy on us.\nSacred memorial of the Lord\'s Passion, have mercy on us.\nPledge of future glory, have mercy on us.\n\nBe merciful, spare us, O Lord.\nBe merciful, graciously hear us, O Lord.\n\nFrom an unworthy reception of Your Body and Blood, deliver us, O Lord.\nFrom the lust of the flesh, deliver us, O Lord.\nFrom the pride of life, deliver us, O Lord.\nFrom every occasion of sin, deliver us, O Lord.\nThrough Your ardent desire to eat this Passover with Your disciples, deliver us, O Lord.\nThrough Your infinite love in instituting this Sacrament, deliver us, O Lord.\n\nWe sinners, beseech You, hear us.\nThat You would preserve and increase in us faith, reverence, and devotion toward this admirable Sacrament, we beseech You, hear us.\nThat You would conduct us to frequent reception of the Eucharist with pure hearts, we beseech You, hear us.\nThat You would preserve us from all heresy, sacrilege, and lukewarmness, we beseech You, hear us.\n\nLamb of God, who take away the sins of the world, spare us, O Lord.\nLamb of God, who take away the sins of the world, graciously hear us, O Lord.\nLamb of God, who take away the sins of the world, have mercy on us.\n\nV. You gave them bread from heaven.\nR. Containing in itself all sweetness.\n\nLet us pray: O God, who in this wonderful Sacrament left us a memorial of Your Passion: grant us, we implore You, so to venerate the sacred mysteries of Your Body and Blood, that we may ever perceive within ourselves the fruit of Your Redemption. Who lives and reigns world without end. Amen.';

  @override
  String get prayerLitanyBlessedSacramentContentLatin =>
      'Kyrie, eleison.\nChriste, eleison.\nKyrie, eleison.\n\nChriste, audi nos.\nChriste, exaudi nos.\n\nPater de caelis, Deus, miserere nobis.\nFili, Redemptor mundi, Deus, miserere nobis.\nSpiritus Sancte, Deus, miserere nobis.\nSancta Trinitas, unus Deus, miserere nobis.\n\nPanis vivus, qui de caelo descendisti, miserere nobis.\nDeus absconditus et Salvator, miserere nobis.\nFrumentum electorum, miserere nobis.\nVinum germinans virgines, miserere nobis.\nPanis pinguis et daps regalis, miserere nobis.\nIuge sacrificium, miserere nobis.\nOblatio munda, miserere nobis.\nAgnus absque macula, miserere nobis.\nMensa purissima, miserere nobis.\nAngelorum esca, miserere nobis.\nManna absconditum, miserere nobis.\nMemoriale mirabilium Dei, miserere nobis.\nPanis supersubstantialis, miserere nobis.\nVerbum caro factum, habitans in nobis, miserere nobis.\nHostia sancta, miserere nobis.\nCalix benedictionis, miserere nobis.\nMysterium fidei, miserere nobis.\nPraecelsum et venerabile Sacramentum, miserere nobis.\nSacrificium omnium sanctissimum, miserere nobis.\nVere propitiatorium pro vivis et defunctis, miserere nobis.\nCaeleste antidotum, quo a peccatis praeservamur, miserere nobis.\nMiraculum praestantissimum, miserere nobis.\nMemoria sacratissima Passionis Dominicae, miserere nobis.\nPignus futurae gloriae, miserere nobis.\n\nPropitius esto, parce nobis, Domine.\nPropitius esto, exaudi nos, Domine.\n\nAb indigna Corporis et Sanguinis tui sumptione, libera nos, Domine.\nA concupiscentia carnis, libera nos, Domine.\nA superbia vitae, libera nos, Domine.\nAb omni peccandi occasione, libera nos, Domine.\nPer desiderium quo hoc Pascha cum discipulis manducare cupiisti, libera nos, Domine.\nPer immensam caritatem qua hoc Sacramentum instituisti, libera nos, Domine.\n\nPeccatores, te rogamus, audi nos.\nUt fidem, reverentiam et devotionem erga hoc admirabile Sacramentum in nobis augere digneris, te rogamus, audi nos.\nUt ad frequentem et dignam sanctae Eucharistiae sumptionem nos perducere digneris, te rogamus, audi nos.\nUt ab omni haeresi, sacrilegio et cordis tepore nos praeservare digneris, te rogamus, audi nos.\n\nAgnus Dei, qui tollis peccata mundi, parce nobis, Domine.\nAgnus Dei, qui tollis peccata mundi, exaudi nos, Domine.\nAgnus Dei, qui tollis peccata mundi, miserere nobis.\n\nV. Panem de caelo praestitisti eis.\nR. Omne delectamentum in se habentem.\n\nOremus: Deus, qui nobis sub sacramento mirabili passionis tuae memoriam reliquisti: tribue, quaesumus, ita nos Corporis et Sanguinis tui sacra mysteria venerari, ut redemptionis tuae fructum in nobis iugiter sentiamus. Qui vivis et regnas in saecula saeculorum. Amen.';

  @override
  String get prayerLitanyHolyAngelsTitle => 'Litany of the Holy Angels';

  @override
  String get prayerLitanyHolyAngelsContent =>
      'Lord, have mercy on us.\nChrist, have mercy on us.\nLord, have mercy on us.\n\nChrist, hear us.\nChrist, graciously hear us.\n\nGod the Father of Heaven, have mercy on us.\nGod the Son, Redeemer of the world, have mercy on us.\nGod the Holy Spirit, have mercy on us.\nHoly Trinity, One God, have mercy on us.\n\nHoly Mary, Queen of Angels, pray for us.\nSaint Michael the Archangel, pray for us.\nSaint Gabriel the Archangel, pray for us.\nSaint Raphael the Archangel, pray for us.\nHoly Angels and Archangels, pray for us.\nHoly Seraphim, Cherubim, and Thrones, pray for us.\nHoly Dominions, Powers, and Virtues, pray for us.\nHoly Principalities, pray for us.\nHoly Guardian Angels, pray for us.\nHoly Angels, our defenders in spiritual combat, pray for us.\nHoly Angels, messengers of the Divine Will, pray for us.\nHoly Angels, who constantly behold the face of the Father in Heaven, pray for us.\nHoly Angels, our comforters in tribulation, pray for us.\nHoly Angels, our companions on our pilgrimage, pray for us.\nHoly Angels, our strength in time of temptation, pray for us.\nHoly Angels, who present our prayers to God, pray for us.\nHoly Angels, our comfort in the agony of death, pray for us.\nHoly Angels, who conduct the souls of the just to Paradise, pray for us.\n\nLamb of God, who take away the sins of the world, spare us, O Lord.\nLamb of God, who take away the sins of the world, graciously hear us, O Lord.\nLamb of God, who take away the sins of the world, have mercy on us.\n\nV. He has given His Angels charge over you.\nR. To keep you in all your ways.\n\nLet us pray: O God, who in Your unfathomable providence send Your holy Angels to watch over us, grant that we, Your suppliants, may always be defended by their protection on earth and share in their eternal fellowship in Heaven. Through Christ our Lord. Amen.';

  @override
  String get prayerLitanyHolyAngelsContentLatin =>
      'Kyrie, eleison.\nChriste, eleison.\nKyrie, eleison.\n\nChriste, audi nos.\nChriste, exaudi nos.\n\nPater de caelis, Deus, miserere nobis.\nFili, Redemptor mundi, Deus, miserere nobis.\nSpiritus Sancte, Deus, miserere nobis.\nSancta Trinitas, unus Deus, miserere nobis.\n\nSancta Maria, Regina Angelorum, ora pro nobis.\nSancte Michael Archangele, ora pro nobis.\nSancte Gabriel Archangele, ora pro nobis.\nSancte Raphael Archangele, ora pro nobis.\nSancti Angeli et Archangeli, orate pro nobis.\nSancti Seraphim, Cherubim et Throni, orate pro nobis.\nSanctae Dominationes, Potestates et Virtutes, orate pro nobis.\nSancti Principatus, orate pro nobis.\nSancti Angeli Custodes nostri, orate pro nobis.\nSancti Angeli, defensores nostri in certamine spiritali, orate pro nobis.\nSancti Angeli, nuntii divinae voluntatis, orate pro nobis.\nSancti Angeli, qui faciem Patris assidue contemplamini, orate pro nobis.\nSancti Angeli, consolatores in afflictionibus, orate pro nobis.\nSancti Angeli, fideles comites peregrinationis nostrae, orate pro nobis.\nSancti Angeli, robur nostrum in tempore tentationis, orate pro nobis.\nSancti Angeli, qui orationes nostras Deo offertis, orate pro nobis.\nSancti Angeli, solatores nostri in agone mortis, orate pro nobis.\nSancti Angeli, ductores animarum in Paradisum, orate pro nobis.\n\nAgnus Dei, qui tollis peccata mundi, parce nobis, Domine.\nAgnus Dei, qui tollis peccata mundi, exaudi nos, Domine.\nAgnus Dei, qui tollis peccata mundi, miserere nobis.\n\nV. Angelis suis Deus mandavit de te.\nR. Ut custodiant te in omnibus viis tuis.\n\nOremus: Deus, qui ineffabili providentia sanctos Angelos tuos ad nostram custodiam mittere dignaris: largire supplicibus tuis, et eorum semper protectione defendi, et aeterna societate gaudere. Per Christum Dominum nostrum. Amen.';

  @override
  String get prayerLitanyGoodDeathTitle => 'Litany for a Good Death';

  @override
  String get prayerLitanyGoodDeathContent =>
      'Lord Jesus, God of goodness and Father of mercies, I approach You with a contrite and humble heart; to You I recommend my last hour and what awaits me after it.\n\nWhen my motionless feet remind me that my course in this world is almost run, merciful Jesus, have mercy on me.\nWhen my trembling hands can no longer hold the Crucifix and I let it fall upon my bed of pain, merciful Jesus, have mercy on me.\nWhen my eyes, dim and clouded by the approach of death, fix their last look upon You, merciful Jesus, have mercy on me.\nWhen my cold and trembling lips utter for the last time Your adorable Name, merciful Jesus, have mercy on me.\nWhen my ears, closed to human words, listen to Your divine and irrevocable sentence, merciful Jesus, have mercy on me.\nWhen my soul, troubled by the anguish of death, struggles against the assaults of the devil, merciful Jesus, have mercy on me.\nWhen my heart beats faintly and fights the last battles of agony, merciful Jesus, have mercy on me.\nWhen my soul departs from my body, leaving it pale, cold and lifeless, receive my spirit into Your hands, merciful Jesus, have mercy on me.\n\nLet us pray: O God, who has doomed us to die, but concealed from us the hour of our death: grant that, passing all our days in justice and holiness, we may be worthy to depart this life in Your holy love. Through Jesus Christ our Lord. Amen.';

  @override
  String get prayerLitanyGoodDeathContentLatin =>
      'Domine Iesu, Deus bonitatis et Pater misericordiarum, contrito et humiliato corde ad Te accedo; Tibi ultimam meam horam et quidquid me post eam manet commendo.\n\nCum pedes mei immobiles me commonefacient cursum meum in hoc saeculo finiri, misericors Iesu, miserere mei.\nCum manus meae trementes Crucifixum tenere non poterunt, misericors Iesu, miserere mei.\nCum oculi mei caligantes in Te ultimum aspectum figent, misericors Iesu, miserere mei.\nCum labia mea frigida et trementia ultimum nomen Tuum invocabunt, misericors Iesu, miserere mei.\nCum aures meae vocibus hominum clausae Te solum iudicem audient, misericors Iesu, miserere mei.\nCum anima mea in agone mortis contra insidias diaboli decertabit, misericors Iesu, miserere mei.\nCum cor meum languidum ultimos motus efficiet, misericors Iesu, miserere mei.\nCum anima mea e corpore evolabit, suscipe spiritum meum in manus tuas, misericors Iesu, miserere mei.\n\nOremus: Deus, qui nos mori statuisti, sed horam mortis nostrae occultasti: concede ut in iustitia et sanctitate omnes dies vitae nostrae transeuntes, in caritate tua ex hoc saeculo migrare mereamur. Per Christum Dominum nostrum. Amen.';

  @override
  String get prayerConsecTotusTuusTitle => 'Totus Tuus (consecration to Mary)';

  @override
  String get prayerConsecTotusTuusContent =>
      'Totus Tuus ego sum, et omnia mea tua sunt.\n\nI belong entirely to you, O Mary, and all that I have is yours. I take you this day, my Mother, for my all. Lend me your Heart that I may love God with the same purity and fervor with which you loved Him.\n\nReceive me, Immaculate Virgin, under your maternal protection. Guard my senses, purify my soul, and sanctify all my actions, that I may live solely for Jesus, through you and with you.\n\nTotus Tuus ego sum, et omnia mea tua sunt. Amen.';

  @override
  String get prayerConsecTotusTuusContentLatin =>
      'Totus Tuus ego sum, et omnia mea tua sunt.\n\nAccipio te in mea omnia, o Maria, Mater mea dulcissima. Praebe mihi cor tuum, ut Deum eodem amore et puritate qua tu amasti diligere valeam.\n\nSuscipe me, Virgo Immaculata, sub materno praesidio tuo. Custodi sensus meos, munda animam meam, et omnes actiones meas sanctifica, ut soli Iesu per te et tecum vivam.\n\nTotus Tuus ego sum, et omnia mea tua sunt. Amen.';

  @override
  String get prayerConsecMontfortTitle =>
      'Consecration to Jesus through Mary (Saint Louis de Montfort)';

  @override
  String get prayerConsecMontfortContent =>
      'O Eternal and Incarnate Wisdom! O sweetest and most adorable Jesus! True God and true man, only Son of the Eternal Father, and of Mary, always virgin! I adore You profoundly in the bosom and splendors of Your Father, during eternity; and I adore You also in the virginal bosom of Mary, Your most worthy Mother, in the time of Your Incarnation.\n\nI give You thanks that You have annihilated Yourself, taking the form of a slave in order to rescue me from the cruel slavery of the devil. I praise and glorify You that You have been pleased to submit Yourself to Mary, Your holy Mother, in all things, in order to make me Your faithful slave through her. But, alas! Ungrateful and unfaithful as I am, I have not kept the promises which I made so solemnly to You in my Baptism; I have not fulfilled my obligations; I do not deserve to be called Your child, nor even Your slave; and as there is nothing in me which does not merit Your anger and Your repulse, I dare no more come by myself before Your most holy and august Majesty.\n\nIt is on this account that I have recourse to the intercession and mercy of Your holy Mother, whom You have given me for a mediatrix with You. It is through her that I hope to obtain of You contrition, the pardon of my sins, and the acquisition and preservation of wisdom.\n\nHail, then, O Immaculate Mary, living tabernacle of the Divinity, where the Eternal Wisdom willed to be hidden and to be adored by angels and by men! Hail, O Queen of Heaven and earth, to whose empire everything is subject which is under God! Hail, O sure refuge of sinners, whose mercy fails no one! Hear the desires which I have of the divine Wisdom; and for that end receive the vows and offerings which in my lowliness I present to you.\n\nI, a faithless sinner, renew and ratify today in your hands the vows of my Baptism; I renounce forever Satan, his pomps and works; and I give myself entirely to Jesus Christ, the Incarnate Wisdom, to carry my cross after Him all the days of my life, and to be more faithful to Him than I have ever been before.\n\nIn the presence of all the heavenly court I choose you this day for my Mother and Mistress. I deliver and consecrate to you, as your slave, my body and soul, my goods, both interior and exterior, and even the value of all my good actions, past, present, and future; leaving to you the entire and full right of disposing of me, and all that belongs to me, without exception, according to your good pleasure, for the greater glory of God in time and in eternity.\n\nReceive, O benevolent Virgin, this little offering of my slavery, in honor of, and in union with, that subjection which the Eternal Wisdom deigned to have to your maternity; in homage to the power which both of you have over this poor sinner, and in thanksgiving for the privileges with which the Holy Trinity has favored you. I protest that I wish henceforth, as your true slave, to seek your honor and to obey you in all things.\n\nO admirable Mother, present me to your dear Son as His eternal slave, so that as He has redeemed me by you, by you He may receive me!\n\nO Mother of mercy, grant me the grace to obtain the true Wisdom of God; and for that end receive me among those whom you love and teach, whom you lead, nourish and protect as your children and your slaves.\n\nO faithful Virgin, make me in all things so perfect a disciple, imitator and slave of the Incarnate Wisdom, Jesus Christ your Son, that I may attain, by your intercession and by your example, to the fullness of His age on earth and of His glory in Heaven. Amen.';

  @override
  String get prayerConsecMontfortContentLatin =>
      'O Aeterna et Incarnata Sapientia! O dulcissime et adorabilis Iesu, verus Deus et verus homo, Fili unigenite Patris Aeterni et Mariae semper Virginis! Te profundissime adoro in sinu et splendoribus Patris tui in aeternitate, atque in sinu virginali Mariae, sanctissimae Matris tuae, in tempore Incarnationis tuae.\n\nGratias tibi ago quod teipsum exinanisti, formam servi accipiens, ut me a crudeli diaboli servitute liberares. Te laudo et glorifico quod Mariae, Matri tuae sanctissimae, in omnibus subditus esse voluisti, ut me per ipsam fidelem servum tuum efficeres. Sed heu! ingratus et infidelis, promissa meo Baptismate tam solemniter facta non servavi; ideo confugio ad misericordiam et intercessionem sanctissimae Matris tuae, quam mihi mediatricem dedisti.\n\nAve igitur, o Maria Immaculata, vivum Divinitatis tabernaculum! Ave, Regina caeli et terrae! Ave, refugium peccatorum! Ego infidelis peccator renovo et ratifico hodie in manibus tuis vota mei Baptismi: renuntio in perpetuum satanae, pompis et operibus eius, et me totum trado Iesu Christo, Sapientiae Incarnatae, ad crucem meam post eum ferendam omnibus diebus vitae meae.\n\nEligo te hodie, coram omni curia caelesti, in Matrem et Dominam meam. Trado et consecro tibi, in statu servi, corpus et animam meam, bona mea interiora et exteriora, atque ipsum pretium bonorum meorum actuum praeteritorum, praesentium et futurorum, relinquens tibi plenum et integrum ius de me disponendi secundum beneplacitum tuum, ad maiorem Dei gloriam in tempore et in aeternitate.\n\nAccipe, o Virgo benigna, hanc meae servitutis oblationem, et praesenta me dilecto Filio tuo tamquam servum sempiternum, ut qui me per te redemit, per te me recipiat. Amen.';

  @override
  String get prayerConsecSacredHeartTitle =>
      'Consecration to the Sacred Heart of Jesus';

  @override
  String get prayerConsecSacredHeartContent =>
      'I give and consecrate to the Sacred Heart of our Lord Jesus Christ my person and my life, my actions, pains, and sufferings, so that I may be unwilling to make use of any part of my being other than to honor, love, and glorify Him.\n\nThis is my unchanging purpose, namely, to be all His, and to do all things for the love of Him, at the same time renouncing with all my heart whatever is displeasing to Him.\n\nI therefore take You, O Sacred Heart, to be the only object of my love, the guardian of my life, the assurance of my salvation, the remedy of my weakness and inconstancy, the atonement for all the faults of my life, and my sure refuge at the hour of death.\n\nBe, then, O Heart of goodness, my justification before God Your Father, and turn away from me the strokes of His righteous anger. O Heart of love, I put all my trust in You, for I fear everything from my own weakness, but I hope for all things from Your goodness and mercy.\n\nRemove from me all that can displease You or resist Your holy will; let Your pure love imprint Your image so deeply upon my heart, that I shall never be able to forget You or to be separated from You.\n\nMay I obtain from all Your loving-kindness the grace of having my name written in Your Heart, for in You I desire to place all my happiness and all my glory, living and dying in Your holy service.\n\nAmen.';

  @override
  String get prayerConsecSacredHeartContentLatin =>
      'Ego me totum trado et consecro Sacratissimo Cordi Domini nostri Iesu Christi: personam et vitam meam, actiones, aerumnas et dolores meos, ut nulla amplius entis mei parte uti velim, nisi ad Ipsum honorandum, amandum et glorificandum.\n\nHaec est voluntas mea irrevocabilis: totum Eius esse, et omnia pro Eius amore facere, renuntiando ex toto corde meo omnibus quae Ipsi displicere possunt.\n\nTe igitur eligo, o Cor Sacratissimum, in unicum meae dilectionis obiectum, vitae meae custodem, salutis meae securitatem, meae infirmitatis et inconstantiae remedium, omnium vitae meae culparum expiationem, atque certum in hora mortis refugium.\n\nEsto igitur, o Cor bonitatis, mea iustificatio apud Deum Patrem tuum, et averte a me iustae Ipsius irae flagella. O Cor dilectionis, in Te totam fiduciam meam pono; omnia enim timeo a mea fragilitate, sed omnia spero a tua bonitate!\n\nDele in me quidquid Tibi displicere vel resistere potest; infige amorem tuum tam alte cordi meo, ut numquam Tui oblivisci neque a Te separari valeam.\n\nAmen.';

  @override
  String get prayerConsecStJosephTitle => 'Consecration to Saint Joseph';

  @override
  String get prayerConsecStJosephContent =>
      'To you, O blessed Joseph, do we fly in our tribulation, and having implored the help of your most holy Spouse, we now, with hearts full of confidence, earnestly crave your safeguard also.\n\nBy that bond of sacred charity which united you to the Immaculate Virgin Mother of God, and by that fatherly love with which you embraced the Child Jesus, we humbly beg you to look graciously upon the beloved inheritance which Jesus Christ purchased by His divine Blood, and by your power and strength to aid us in our necessities.\n\nDefend, O most watchful guardian of the Holy Family, the chosen offspring of Jesus Christ. Keep from us, O most loving father, all blight of error and corrupting influence. Aid us from on high, most valiant defender, in this conflict with the powers of darkness.\n\nAnd even as of old you rescued the Child Jesus from the peril of His life, so now defend God\'s Holy Church from the snares of the enemy and from all adversity. Shield us ever under your patronage, that, following your example and strengthened by your help, we may live a holy life, die a happy death, and attain to everlasting bliss in Heaven.\n\nAmen.';

  @override
  String get prayerConsecStJosephContentLatin =>
      'Ad te, beate Ioseph, in tribulatione nostra confugimus, atque, implorato Sponsae tuae sanctissimae auxilio, patrocinium quoque tuum fidenter exposcimus.\n\nPer eam, quaesumus, quae te cum immaculata Virgine Dei Genetrice coniunxit, caritatis necessitudinem, perque paternum, quo Puerum Iesum amplexus es, amorem, supplices deprecamur, ut ad hereditatem, quam Iesus Christus acquisivit Sanguine suo, benignus respicias, ac necessitatibus nostris tua virtute et ope succurras.\n\nTuere, o Custos providentissime divinae Familiae, Iesu Christi sobolem electam; prohibe a nobis, amantissime pater, omnem errorum ac corruptelarum luem; propitius nobis, sospitator noster fortissime, in hoc cum potestate tenebrarum certamine e caelo adesto.\n\nEt sicut olim Puerum Iesum e summo eripuisti vitae discrimine, ita nunc sanctam Dei Ecclesiam ab hostilibus insidiis atque omni adversitate defende: nosque singulos perpetuo tege patrocinio, ut ad tui exemplar et ope suffulti, sancte vivere, pie emori, sempiternamque in caelis beatitudinem assequi valeamus.\n\nAmen.';

  @override
  String get catPrayersConsecrations => 'Consecrations';

  @override
  String get drawerIntentions => 'Prayer intentions';

  @override
  String get drawerMassGuide => 'Guide to the Mass';

  @override
  String get drawerAdoration => 'Eucharistic Adoration';

  @override
  String get intentionsTitle => 'Prayer intentions';

  @override
  String get intentionsSubtitle => 'Write down who and what you pray for.';

  @override
  String get intentionsEmpty =>
      'No intentions yet. Tap \"New intention\" to write the first one.';

  @override
  String get intentionsAdd => 'New intention';

  @override
  String get intentionsEditTitle => 'Edit intention';

  @override
  String get intentionsHint => 'E.g. for the health of a family member';

  @override
  String get intentionsOpenSection => 'In prayer';

  @override
  String get intentionsAnsweredSection => 'Graces received';

  @override
  String get intentionsMarkAnswered => 'Mark as grace received';

  @override
  String get intentionsMarkOpen => 'Move back to \"in prayer\"';

  @override
  String get intentionsEdit => 'Edit';

  @override
  String get intentionsDelete => 'Delete';

  @override
  String get intentionsDeleted => 'Intention deleted';

  @override
  String get massGuideTitle => 'Guide to the Mass';

  @override
  String get massGuideSubtitle => 'Follow each part of the celebration.';

  @override
  String get massGuideTipsTitle => 'Before you go';

  @override
  String get massGuideTipsBody =>
      'We arrive a few minutes early, silence our phones, and make the Sign of the Cross with holy water upon entering the church. At our pew, we genuflect (bending the right knee to the floor) toward the tabernacle, where Jesus is present in the Eucharist, and spend a moment in silent preparation.\n\nTo receive Communion, we must be in a state of grace: if we are conscious of grave sin, we go to Confession first. We keep the one-hour Eucharistic fast before Communion (water and medicine do not break the fast). Mass on Sundays and holy days of obligation is binding.';

  @override
  String get massGuidePart1Title => '1. Introductory Rites';

  @override
  String get massGuidePart1Body =>
      'Posture: Stand throughout the Introductory Rites.\n\nEntrance procession and song: as the priest approaches and kisses the altar, the assembly welcomes the start of the celebration.\n\nSign of the Cross and greeting: we make the Sign of the Cross with the priest and respond:\n» The Lord be with you.\n» — And with your spirit.\n\nPenitential Act: we pause briefly to acknowledge our sins and ask God\'s mercy. When the general confession is prayed, we gently strike our breast when acknowledging our fault. The invocations of mercy follow:\n» Lord, have mercy. / Christ, have mercy.\n\nGlory to God in the highest: sung or recited on Sundays (outside Advent and Lent), solemnities, and feasts, praising the Most Holy Trinity.\n\nOpening Prayer (Collect): at the invitation \"Let us pray,\" we pause briefly in silence to unite our personal intentions. At the end of the priest\'s prayer, all respond: Amen.';

  @override
  String get massGuidePart2Title => '2. Liturgy of the Word';

  @override
  String get massGuidePart2Body =>
      'Posture: Sit for the readings, the Psalm, and the homily; stand for the Gospel Acclamation, the Gospel, the Creed, and the Prayer of the Faithful.\n\nReadings and Responsorial Psalm: we listen to the first reading, respond to the Psalm, and on Sundays and solemnities hear the second reading. After each reading:\n» The word of the Lord.\n» — Thanks be to God.\n\nGospel Acclamation and Gospel: we stand to acclaim the Gospel. At the announcement \"A reading from the holy Gospel...\", we respond \"Glory to you, O Lord\" while tracing a small sign of the cross with your thumb on your forehead (to understand), lips (to proclaim), and chest (to keep in our hearts). At the end:\n» The Gospel of the Lord.\n» — Praise to you, Lord Jesus Christ.\n\nHomily: seated, we listen to the explanation of God\'s Word applied to Christian life.\n\nProfession of Faith (Creed): standing on Sundays and solemnities, we profess the faith of the Church. At the words recalling the Incarnation of Christ, we make a profound bow (and genuflect on the solemnities of the Annunciation and Christmas).\n\nPrayer of the Faithful: remaining standing, we present petitions for the Church, the world, and those in need, answering each intention (for example: \"Lord, hear our prayer\").';

  @override
  String get massGuidePart3Title => '3. Preparation of the Gifts';

  @override
  String get massGuidePart3Body =>
      'Posture: Sit while the altar is prepared and the gifts are brought forward; stand at the invitation \"Pray, brethren.\"\n\nPresentation of bread and wine: the gifts of bread and wine are placed upon the altar during the offertory song or in silence. We offer to God our daily work, joys, trials, and intentions along with the gifts.\n\nWashing of hands: the priest washes his hands as a sign of interior purification before the Eucharistic Sacrifice.\n\nInvitation to prayer and Prayer over the Offerings: we stand when the priest invites the assembly to pray:\n» Pray, brethren...\n» — May the Lord accept the sacrifice at your hands for the praise and glory of his name, for our good and the good of all his holy Church.\n\nAt the end of the Prayer over the Offerings, all respond: Amen.';

  @override
  String get massGuidePart4Title => '4. Eucharistic Prayer and Consecration';

  @override
  String get massGuidePart4Body =>
      'Posture: Stand for the Preface dialogue and the Holy, Holy, Holy; kneel from the invocation of the Holy Spirit over the gifts until the acclamation after the Consecration (or throughout the Eucharistic Prayer, according to local custom).\n\nPreface dialogue: opens the great prayer of thanksgiving:\n» The Lord be with you. — And with your spirit.\n» Lift up your hearts. — We lift them up to the Lord.\n» Let us give thanks to the Lord our God. — It is right and just.\n\nHoly, Holy, Holy: we unite with the angels and saints in proclaiming \"Holy, Holy, Holy...\"\n\nConsecration and Elevation: we kneel in deep silence. The priest invokes the Holy Spirit and speaks the words of Jesus at the Last Supper; the bread and wine truly become the Body and Blood of Christ. When the priest elevates the Consecrated Host and the Chalice, we look upon them with faith and adore silently (we may pray inwardly: \"My Lord and my God!\").\n\nMemorial Acclamation, intercessions, and Great Amen: at \"The mystery of faith,\" we acclaim Christ\'s death and resurrection. The Church intercedes for the Pope, the bishops, the living, and the dead. At the final elevation (\"Through him, and with him, and in him...\"), all affirm with the Great Amen.';

  @override
  String get massGuidePart5Title => '5. Communion Rite';

  @override
  String get massGuidePart5Body =>
      'Posture: Stand for the Lord\'s Prayer, Sign of Peace, and Lamb of God; kneel (or stand reverently, according to local custom) before Communion; kneel or sit in silent thanksgiving after receiving; stand for the Prayer after Communion.\n\nThe Lord\'s Prayer and Sign of Peace: we pray the Our Father together. Then the priest offers the peace of Christ:\n» The peace of the Lord be with you always.\n» — And with your spirit.\nWhen invited, we offer a sober, respectful sign of peace to those nearby.\n\nBreaking of the Bread and Lamb of God: while the priest breaks the Host, we sing or recite the \"Lamb of God,\" asking for mercy and peace.\n\nImmediate preparation: when the priest holds up the consecrated Host (\"Behold the Lamb of God...\"), we respond:\n» Lord, I am not worthy that you should enter under my roof, but only say the word and my soul shall be healed.\n\nHoly Communion: as we approach, we make a gesture of reverence (a bow of the head or genuflection) before receiving. When the minister says \"The Body of Christ,\" we reply with faith: Amen. Those unable to receive Communion may remain recollected and make a Spiritual Communion.\n\nThanksgiving: back at our pew, we spend quiet moments thanking Jesus present within us. Then we stand for the Prayer after Communion, concluding with: Amen.';

  @override
  String get massGuidePart6Title => '6. Concluding Rites';

  @override
  String get massGuidePart6Body =>
      'Posture: Sit during parish announcements (if any); stand for the final blessing and dismissal.\n\nGreeting and Final Blessing: the priest greets the people again (\"The Lord be with you\" — \"And with your spirit\") and imparts the blessing in the name of the Most Holy Trinity. We make the Sign of the Cross as we receive the blessing and respond: Amen.\n\nDismissal: we are sent forth to live the Gospel in daily life:\n» Go in peace, glorifying the Lord by your life.\n» — Thanks be to God.\n\nDeparture: we remain in place until the priest venerates the altar and departs. Before leaving the church, we take a brief moment of thanksgiving and genuflect when passing before the tabernacle.';

  @override
  String get adorationTitle => 'Eucharistic Adoration';

  @override
  String get adorationSubtitle =>
      'An hour before Jesus in the Blessed Sacrament.';

  @override
  String get adorationStep1Title => '1. When you enter';

  @override
  String get adorationStep1Body =>
      'Make the sign of the cross, genuflect before the Blessed Sacrament (exposed or in the tabernacle) and find a quiet place.';

  @override
  String get adorationStep2Title => '2. Be silent';

  @override
  String get adorationStep2Body =>
      'Remain before Jesus without hurry. You do not need to say much: look at Him and let Him look at you.';

  @override
  String get adorationStep3Title => '3. Pray';

  @override
  String get adorationStep3Body => 'Some prayers that can help:';

  @override
  String get adorationStep4Title => '4. Speak with Jesus';

  @override
  String get adorationStep4Body =>
      'Give thanks, ask forgiveness and present your intentions and those of the people you love. If you wish, read the day\'s Gospel.';

  @override
  String get adorationStep5Title => '5. When you leave';

  @override
  String get adorationStep5Body =>
      'Give thanks, make the sign of the cross, genuflect and carry the peace you received into your day.';

  @override
  String get examSectionPrepare => 'Prepare';

  @override
  String get examSectionExamine => 'Examine your conscience';

  @override
  String get examSectionConfess => 'Confess';

  @override
  String get nextConfessionToday => 'It\'s today';

  @override
  String get examClearMarks => 'Clear';

  @override
  String get examClearTitle => 'Clear the marks?';

  @override
  String get examClearConfirm => 'Clear';

  @override
  String get examCleared => 'Marks cleared';

  @override
  String nextConfessionInDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'In $days days',
      one: 'Tomorrow',
    );
    return '$_temp0';
  }

  @override
  String nextConfessionOverdue(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days days overdue',
      one: '1 day overdue',
    );
    return '$_temp0';
  }

  @override
  String examClearBody(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'The $count items marked in the examination will be unmarked.',
      one: 'The item marked in the examination will be unmarked.',
    );
    return '$_temp0 This cannot be undone.';
  }

  @override
  String get massGuideFormTitle => 'Form of the Mass';

  @override
  String get massGuideFormOrdinary => 'Ordinary Form (vernacular)';

  @override
  String get massGuideFormOrdinaryDesc =>
      'Today\'s Mass, celebrated in the language of the people.';

  @override
  String get massGuideFormTraditional => 'Traditional Latin Mass';

  @override
  String get massGuideFormTraditionalDesc =>
      'The Mass celebrated with the 1962 Roman Missal, in Latin.';

  @override
  String get massGuideTradSubtitle => 'Follow the Traditional Latin Mass.';

  @override
  String get massGuideTradTipsTitle => 'Before you go';

  @override
  String get massGuideTradTipsBody =>
      'The Traditional Mass is celebrated with the 1962 Roman Missal. Find out in your diocese where it is celebrated. Bring a bilingual missal (Latin and your language) to follow along. It is customary to keep silence in the church, for women to cover their heads with a veil, and to receive Communion kneeling and on the tongue. Much of the prayer is said quietly by the priest: participation is above all interior. The rules on fasting and being in a state of grace to receive Communion are the same.';

  @override
  String get massGuideTradPart1Title => '1. At the foot of the altar';

  @override
  String get massGuideTradPart1Body =>
      'The priest and ministers prepare with the sign of the cross and Psalm 42. Then come the Confiteor (confession of sins) and the plea for pardon.\n\n» In nomine Patris, et Filii, et Spiritus Sancti. Amen.\n» Introibo ad altare Dei.\n» Ad Deum qui laetificat juventutem meam.\nI will go in to the altar of God. — To God, who gives joy to my youth.';

  @override
  String get massGuideTradPart2Title => '2. Introit, Kyrie and Gloria';

  @override
  String get massGuideTradPart2Body =>
      'The Introit is the entrance chant. The Kyrie, a plea for mercy, follows and, on Sundays outside Advent and Lent, the Gloria. The Collect is the prayer of the day.\n\n» Kyrie, eleison. Christe, eleison. Kyrie, eleison.\nLord, have mercy. Christ, have mercy. Lord, have mercy.\n\n» Dominus vobiscum.\n» Et cum spiritu tuo.\nThe Lord be with you. — And with your spirit.\n\n» Oremus. (…) — Amen.';

  @override
  String get massGuideTradPart3Title => '3. Epistle, Gradual and Gospel';

  @override
  String get massGuideTradPart3Body =>
      'The Epistle is read, the Gradual (and Alleluia) is sung and the Gospel is proclaimed, heard standing. It is customary to make three small signs of the cross on the forehead, lips and heart.\n\n» Deo gratias.\nThanks be to God. (after the Epistle)\n\n» Dominus vobiscum. — Et cum spiritu tuo.\n» Sequentia sancti Evangelii secundum N.\n» Gloria tibi, Domine.\nThe continuation of the holy Gospel according to N. — Glory to you, O Lord.\n\n» Laus tibi, Christe.\nPraise to you, O Christ. (after the Gospel)';

  @override
  String get massGuideTradPart4Title => '4. Sermon, Creed and Offertory';

  @override
  String get massGuideTradPart4Body =>
      'After the sermon, on Sundays and feasts, the Creed is said (genuflect at \"et incarnatus est\"). At the Offertory the priest offers the bread and wine.\n\n» Credo in unum Deum, Patrem omnipotentem…\nI believe in one God, the Father almighty…\n\n» Orate, fratres: ut meum ac vestrum sacrificium acceptabile fiat apud Deum Patrem omnipotentem.\n» Suscipiat Dominus sacrificium de manibus tuis ad laudem et gloriam nominis sui, ad utilitatem quoque nostram, totiusque Ecclesiae suae sanctae.\nPray, brethren, that my sacrifice and yours may be acceptable to God the Father almighty. — May the Lord receive the sacrifice at your hands, to the praise and glory of his name, for our benefit and that of all his holy Church.';

  @override
  String get massGuideTradPart5Title => '5. Preface, Sanctus and Canon';

  @override
  String get massGuideTradPart5Body =>
      'The Preface opens the great prayer of thanksgiving. After the Sanctus, the priest prays the Canon silently. At the consecration, kneeling, we adore Jesus present in the Host and the Chalice, at the sound of the bell.\n\n» Sursum corda.\n» Habemus ad Dominum.\n» Gratias agamus Domino Deo nostro.\n» Dignum et justum est.\nLift up your hearts. — We lift them up to the Lord. — Let us give thanks to the Lord our God. — It is right and just.\n\n» Sanctus, Sanctus, Sanctus Dominus Deus Sabaoth. Pleni sunt caeli et terra gloria tua. Hosanna in excelsis. Benedictus qui venit in nomine Domini. Hosanna in excelsis.\nHoly, Holy, Holy, Lord God of hosts. Heaven and earth are full of your glory. Hosanna in the highest. Blessed is he who comes in the name of the Lord. Hosanna in the highest.';

  @override
  String get massGuideTradPart6Title =>
      '6. Our Father, Agnus Dei and Communion';

  @override
  String get massGuideTradPart6Body =>
      'The priest sings the Our Father, and the people answer at the end. The Agnus Dei follows. Before Communion, the prayer of humility is repeated three times. Communion is received kneeling, at the altar rail.\n\n» Et ne nos inducas in tentationem.\n» Sed libera nos a malo.\nAnd lead us not into temptation. — But deliver us from evil.\n\n» Agnus Dei, qui tollis peccata mundi: miserere nobis. (twice)\n» Agnus Dei, qui tollis peccata mundi: dona nobis pacem.\nLamb of God, who takes away the sins of the world, have mercy on us. (twice) — Lamb of God, who takes away the sins of the world, grant us peace.\n\n» Domine, non sum dignus ut intres sub tectum meum: sed tantum dic verbo, et sanabitur anima mea. (three times)\nLord, I am not worthy that you should enter under my roof, but only say the word and my soul shall be healed.';

  @override
  String get massGuideTradPart7Title => '7. Concluding Rites and Last Gospel';

  @override
  String get massGuideTradPart7Body =>
      'After the closing prayer, the priest dismisses the people and gives the blessing. The Mass ends with the reading of the Prologue of Saint John, the Last Gospel.\n\n» Ite, missa est.\n» Deo gratias.\nGo, the Mass is ended. — Thanks be to God.\n\n» Benedicat vos omnipotens Deus, Pater, et Filius, et Spiritus Sanctus.\n» Amen.\nMay almighty God bless you, the Father, and the Son, and the Holy Spirit. — Amen.\n\n» Et Verbum caro factum est, et habitavit in nobis.\nAnd the Word was made flesh, and dwelt among us. (genuflect)';

  @override
  String get searchPrayersHint => 'Search prayers…';

  @override
  String get searchNovenasHint => 'Search novenas…';

  @override
  String get searchExamHint => 'Search a sin or topic…';

  @override
  String get searchNoPrayers =>
      'No prayers found.\nTry another word or just the start of the name.';

  @override
  String get searchNoNovenas =>
      'No novenas found.\nTry another word or the saint\'s name.';

  @override
  String get searchNoSins =>
      'No items found.\nTry another word, a synonym or just the start of it.';

  @override
  String get searchApproximate => 'Approximate results';

  @override
  String get searchClear => 'Clear search';

  @override
  String get rosaryFullComplete => 'Full Rosary complete!';

  @override
  String rosaryFullDetail(int chaplets, int decades) {
    return 'Today you prayed $chaplets five-decade Rosaries: $decades decades.';
  }

  @override
  String rosaryProgress(int done, int total) {
    return '$done of $total five-decade Rosaries today toward a full Rosary';
  }

  @override
  String get prayerMealsContentLatin =>
      'Benedic, Domine, nos et haec tua dona, quae de tua largitate sumus sumpturi. Per Christum Dominum nostrum. Amen.';

  @override
  String get todaySectionPending => 'For today';

  @override
  String get todaySectionDone => 'Done today';

  @override
  String get todayKindPrayer => 'Prayer';

  @override
  String get todayKindRosary => 'Rosary';

  @override
  String get todayKindNovena => 'Novena';

  @override
  String get todayKindMass => 'Mass';

  @override
  String get todayKindConfession => 'Confession';

  @override
  String get todayKindPenance => 'Penance';

  @override
  String get todayDoneEmpty =>
      'Nothing recorded yet. What you pray and do today will appear here.';

  @override
  String get todayAllDone => 'All done for today. God bless your day!';

  @override
  String get addSheetSubtitleToday => 'For today';

  @override
  String addSheetSubtitleFuture(String date) {
    return 'For $date';
  }

  @override
  String addSheetSubtitlePast(String date) {
    return 'Record as prayed on $date';
  }

  @override
  String get addSheetReminderTitle => 'New prayer reminder';

  @override
  String get addSheetReminderSubtitle =>
      'Choose the prayer or novena you want to be reminded of';

  @override
  String get addSheetSearchHint => 'Search prayer or novena…';

  @override
  String get addNowTitle => 'I prayed it now';

  @override
  String get addNowDesc => 'Records it in Today, without creating a reminder.';

  @override
  String get addPlanTitle => 'Add to my plan';

  @override
  String get addPlanDesc =>
      'Joins the daily prayer list, with optional time and reminder.';

  @override
  String get reminderChooserTitle => 'New reminder';

  @override
  String get reminderChooserPrayerTitle => 'Reminder for a prayer';

  @override
  String get reminderChooserPrayerDesc =>
      'Choose a prayer or novena, the time and the frequency.';

  @override
  String get reminderChooserCustomTitle => 'Custom reminder';

  @override
  String get reminderChooserCustomDesc => 'Write your own reminder.';

  @override
  String get calendarTodayButton => 'Today';

  @override
  String get calendarLegendFeast => 'Feast';

  @override
  String get calendarLegendPrayer => 'Prayer';

  @override
  String get calendarRecordTitle => 'Record of the day';

  @override
  String get calendarNothingRecorded =>
      'Nothing recorded on this day. Use the buttons above to add.';

  @override
  String get calendarFutureHint => 'Future day: add a prayer to plan it.';

  @override
  String get calendarActionPrayer => 'Prayer';

  @override
  String get calendarActionMass => 'Mass';

  @override
  String get calendarActionConfession => 'Confession';

  @override
  String get calendarSummaryTitle => 'Month summary';

  @override
  String get calendarUpcomingTitle => 'Coming up';

  @override
  String get calendarUpcomingEmpty =>
      'No feasts or events in the coming weeks.';

  @override
  String calendarSummaryPrayerDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days with prayer',
      one: '1 day with prayer',
    );
    return '$_temp0';
  }

  @override
  String calendarSummaryRosary(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days of Rosary',
      one: '1 day of Rosary',
    );
    return '$_temp0';
  }

  @override
  String calendarSummaryMass(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Masses',
      one: '1 Mass',
    );
    return '$_temp0';
  }

  @override
  String calendarSummaryConfession(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count confessions',
      one: '1 confession',
    );
    return '$_temp0';
  }

  @override
  String calendarInDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'In $count days',
      one: 'Tomorrow',
    );
    return '$_temp0';
  }

  @override
  String get remindersYourTitle => 'Your reminders';

  @override
  String get remindersChurchTitle => 'Church notices';

  @override
  String get remindersChurchSubtitle =>
      'Sundays and holy days, fasting and abstinence, at the time you choose.';

  @override
  String get confessionCycleNone =>
      'No repetition: the reminder rings once, for the planned date';

  @override
  String get cyclePeriodMonth => 'month';

  @override
  String confessionCycleText(String period) {
    return 'Every $period, after each confession marked as done';
  }

  @override
  String confessionReminderPlanned(String date) {
    return 'Confession planned: $date';
  }

  @override
  String cyclePeriodWeeks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count weeks',
      one: 'week',
    );
    return '$_temp0';
  }

  @override
  String cyclePeriodDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: 'day',
    );
    return '$_temp0';
  }

  @override
  String get prayerActionsTitle =>
      'What would you like to do with this prayer?';

  @override
  String get prayerActionOpen => 'Open prayer';

  @override
  String get prayerActionOpenDesc => 'Read and pray now';

  @override
  String get prayerActionRemove => 'Remove from plan';

  @override
  String get prayerActionRemoveDesc => 'Takes this prayer off today\'s list';

  @override
  String get prayerActionEdit => 'Time of day and reminder';

  @override
  String get prayerActionEditDesc =>
      'When to pray and whether the app should remind you';

  @override
  String get prayerMoreOptions => 'More options';

  @override
  String get prayerEditSheetTitle => 'Adjust prayer';

  @override
  String get prayerEditMomentLabel => 'When do you usually pray';

  @override
  String get prayerEditReminderLabel => 'Reminder';

  @override
  String get prayerEditReminderOn => 'The app will remind you';

  @override
  String get prayerEditReminderOff => 'No reminder';

  @override
  String get prayerEditTimeLabel => 'Reminder time';

  @override
  String get prayerEditRepeatLabel => 'Repeat';

  @override
  String get prayersSectionGuides => 'Guides and devotions';

  @override
  String get guideMassDesc => 'Follow each part of the Mass';

  @override
  String get guideAdorationDesc =>
      'A guide for your visit to the Blessed Sacrament';

  @override
  String get guideIntentionsDesc => 'Your requests and the graces received';

  @override
  String get supportTitle => 'Support the project';

  @override
  String get supportSubtitle => 'Free for everyone, always';

  @override
  String get supportStory =>
      'We are Thalita and Diego, and we are getting married soon. This app is free and will stay free; it was also born from that dream, our wedding. If it helps your prayer life, please consider a donation of any amount towards the wedding costs, or pray for us. Both are a wonderful gift.';

  @override
  String get supportSectionPrayer => 'With prayer';

  @override
  String get supportSectionDonate => 'With a donation';

  @override
  String get supportPrayerTitle => 'Pray for the couple';

  @override
  String get supportPrayerDesc =>
      'A Hail Mary for Thalita and Diego\'s wedding and our future family';

  @override
  String get supportPrayerButton => 'I will pray for you';

  @override
  String get supportPrayerThanks =>
      'Thank you so much! May Our Lady intercede for you too.';

  @override
  String get supportPixTitle => 'PIX (Brazil)';

  @override
  String get supportPixDesc =>
      'Scan the QR code with your bank app, or copy the code';

  @override
  String get supportPixCopyPaste => 'Copy PIX code';

  @override
  String get supportPixCopied => 'PIX code copied. Paste it in your bank app.';

  @override
  String get supportPixKey => 'PIX key';

  @override
  String get supportCardTitle => 'Credit card';

  @override
  String get supportCardDesc => 'International donation, through a secure page';

  @override
  String get supportCryptoTitle => 'Cryptocurrency';

  @override
  String get supportCryptoDesc => 'Check the network before sending';

  @override
  String get supportAddressCopied => 'Address copied';

  @override
  String get supportLinkCopied => 'Couldn\'t open it. The link was copied.';

  @override
  String get supportShowQr => 'Show QR code';

  @override
  String get supportHideQr => 'Hide QR code';

  @override
  String get supportFootnote =>
      'Donations are voluntary and unlock nothing extra: the whole app is free.';

  @override
  String get aboutSupportButton => 'Support the project';

  @override
  String get nudgeTitle => 'A request from the couple';

  @override
  String get nudgeBody =>
      'This app is free and was born to help with our wedding expenses. If it does good for your prayer life, please consider a donation, or pray a Hail Mary for us. Thalita and Diego';

  @override
  String get nudgeSupport => 'Support';

  @override
  String get nudgeNotNow => 'Not now';

  @override
  String get nudgeAlreadySupported => 'I already did';

  @override
  String get nudgeThanksSupported =>
      'Thank you so much for your support! God bless you.';

  @override
  String get supportHeroTitle => 'A free app, a dream for two';

  @override
  String get supportQuote =>
      '“What therefore God has joined together, let not man put asunder.” (Mt 19:6)';

  @override
  String get supportBadgeFree => '100% free';

  @override
  String get supportBadgeNoAds => 'No ads';

  @override
  String get supportBadgePrivate => 'Data stays on your phone';

  @override
  String get supportChooseMethod => 'How would you like to help?';

  @override
  String get supportMethodPix => 'PIX';

  @override
  String get supportMethodCard => 'Card';

  @override
  String get supportMethodCrypto => 'Crypto';

  @override
  String get supportPixAmountLabel => 'Choose an amount (or leave it open)';

  @override
  String get supportPixAmountFree => 'Other amount';

  @override
  String get supportPrayerAlt => 'Would you rather help with prayer?';

  @override
  String get supportCryptoLinkButton => 'Donate with crypto';

  @override
  String get drawerTour => 'App guide';

  @override
  String get drawerTourDesc => 'Step by step: where everything is';

  @override
  String get tourSkip => 'Skip';

  @override
  String get tourBack => 'Back';

  @override
  String get tourNext => 'Next';

  @override
  String get tourFinish => 'Let\'s start';

  @override
  String get tourWelcomeTitle => 'Welcome! Let\'s take a tour';

  @override
  String get tourWelcomeBody =>
      'In a few steps you\'ll see where everything is: your daily plan, prayers, novenas, the rosary and the examination of conscience. Tap Next (or anywhere on the screen) to continue.';

  @override
  String get tourNavGardenTitle => 'Garden: your page for the day';

  @override
  String get tourNavGardenBody =>
      'This button on the bottom bar always brings you back here. This is where your daily prayer plan lives.';

  @override
  String get tourGardenTitle => 'Garden of the Soul';

  @override
  String get tourGardenBody =>
      'Each square is a day. It grows greener as you pray, and turns fully green on days of Mass or Confession. It shows your faithfulness over time.';

  @override
  String get tourTodayTitle => 'Today';

  @override
  String get tourTodayBody =>
      'Here are the prayers of your plan for today, grouped by morning, noon and night. Tap the box next to a prayer to mark it as prayed. Tap its name to open it, and the three-dot button on the right to change its time, set a reminder or remove it.';

  @override
  String get tourAddTitle => 'Add to your plan';

  @override
  String get tourAddBody =>
      'Use the + button to add a prayer, a novena or the rosary to your plan. Choose the time of day and, if you like, a reminder.';

  @override
  String get tourCalendarTitle => 'Calendar';

  @override
  String get tourCalendarBody =>
      'See what you prayed each day, your Masses, confessions and novenas, plus the liturgical season. Tap a day to see the details.';

  @override
  String get tourRemindersTitle => 'Reminders';

  @override
  String get tourRemindersBody =>
      'All of the app\'s reminders in one place: prayers, novenas, confession and the Church\'s days of obligation. You can pause, edit or create your own.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Here you will find My Growth (your streaks and goals), About the Project, this App guide (to watch again anytime) and Settings, such as language, text size and backup.';

  @override
  String get tourPrayersTitle => 'Prayers';

  @override
  String get tourPrayersBody =>
      'All the prayers in the app, organized by category. At the top you will find the prayer for this time of day and the saint of the day.';

  @override
  String get tourSearchTitle => 'Search for a prayer';

  @override
  String get tourSearchBody =>
      'Type part of the name or text. Search ignores accents and even forgives small typos.';

  @override
  String get tourGuidesTitle => 'Guides and devotions';

  @override
  String get tourGuidesBody =>
      'Guide to the Mass (traditional or current), a guide for Eucharistic Adoration and your prayer intentions.';

  @override
  String get tourNovenasTitle => 'Novenas';

  @override
  String get tourNovenasBody =>
      'A novena is a prayer said over nine days in a row. Here are the traditional novenas, such as the Christmas novena, the Sacred Heart and Immaculate Conception novenas, and those of saints like Saint Joseph. You follow each day without losing count.';

  @override
  String get tourRosaryTitle => 'Holy Rosary';

  @override
  String get tourRosaryBody =>
      'The guided Rosary: the app shows each prayer at the right moment, so you can pray without losing your place on the beads. It works anywhere, with no internet.';

  @override
  String get tourExamTitle => 'Examination of conscience';

  @override
  String get tourExamBody =>
      'The heart of the app for confession. Examine your conscience calmly, mark what you remember and take a summary to the confessional. Everything stays on your phone and can be password protected.';

  @override
  String get tourEndTitle => 'All set!';

  @override
  String get tourEndBody =>
      'You can watch this guide again anytime from the menu (the three lines at the top corner) › App guide. May this app help you pray every day. God bless you!';

  @override
  String get onbFeatureRosary =>
      'The Holy Rosary bead by bead, and novenas with a daily reminder';

  @override
  String get onbFeatureGuides =>
      'Guides for Mass and Adoration, plus your prayer intentions';

  @override
  String get onbPrivacyTitle => 'Your prayer is yours alone';

  @override
  String get onbPrivacyBody =>
      'Everything you record is stored only on this phone.';

  @override
  String get onbPrivacyNoAccount => 'No account, no login';

  @override
  String get onbPrivacyNoAds => 'No ads, no tracking';

  @override
  String get onbPrivacyBackup => 'You make the backup, whenever you want';

  @override
  String get onbProjectTitle => 'Free, made with love';

  @override
  String get onbProjectBody =>
      'Sancta is free and has no ads. It was made by Thalita and Diego, a couple preparing for marriage. Praying for us is already a great gift; if you\'d like to help, see About the Project in the menu.';

  @override
  String get onbProjectBodyStore =>
      'Sancta is free and has no ads. It was made by Thalita and Diego, a couple preparing for marriage. If you can, please pray for us!';

  @override
  String get onbReadyTitle => 'All set!';

  @override
  String get onbReadyBody =>
      'Would you like a quick tour of the screen? The guide shows where everything is. You can see it again anytime in Menu › App guide.';

  @override
  String get onbTourStart => 'Show me the guide';

  @override
  String get onbTourSkip => 'Start without the guide';

  @override
  String get gardenDemoHint =>
      'Example: this is how the garden looks after a year of prayer and perseverance. Yours starts today!';

  @override
  String get afterTourTitle => 'About this app';

  @override
  String get afterTourBody =>
      'Sancta was created by Thalita and Diego to help pay for our wedding expenses, but also so that Catholics can pray well and live their faith every day. It is free and has no ads. If it helps you and you\'d like to contribute, tap the button below; and a prayer for us is already a great gift.';

  @override
  String get afterTourBodyStore =>
      'Sancta was created by Thalita and Diego so that Catholics can pray well and live their faith every day, and also to help with our wedding expenses. It is free and has no ads. A prayer for us is already a great gift.';

  @override
  String get afterTourButton => 'Learn about the project';

  @override
  String get afterTourLater => 'Not now';

  @override
  String get tourNovenaSearchTitle => 'Find your novena';

  @override
  String get tourNovenaSearchBody =>
      'Type the name of the saint or devotion. Search forgives typos and accents. When a feast is coming up, the app suggests the right novena at the top of the list.';

  @override
  String get tourNovenaStartTitle => 'Start and follow';

  @override
  String get tourNovenaStartBody =>
      'Tap a novena to read the prayer for each day. In Start Novena you choose the first day and the reminder time. From then on the day\'s prayer appears in the Today tab, your progress is saved and a candle lights in your Garden.';

  @override
  String get tourRosaryProgressTitle => 'Your Rosary today';

  @override
  String get tourRosaryProgressBody =>
      'Each circle is a Rosary prayed today. Four (with the luminous mysteries) or three (in Traditional Mode, which you choose in Settings) make a full Rosary, and the app celebrates when you get there.';

  @override
  String get tourRosaryTodayTitle => 'Mysteries of the day';

  @override
  String get tourRosaryTodayBody =>
      'The app already picks the mysteries for the day of the week. Tap the card to pray: the prayers advance bead by bead with Next and Previous. The screen stays on, the phone vibrates on each Hail Mary, longer after the 10th Hail Mary, and when you finish there is a shower of petals and a rose in your Garden.';

  @override
  String get tourExamHeaderTitle => 'Your confessions';

  @override
  String get tourExamHeaderBody =>
      'Here you record your last confession and plan the next one. The app reminds you when it is coming up and shows how long it has been.';

  @override
  String get tourExamJornadaTitle => 'Confession Journey';

  @override
  String get tourExamJornadaBody =>
      'A step-by-step path to prepare well: prayer, examination, contrition and resolution, until the day you go to confession. Great for anyone returning to confession after a long time.';

  @override
  String get tourExamSectionsTitle => 'Examine by category';

  @override
  String get tourExamSectionsBody =>
      'Go through the categories, such as the Commandments and the capital sins, and tap + on each item you remember (tap again if it happened more than once). Use search to find a sin by name.';

  @override
  String get tourExamGuideTitle => 'Generate the guide';

  @override
  String get tourExamGuideBody =>
      'When you finish, tap Generate guide: the app builds an organized summary of what you marked, to take to confession. When you confirm the confession, the marks are cleared and your Garden gets a lily.';

  @override
  String get backupRestoring =>
      'Restoring your backup… This may take a few seconds.';

  @override
  String get drawerGrowth => 'My Growth';

  @override
  String get drawerGrowthDesc => 'Streaks, perseverance, and prayer goals';

  @override
  String get growthCardTitle => 'Your growth';

  @override
  String growthCardCounter(int achieved, int total) {
    return '$achieved of $total goals';
  }

  @override
  String growthNextGoalLabel(String title) {
    return 'Next goal: $title';
  }

  @override
  String get growthAllDoneLabel =>
      'All current goals have been reached! Keep persevering.';

  @override
  String growthChipPrayer(int days) {
    return 'Prayer: ${days}d';
  }

  @override
  String growthChipRosary(int days) {
    return 'Rosary: ${days}d';
  }

  @override
  String growthChipMass(int weeks) {
    return 'Mass: $weeks Sun.';
  }

  @override
  String get growthPageTitle => 'Growth and Perseverance';

  @override
  String get growthPageSubtitle =>
      'Track your constancy in prayer and the milestones you have reached.';

  @override
  String get growthSummaryTitle => 'Path of perseverance';

  @override
  String growthSummaryProgress(int achieved, int total) {
    return '$achieved of $total goals reached';
  }

  @override
  String get growthSummaryQuote =>
      '\"He that shall persevere unto the end, he shall be saved.\" (Mt 24:13)';

  @override
  String get growthSectionStreaks => 'CURRENT STREAKS';

  @override
  String get growthStreakPrayerLabel => 'Consecutive days praying';

  @override
  String get growthStreakRosaryLabel => 'Consecutive days of Rosary';

  @override
  String get growthStreakMassLabel => 'Consecutive Sundays at Mass';

  @override
  String growthStreakBest(int count) {
    return 'Best: $count';
  }

  @override
  String growthTotalRosariesLabel(int count) {
    return 'Total: $count rosaries';
  }

  @override
  String growthPreceptMonthsLabel(int count) {
    return 'Faithful obligation months: $count';
  }

  @override
  String get growthStreakDevotionLabel => 'Novenas & Confessions';

  @override
  String growthDevotionBreakdown(int novenas, int confessions) {
    return '$novenas novenas · $confessions confessions';
  }

  @override
  String get growthSectionNext => 'NEXT GOAL';

  @override
  String get growthCatPrayer => 'DAILY PRAYER CONSTANCY';

  @override
  String get growthCatRosary => 'HOLY ROSARY';

  @override
  String get growthCatMass => 'HOLY MASS';

  @override
  String get growthCatDevotion => 'NOVENAS AND SACRAMENTS';

  @override
  String get growthAchievedBadge => 'Reached';

  @override
  String growthProgressRatio(int current, int target) {
    return '$current / $target';
  }

  @override
  String get growthPopupTitleSingle => 'New goal reached!';

  @override
  String get growthPopupTitleMulti => 'New goals reached!';

  @override
  String get growthPopupEncouragement =>
      'Deo gratias! Every faithful step draws your soul closer to God. Stay steadfast in daily prayer.';

  @override
  String get growthPopupViewAll => 'View growth';

  @override
  String get growthPopupContinue => 'Continue';

  @override
  String get milestonePrayerStreak3Title => '3 days praying in a row';

  @override
  String get milestonePrayerStreak3Desc =>
      'First steps in daily constancy with God.';

  @override
  String get milestonePrayerStreak7Title => '7 days praying in a row';

  @override
  String get milestonePrayerStreak7Desc =>
      'A full week devoted to the life of prayer.';

  @override
  String get milestonePrayerStreak21Title => '21 days praying in a row';

  @override
  String get milestonePrayerStreak21Desc =>
      'The habit of prayer is taking firm root.';

  @override
  String get milestonePrayerStreak40Title => '40 days praying in a row';

  @override
  String get milestonePrayerStreak40Desc =>
      'A full Lent of faithfulness in prayer.';

  @override
  String get milestonePrayerStreak90Title => '90 days praying in a row';

  @override
  String get milestonePrayerStreak90Desc =>
      'Three months of steady perseverance before the Lord.';

  @override
  String get milestonePrayerStreak365Title => '365 days praying in a row';

  @override
  String get milestonePrayerStreak365Desc =>
      'A whole year of faithful prayer without breaking the journey.';

  @override
  String get milestoneRosaryTotal1Title => 'First Holy Rosary';

  @override
  String get milestoneRosaryTotal1Desc =>
      'Complete and record your first Rosary in the app.';

  @override
  String get milestoneRosaryStreak7Title => '7 days of Rosary in a row';

  @override
  String get milestoneRosaryStreak7Desc =>
      'A full week meditating on the mysteries with Our Lady.';

  @override
  String get milestoneRosaryStreak30Title => '30 days of Rosary in a row';

  @override
  String get milestoneRosaryStreak30Desc =>
      'A Marian month praying the Holy Rosary every day.';

  @override
  String get milestoneRosaryStreak54Title => '54 days of Rosary in a row';

  @override
  String get milestoneRosaryStreak54Desc =>
      'Perseverance matching the traditional 54-Day Rosary Novena.';

  @override
  String get milestoneRosaryTotal100Title => '100 Rosaries prayed';

  @override
  String get milestoneRosaryTotal100Desc =>
      'One hundred rosaries accumulated in honor of the Blessed Virgin.';

  @override
  String get milestoneMassTotal1Title => 'First Mass recorded';

  @override
  String get milestoneMassTotal1Desc =>
      'The first golden flower planted in your Garden of the Soul.';

  @override
  String get milestoneMassSunday4Title => '4 Sundays in a row at Mass';

  @override
  String get milestoneMassSunday4Desc =>
      'A full month without missing the Lord\'s Day.';

  @override
  String get milestoneMassPerfectMonth1Title =>
      'Faithful to every obligation day';

  @override
  String get milestoneMassPerfectMonth1Desc =>
      'Attend Mass on every Sunday and holy day of obligation in a month.';

  @override
  String get milestoneMassSunday12Title => '12 Sundays in a row at Mass';

  @override
  String get milestoneMassSunday12Desc =>
      'An entire quarter of faithfulness to Sunday Mass.';

  @override
  String get milestoneMassSunday52Title => '52 Sundays in a row at Mass';

  @override
  String get milestoneMassSunday52Desc =>
      'A whole year without missing Sunday Mass.';

  @override
  String get milestoneNovena1Title => 'First Novena completed';

  @override
  String get milestoneNovena1Desc =>
      'Persevere through all nine days of a novena.';

  @override
  String get milestoneNovena3Title => '3 Novenas completed';

  @override
  String get milestoneNovena3Desc =>
      'Three complete novenas offered with faith and constancy.';

  @override
  String get milestoneConfession1Title => 'First Confession recorded';

  @override
  String get milestoneConfession1Desc =>
      'Seek the sacrament of Reconciliation and renew sanctifying grace.';

  @override
  String get milestoneConfession4Title => '4 Confessions recorded';

  @override
  String get milestoneConfession4Desc =>
      'Care for your soul regularly in the sacrament of Penance.';

  @override
  String get tourGrowthTitle => 'Your growth';

  @override
  String get tourGrowthBody =>
      'Here you see how many days in a row you have prayed and what your next goal is. Tap the card to open the full screen, with your prayer, Rosary and Mass streaks and the goals you have reached. When you reach one, the app celebrates.';

  @override
  String get novenaAngelsTitle => 'Novena to the Holy Guardian Angels';

  @override
  String get novenaAngelsDesc =>
      'From September 23 to October 1, to give thanks for the protection of our angels and to ask for their company all the way to heaven. The feast of the Holy Guardian Angels is on October 2.';

  @override
  String get novenaAngelsOpening =>
      'O Holy Guardian Angels, our most faithful companions, whom God\'s providence gave us to help, protect and defend us; we give you many thanks for having freed us from so many dangers of soul and body, and for favoring us with so many blessings that we can neither know nor number. Perhaps hell would long ago have been our dwelling, had you not, by the power of your intercession, turned aside the blow that divine justice was about to deal us. We are deeply sorry to have repaid so many blessings with such ingratitude, and to have spent our lives without ever showing you our gratitude; but we promise, from now on, to keep the memory of your blessings alive and always to obey your holy inspirations.';

  @override
  String get novenaAngelsPrayers =>
      'Pray the Glory Be.\n\nO Holy Guardian Angels, most noble princes of the heavenly court, what respect and reverence your constant presence should inspire in us! And yet, we confess it, full of confusion and shame, how often we dare to do before you what we would not dare to do before the lowest of men. We offend and grieve you every time that, by sinning, we force you to witness our evil deeds. Forgive us, O Holy Angels; we promise never again to offend your most pure sight, remembering that you are always at our side to guide us along the path of virtue and to offer our good works to God.\n\nPray the Glory Be.\n\nO Holy Guardian Angels, our protectors and defenders, who, in spite of our ingratitude and unworthiness, have never abandoned us until now, but have always defended and sheltered us, continue, we ask you, your loving care for us; preserve us from all sin and all misfortune; be our refuge in dangers, our strength in temptations and in trials; guide us along the dangerous road of this life, so that our souls may be saved. This is the chief grace we ask of you, full of trust: do not allow that, after having been our faithful companions in this short life, we should by our sins deserve to be separated from you for all eternity; rather, grant that, dying in the grace of God, we may also enjoy your company in heaven, and with you love and praise God forever. Amen.\n\nPray the Glory Be.\n\nThen pray the Guardian Angel prayer (see below).';

  @override
  String novenaPeriod(String start, String end) {
    return '$start to $end';
  }

  @override
  String get viaSacraSubtitle => 'Meditations of Saint Alphonsus Liguori';

  @override
  String get viaSacraStepIntro => 'Preparatory Prayer';

  @override
  String get viaSacraStepFinal => 'Concluding Prayer';

  @override
  String viaSacraStationCounter(int current) {
    return 'Station $current of 14';
  }

  @override
  String get viaSacraJumpTitle => 'Go to a station';

  @override
  String get viaSacraAdorationV =>
      'V/. We adore You, O Christ, and we praise You.';

  @override
  String get viaSacraAdorationR =>
      'R/. Because by Your holy Cross You have redeemed the world.';

  @override
  String get viaSacraMeditationLabel => 'MEDITATION';

  @override
  String get viaSacraPrayerLabel => 'PRAYER';

  @override
  String get viaSacraStationClosing =>
      'Pray: 1 Our Father, 1 Hail Mary, and 1 Glory Be.\n\nV/. Have mercy on us, O Lord.\nR/. Have mercy on us.\nV/. May the souls of the faithful departed, through the mercy of God, rest in peace.\nR/. Amen.';

  @override
  String get viaSacraStabatVerse =>
      'Holy Mother, pierce me through; in my heart each wound renew of my Savior crucified.';

  @override
  String get viaSacraIntroTitle => 'Preparatory Prayer (Act of Contrition)';

  @override
  String get viaSacraIntroBody =>
      'In the name of the Father, and of the Son, and of the Holy Spirit. Amen.\n\nMy Lord Jesus Christ, You have made this journey to die for me with love unutterable, and I have so many times unworthily abandoned You. But now I love You with my whole heart, and because I love You I repent sincerely for ever having offended You. Pardon me, my God, and permit me to accompany You on this sorrowful journey.\n\nYou go to die for love of me; I wish also, my beloved Redeemer, to die for love of You. My Jesus, I will live and die always united to You.';

  @override
  String get viaSacraFinalTitle => 'Concluding Prayer before Jesus Crucified';

  @override
  String get viaSacraFinalBody =>
      'Look down upon me, good and gentle Jesus, while before Your face I humbly kneel and, with burning soul, pray and beseech You to fix deep in my heart lively sentiments of faith, hope, and charity, true contrition for my sins, and a firm purpose of amendment; while I contemplate with great love and tender pity Your five wounds, pondering over them within me, and calling to mind the words which David Your prophet said of You, my Jesus: \"They have pierced my hands and my feet; they have numbered all my bones.\" Amen.';

  @override
  String get viaSacraFinalIntentions =>
      'To conclude the Stations of the Cross, pray 1 Our Father, 1 Hail Mary, and 1 Glory Be for the intentions of the Sovereign Pontiff.';

  @override
  String get viaSacraPrevButton => 'Previous';

  @override
  String get viaSacraNextButton => 'Next';

  @override
  String get viaSacraFinishButton => 'Finish Stations';

  @override
  String get viaSacraCompletedSnack =>
      'Stations of the Cross completed and recorded in your Garden!';

  @override
  String get viaSacra1Title => '1st Station — Jesus is condemned to death';

  @override
  String get viaSacra1Meditation =>
      'Consider how Jesus, after having been scourged and crowned with thorns, was unjustly condemned by Pilate to die on the Cross.';

  @override
  String get viaSacra1Prayer =>
      'My adorable Jesus, it was not Pilate, but my sins that condemned You to die. I beseech You, by the merits of this sorrowful journey, to assist my soul in its journey toward eternity. I love You, my beloved Jesus, more than myself; I repent with my whole heart of having offended You. Never permit me to separate myself from You again. Grant that I may love You always, and then do with me what You will.';

  @override
  String get viaSacra2Title => '2nd Station — Jesus carries His Cross';

  @override
  String get viaSacra2Meditation =>
      'Consider how Jesus, in making this journey with the Cross on His shoulders, thought of us, and offered for us to His Father the death He was about to undergo.';

  @override
  String get viaSacra2Prayer =>
      'My most beloved Jesus, I embrace all the tribulations You have destined for me until death. I beseech You, by the merits of the pain You suffered in carrying Your Cross, to give me the necessary help to carry mine with perfect patience and resignation. I love You, Jesus my love; I repent of having offended You. Never permit me to separate myself from You again. Grant that I may love You always, and then do with me what You will.';

  @override
  String get viaSacra3Title => '3rd Station — Jesus falls the first time';

  @override
  String get viaSacra3Meditation =>
      'Consider this first fall of Jesus under His Cross. His flesh was torn by the scourges, His head crowned with thorns, and He had lost so much blood that He could scarcely walk; weakened by suffering, He fell several times along the way.';

  @override
  String get viaSacra3Prayer =>
      'My beloved Jesus, it is not the weight of the Cross, but my sins, which have made You suffer so much pain. By the merits of this first fall, deliver me from the misfortune of falling into mortal sin. I love You, O my Jesus, with my whole heart; I repent of having offended You. Never permit me to offend You again. Grant that I may love You always, and then do with me what You will.';

  @override
  String get viaSacra4Title => '4th Station — Jesus meets His afflicted Mother';

  @override
  String get viaSacra4Meditation =>
      'Consider the meeting of the Son and the Mother on this journey. Jesus and Mary looked at each other, and their looks became as so many arrows to wound those hearts which loved each other so tenderly.';

  @override
  String get viaSacra4Prayer =>
      'My most loving Jesus, by the sorrow You experienced in this meeting, grant me the grace of a truly devoted love for Your most holy Mother. And you, my Queen, who were overwhelmed with sorrow, obtain for me by your intercession a continual and tender remembrance of the Passion of your Son. I love You, Jesus my love; I repent of ever having offended You. Never permit me to separate myself from You again.';

  @override
  String get viaSacra5Title =>
      '5th Station — Simon of Cyrene helps Jesus carry His Cross';

  @override
  String get viaSacra5Meditation =>
      'Consider how the executioners, seeing that at each step Jesus from weakness was on the point of expiring, and fearing that He would die on the way when they wished Him to die the ignominious death of the Cross, constrained Simon the Cyrenian to carry the Cross behind our Lord.';

  @override
  String get viaSacra5Prayer =>
      'My most sweet Jesus, I will not refuse the Cross as the Cyrenian did; I accept it, I embrace it. I accept in particular the death You have destined for me, with all the pains which may accompany it; I unite it to Your death, I offer it to You. You have died for love of me; I will die for love of You, and to please You. Help me by Your grace. I love You, Jesus my love; I repent of having offended You; grant that I may love You always.';

  @override
  String get viaSacra6Title => '6th Station — Veronica wipes the face of Jesus';

  @override
  String get viaSacra6Meditation =>
      'Consider how the holy woman named Veronica, seeing Jesus so afflicted and His face bathed in sweat and blood, presented Him with a towel, with which He wiped His adorable face, leaving on it the impression of His holy countenance.';

  @override
  String get viaSacra6Prayer =>
      'My most beloved Jesus, Your face was beautiful before, but in this journey it has lost all its beauty, and wounds and blood have disfigured it. Alas! my soul also was once beautiful when it received Your grace in Baptism; but I have disfigured it since by my sins. You alone, my Redeemer, can restore it to its former beauty. Do this by Your Passion, O Jesus. I repent of having offended You; never permit me to separate myself from You.';

  @override
  String get viaSacra7Title => '7th Station — Jesus falls the second time';

  @override
  String get viaSacra7Meditation =>
      'Consider the second fall of Jesus under the Cross—a fall which renews the pain of all the wounds of the head and members of our afflicted Lord.';

  @override
  String get viaSacra7Prayer =>
      'My most gentle Jesus, how many times You have pardoned me, and how many times have I fallen again and begun again to offend You! Oh, by the merits of this new fall, give me the necessary helps to persevere in Your grace until death. Grant that in all temptations which assail me I may always commend myself to You. I love You, Jesus my love, with my whole heart; I repent of having offended You.';

  @override
  String get viaSacra8Title =>
      '8th Station — Jesus consoles the women of Jerusalem';

  @override
  String get viaSacra8Meditation =>
      'Consider how those women wept with compassion at seeing Jesus in such a pitiable state, streaming with blood as He walked along. But Jesus said to them: \"Weep not for me, but for your children.\"';

  @override
  String get viaSacra8Prayer =>
      'My Jesus, laden with sorrows, I weep for the offenses I have committed against You, because of the pains they have deserved, and still more because of the displeasure they have caused You, who have loved me so much. It is Your love, more than the fear of hell, which causes me to weep for my sins. My Jesus, I love You more than myself; I repent of having offended You. Never permit me to separate myself from You again.';

  @override
  String get viaSacra9Title => '9th Station — Jesus falls the third time';

  @override
  String get viaSacra9Meditation =>
      'Consider the third fall of Jesus Christ. His weakness was extreme, and the cruelty of His executioners was excessive, who tried to hasten His steps when He had scarcely strength to move.';

  @override
  String get viaSacra9Prayer =>
      'Ah, my outraged Jesus, by the merits of the weakness You suffered in going to Calvary, give me strength sufficient to conquer all human respect and all my wicked passions, which have led me to despise Your friendship. I love You, Jesus my love, with my whole heart; I repent of having offended You. Never permit me to separate myself from You again; grant that I may love You always.';

  @override
  String get viaSacra10Title =>
      '10th Station — Jesus is stripped of His garments';

  @override
  String get viaSacra10Meditation =>
      'Consider the violence with which the executioners stripped Jesus. His inner garments adhered to His torn flesh, and they dragged them off so roughly that the skin came with them. Compassionate your Savior thus cruelly treated, and say to Him:';

  @override
  String get viaSacra10Prayer =>
      'My innocent Jesus, by the merits of the torment You have felt, help me to strip myself of all affection to things of earth, in order that I may place all my love in You, who are so worthy of my love. I love You, O Jesus, with my whole heart; I repent of having offended You. Never permit me to separate myself from You again; grant that I may love You always.';

  @override
  String get viaSacra11Title => '11th Station — Jesus is nailed to the Cross';

  @override
  String get viaSacra11Meditation =>
      'Consider how Jesus, after being thrown on the Cross, extended His hands and offered to His Eternal Father the sacrifice of His life for our salvation. The executioners fastened Him with nails, and then, raising the Cross, allowed Him to die with anguish on this infamous gibbet.';

  @override
  String get viaSacra11Prayer =>
      'My Jesus, loaded with contempt, nail my heart to Your feet, that it may ever remain there, to love You and never quit You again. I love You more than myself; I repent of having offended You. Never permit me to offend You again. Grant that I may love You always, and then do with me what You will.';

  @override
  String get viaSacra12Title => '12th Station — Jesus dies on the Cross';

  @override
  String get viaSacra12Meditation =>
      'Consider how Your Jesus, after three hours of agony on the Cross, consumed at length with anguish, abandons Himself to the weight of His body, bows His head, and dies. (Kneel and pause in silence).';

  @override
  String get viaSacra12Prayer =>
      'O my dying Jesus, I kiss devoutly the Cross on which You died for love of me. I have merited by my sins to die a miserable death, but Your death is my hope. Ah, by the merits of Your death, give me grace to die embracing Your feet and burning with love for You. I commit my soul into Your hands. I love You with my whole heart; I repent of ever having offended You; grant that I may love You always.';

  @override
  String get viaSacra13Title =>
      '13th Station — Jesus is taken down from the Cross';

  @override
  String get viaSacra13Meditation =>
      'Consider how, after the death of our Lord, two of His disciples, Joseph and Nicodemus, took Him down from the Cross and placed Him in the arms of His afflicted Mother, who received Him with unutterable tenderness and pressed Him to her bosom.';

  @override
  String get viaSacra13Prayer =>
      'O Mother of Sorrows, for the love of this Son, accept me for your servant, and pray to Him for me. And You, my Redeemer, since You have died for me, permit me to love You; for I wish but You, and nothing more. I love You, my Jesus, and I repent of ever having offended You. Never permit me to separate myself from You again; grant that I may love You always, and then do with me what You will.';

  @override
  String get viaSacra14Title => '14th Station — Jesus is laid in the sepulchre';

  @override
  String get viaSacra14Meditation =>
      'Consider how the disciples carried the body of Jesus to bury it, accompanied by His holy Mother, who arranged it in the sepulchre with her own hands. They then closed the tomb, and all withdrew.';

  @override
  String get viaSacra14Prayer =>
      'Ah, my buried Jesus, I kiss the stone that encloses You. But You rose again the third day. I beseech You, by Your glorious Resurrection, make me rise glorious with You at the last day, to be always united with You in heaven, to praise You and love You forever. I love You, and I repent of ever having offended You. Never permit me to separate myself from You again.';

  @override
  String get novenaGuadalupeTitle => 'Novena to Our Lady of Guadalupe';

  @override
  String get novenaGuadalupeDesc =>
      'From December 3 to 11. Feast on December 12. Nine days meditating on the apparitions to Saint Juan Diego on Tepeyac hill, in Mexico, in 1531. Patroness of the Americas.';

  @override
  String get novenaGuadalupeOpening =>
      'O Most Holy Virgin of Guadalupe, Mother of the true God for whom we live, who appeared to Saint Juan Diego on Tepeyac hill and showed him your mother\'s heart, I place myself under your mantle. I am sorry with all my heart for my sins, and I wish to begin this novena with humility and trust. Receive me as your child, hear my prayers and present them to your Son Jesus Christ, if it be for the glory of God and the good of my soul.';

  @override
  String get novenaGuadalupePrayers =>
      'Pray 1 Our Father, 3 Hail Marys and 1 Glory Be.\n\nAspiration: Our Lady of Guadalupe, pray for us.';

  @override
  String get novenaGuadalupeClosing =>
      'O Virgin of Guadalupe, our Mother and Lady, who promised to hear the weeping and sorrows of all who love and seek you, console us in our afflictions and heal our pain. Protect our families, defend life from the mother\'s womb, and lead the peoples of the Americas and of the whole world to your Son Jesus. And at the hour of our death, show yourself our Mother and take us under your mantle. Amen.';

  @override
  String get novenaGuadalupeDay1Title => 'Day 1 - The call on Tepeyac';

  @override
  String get novenaGuadalupeDay1Meditation =>
      'At dawn on December 9, 1531, Juan Diego, a poor and newly baptized Indian, was walking to Mass when he heard on the hill a song like heavenly birds and a voice calling him tenderly: \"Juanito, Juan Dieguito.\" O Mother, teach me to hear God\'s voice along each day\'s road and to answer promptly, like your humble messenger.';

  @override
  String get novenaGuadalupeDay2Title => 'Day 2 - The Mother of the true God';

  @override
  String get novenaGuadalupeDay2Meditation =>
      'She presented herself as the ever-Virgin Mary, Mother of the true God for whom we live, and asked that a house be built there, where she would show all her love, compassion, help and protection. O Mother, make my heart a house where Jesus is known and loved.';

  @override
  String get novenaGuadalupeDay3Title =>
      'Day 3 - Humility in the face of refusal';

  @override
  String get novenaGuadalupeDay3Meditation =>
      'Bishop Juan de Zumárraga listened to Juan Diego but did not believe him. He returned sad and asked the Lady to send someone more important, for he felt small and worthless. O Mother, teach me to accept being misunderstood with patience and not to lose heart before closed doors.';

  @override
  String get novenaGuadalupeDay4Title => 'Day 4 - The Mother\'s trust';

  @override
  String get novenaGuadalupeDay4Meditation =>
      'The Virgin answered that she had many servants, but that it was very necessary that he, the littlest, should carry her request. God chooses the humble to confound the strong. O Mother, give me the confidence that, small as I am, I can serve God in whatever He asks of me.';

  @override
  String get novenaGuadalupeDay5Title =>
      'Day 5 - The sign the bishop asked for';

  @override
  String get novenaGuadalupeDay5Meditation =>
      'On the second visit, the bishop asked for a sign proving that the message came from heaven. The Lady promised to give it the next day. O Mother, increase my faith, so that I do not demand signs but trust in the word of God and of His Church.';

  @override
  String get novenaGuadalupeDay6Title =>
      'Day 6 - \"Am I not here, I who am your Mother?\"';

  @override
  String get novenaGuadalupeDay6Meditation =>
      'Juan Diego did not return on the appointed day, for his uncle Juan Bernardino was dying. He tried to go around the hill, but the Virgin came out to meet him and consoled him: let nothing trouble him, for she was there, his Mother, and he was in her shadow and protection. And his uncle was healed. O Mother, in my illnesses and anguish, remind me that I am in your lap.';

  @override
  String get novenaGuadalupeDay7Title => 'Day 7 - Roses in winter';

  @override
  String get novenaGuadalupeDay7Meditation =>
      'The Lady sent Juan Diego to the top of the hill, where in the cold of December there were only stones and thorns. There he found Castilian roses, fragrant and covered with dew, and carried them in his cloak. O Mother, make grace bloom where my life is barren and dry.';

  @override
  String get novenaGuadalupeDay8Title => 'Day 8 - The image on the cloak';

  @override
  String get novenaGuadalupeDay8Meditation =>
      'Before the bishop, Juan Diego opened his cloak, the tilma: the roses fell, and on it appeared, painted, the image of the Virgin, clothed with the sun, the moon at her feet and her hands joined in prayer. The image remains to this day. O Mother, imprint your image and the virtues of Jesus on my heart.';

  @override
  String get novenaGuadalupeDay9Title =>
      'Day 9 - Mother of the Americas and of all peoples';

  @override
  String get novenaGuadalupeDay9Meditation =>
      'From then on, millions of people embraced faith in Christ. The Virgin of Guadalupe was proclaimed Patroness of the Americas, and Juan Diego was canonized. O Mother, who became one of us and spoke the language of your people, gather all peoples into the one family of God and lead us to your Son.';

  @override
  String get memorialCardTag => 'In memory';

  @override
  String get memorialCardTitle => 'Novena of the 90 Souls';

  @override
  String get memorialCardSubtitle =>
      'In memory of Julieta Perpétuo de Souza (1923–2017), who prayed unceasingly for the souls and for the salvation of all her descendants.';

  @override
  String get memorialPageTitle => 'Julieta Perpétuo de Souza';

  @override
  String get memorialPageSubtitle => 'May 24, 1923 – January 25, 2017';

  @override
  String get memorialWhoTitle => 'Who was Julieta Perpétuo de Souza';

  @override
  String get memorialWhoBody =>
      'Julieta Perpétuo de Souza (born May 24, 1923, died January 25, 2017) was the mother of 21 children, 11 of whom lived for many years and gave rise to dozens of descendants. With her husband, Geraldo da Costa Lemos (born June 2, 1912, died January 7, 2001), she lived a life marked by constant prayer, work, the raising of her children and fervent intercession for the souls in purgatory.\n\nShe taught that everyone should pray much and attend Holy Mass at least on Sundays and holy days, recalling that it is the most important event in the world. She corrected those who prayed little with sincere love, without pride, moved by an ardent desire for the salvation of all her descendants: children, grandchildren and great-grandchildren.\n\nWhen she suffered a sudden illness at the end of her life, her last gesture was to kiss the cross, following the example of her own mother. At the hour of her passing, Elisa de Souza Coelho (born May 26, 1885), Dona Julieta\'s mother, kissed a wooden crucifix at home and, according to the memory handed down in the family, said words like: \"Come, my children. Close the doors and the windows, and come. It is very beautiful here...\", giving herself into the arms of the Father.';

  @override
  String get memorialConsolataTitle =>
      'Sister Consolata Betrone and the aspiration';

  @override
  String get memorialConsolataBody =>
      'Sister Consolata Betrone (1903–1946), an Italian Capuchin nun of mystical life devoted to confident and reparative love of Jesus, spread the aspiration:\n\n\"Jesus, Mary, I love you. Save souls.\"\n\nIn the devotional tradition handed down by Dona Julieta, this short and trusting prayer was repeated often as an act of love offered for the souls in need of purification.';

  @override
  String get memorialFaithTitle =>
      'Understanding the Catholic faith and theology';

  @override
  String get memorialFaithBody =>
      'Suffrage and the communion of saints: praying for the dead is a spiritual work of mercy taught by the Church (cf. 2 Mac 12:46 and Catechism of the Catholic Church, no. 1032). Through the communion of saints, the prayers of the faithful on earth can obtain relief, purification and eternal rest for the souls in purgatory.\n\nDevotional goal and doctrinal prudence: the goal of 90 souls, reached by 10 repetitions a day over 9 days, is a concrete commitment to perseverance and trust in divine mercy. Catholic theology distinguishes between public and private revelation, and teaches that the application of suffrages belongs to the justice and mercy of God; there is no guaranteed mathematical count by which each repetition frees one specific soul.\n\nIntention for relatives and other souls: in keeping with Dona Julieta\'s zeal for her own descendants, the novena is offered first for the relatives, living or dead, of the one who prays it, and extends to all the other souls in purgatory.';

  @override
  String get memorialPrayButton => 'Pray the novena';

  @override
  String get novena90AlmasTitle => 'Novena of the 90 Souls';

  @override
  String get novena90AlmasDesc =>
      'In memory of Julieta Perpétuo de Souza. For the relatives of the one who prays and for the souls in purgatory, with Sister Consolata Betrone\'s aspiration, 10 times a day.';

  @override
  String get novena90AlmasOpening =>
      'Lord our God and Father of mercy, we bless You for the life of prayer, work and self-giving of Julieta Perpétuo de Souza and Geraldo da Costa Lemos, and for the simple and trusting faith of Elisa de Souza Coelho as she kissed the crucifix at the hour of her passing.\n\nLook kindly on our families and on all the generations that came before us and will come after us. Grant us to love Holy Mass as the center of Christian life, to persevere in prayer and to practice fraternal charity with humility and zeal for souls.\n\nThrough the intercession of the Virgin Mary and trusting in the spirituality spread by Sister Consolata Betrone, receive the prayers of these nine days for the relatives of the one who prays and for the souls in purgatory. Amen.';

  @override
  String get novena90AlmasPrayers =>
      'Pray calmly, attentively and with trust 10 times a day, completing 90 repetitions by the end of the 9 days, offering each prayer for your relatives and for the souls in purgatory according to God\'s mercy:\n\n\"Jesus, Mary, I love you. Save souls.\"';

  @override
  String get novena90AlmasClosing =>
      'O Mary, Mother of the Church and Comforter of the afflicted, and Jesus, merciful Savior, receive the prayers of these nine days. By the merits of the Passion of Christ, through the intercession of the saints and the devout memory of Julieta Perpétuo de Souza and Geraldo da Costa Lemos, relieve and free the souls in purgatory, especially those of the relatives of the one who prays, and keep us all in the grace of God.\n\nOur Father, Hail Mary and Glory Be.\n\nEternal rest grant unto them, O Lord, and let perpetual light shine upon them. May they rest in peace. Amen.';

  @override
  String get jaculatoryCounterTitle => 'Today\'s aspiration';

  @override
  String get jaculatoryCounterText => 'Jesus, Mary, I love you. Save souls.';

  @override
  String get jaculatoryCounterTap => 'Tap each time you pray it';

  @override
  String jaculatoryCounterToday(int count) {
    return '$count of 10 today';
  }

  @override
  String jaculatoryCounterTotal(int count) {
    return '$count of 90 in the novena';
  }

  @override
  String get jaculatoryCounterDone => 'Today\'s 10 have been prayed.';

  @override
  String get jaculatoryCounterUndo => 'Undo';

  @override
  String get novena90AlmasDay1Title => 'Day 1 - The centrality of Holy Mass';

  @override
  String get novena90AlmasDay1Meditation =>
      'Dona Julieta used to say that the Mass is the most important event in the world. Let us ask for the grace to take part reverently on Sundays, holy days and whenever possible, uniting each Eucharist to the salvation of families and souls.';

  @override
  String get novena90AlmasDay2Title => 'Day 2 - The school of prayer at home';

  @override
  String get novena90AlmasDay2Meditation =>
      'Together with Geraldo da Costa Lemos, she made family life a place of prayer and work. Let us ask that Christian homes be places of living faith, forgiveness and a sincere search for God.';

  @override
  String get novena90AlmasDay3Title => 'Day 3 - Loving zeal for souls';

  @override
  String get novena90AlmasDay3Meditation =>
      'The exhortation she gave to those who prayed little was born of love and care for the salvation of her own. Let us ask for a watchful, humble and zealous heart for our relatives and neighbors.';

  @override
  String get novena90AlmasDay4Title =>
      'Day 4 - The communion between generations';

  @override
  String get novena90AlmasDay4Meditation =>
      'Children, grandchildren and great-grandchildren form a chain of faith. Let us pray for our relatives who have died and for those still on their way on earth, that all may reach the glory of God.';

  @override
  String get novena90AlmasDay5Title =>
      'Day 5 - The kiss on the cross and final trust';

  @override
  String get novena90AlmasDay5Meditation =>
      'Elisa de Souza Coelho kissed the wooden crucifix and departed in peace, and Julieta repeated the gesture at the end of her life. Let us ask for the grace to love the cross of Christ in life and to entrust our soul to Him at the hour of death.';

  @override
  String get novena90AlmasDay6Title =>
      'Day 6 - Mercy for the souls in purgatory';

  @override
  String get novena90AlmasDay6Meditation =>
      'Trusting in God\'s infinite goodness, let us ask Him to hasten the purification of the suffering souls, especially those of relatives most in need of prayer.';

  @override
  String get novena90AlmasDay7Title =>
      'Day 7 - The simplicity of the Act of Love';

  @override
  String get novena90AlmasDay7Meditation =>
      'A short prayer can accompany everyday life. Let us learn to offer simple tasks and moments of weariness as acts of love to Jesus and Mary.';

  @override
  String get novena90AlmasDay8Title => 'Day 8 - Perseverance on the way';

  @override
  String get novena90AlmasDay8Meditation =>
      'The novena asks for constancy for nine days. Let us ask for daily faithfulness, with attention and fervor, keeping Christian hope alive.';

  @override
  String get novena90AlmasDay9Title => 'Day 9 - Peace in the Father\'s house';

  @override
  String get novena90AlmasDay9Meditation =>
      'Remembering Elisa de Souza Coelho\'s serene gesture as she departed, let us conclude by placing in the hands of Jesus and Mary the relatives of the one who prays, the souls in purgatory and the eternal salvation of each one.';

  @override
  String get memorialPhotoCaption => 'Dona Julieta\'s hands holding her rosary';
}
