.class public Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$Holder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AGE_TITLE:Ljava/lang/String; = "\u9009\u62e9\u5e74\u9f84"

.field private static final BIRTHDAY_TITLE:Ljava/lang/String; = "\u9009\u62e9\u751f\u65e5"

.field private static final DISMISS_COVER_DIALOG_DURATION:J = 0xc8L

.field private static final GENDER_TITLE:Ljava/lang/String; = "\u9009\u62e9\u6027\u522b"

.field private static final TAG:Ljava/lang/String; = "ProfileEditSelectorHelper"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->lambda$dismissCoverDialog$4(Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->lambda$openProfileGenderSelector$0(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->lambda$openProfileAgeSelector$1(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->lambda$openProfileBirthdaySelector$2(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismissCoverDialog(Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/utils/i;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/profilecard/utils/i;-><init>(Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->lambda$openProfileLocationSelector$3(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->dismissCoverDialog(Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$Holder;->a()Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic lambda$dismissCoverDialog$4(Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$openProfileAgeSelector$1(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;II)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;->onPrivacyUpdate(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0xa28a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->setPrivacy(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$openProfileBirthdaySelector$2(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;II)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;->onPrivacyUpdate(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0xa287

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->setPrivacy(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$openProfileGenderSelector$0(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;II)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;->onPrivacyUpdate(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0xa28b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->setPrivacy(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$openProfileLocationSelector$3(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;II)V
    .locals 0

    .line 1
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;->onPrivacyUpdate(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0xa28e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->setPrivacy(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public openProfileAgeSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v4

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v5, p1

    .line 36
    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "\u9009\u62e9\u5e74\u9f84"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setTitle(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->parseBirthdayCode(I)[I

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aget v3, p2, v3

    .line 57
    .line 58
    aget v2, p2, v2

    .line 59
    .line 60
    aget p2, p2, v1

    .line 61
    .line 62
    invoke-virtual {v0, v3, v2, p2}, Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;->init(III)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setPrivacy(I)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnActionSheetListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$2;

    .line 80
    .line 81
    invoke-direct {p1, p0, p2, v0, p4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$2;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;Lcom/tencent/mobileqq/profilecard/widget/selector/AgeSelectorView;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnActionSheetListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/profilecard/utils/h;

    .line 94
    .line 95
    invoke-direct {p1, p0, p4, p3}, Lcom/tencent/mobileqq/profilecard/utils/h;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->show()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public openProfileBirthdaySelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    aput-object p4, v5, v4

    .line 36
    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "\u9009\u62e9\u751f\u65e5"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setTitle(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->parseBirthdayCode(I)[I

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aget v3, p2, v3

    .line 57
    .line 58
    aget v2, p2, v2

    .line 59
    .line 60
    aget p2, p2, v1

    .line 61
    .line 62
    invoke-virtual {v0, v3, v2, p2}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->init(III)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setPrivacy(I)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnActionSheetListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;

    .line 80
    .line 81
    invoke-direct {p1, p0, p2, v0, p4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnActionSheetListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/profilecard/utils/g;

    .line 94
    .line 95
    invoke-direct {p1, p0, p4, p3}, Lcom/tencent/mobileqq/profilecard/utils/g;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->show()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public openProfileGenderSelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\u9009\u62e9\u6027\u522b"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setTitle(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;->init(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setPrivacy(I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnActionSheetListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$1;

    .line 70
    .line 71
    invoke-direct {p1, p0, p2, v0, p4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$1;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnActionSheetListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/mobileqq/profilecard/utils/d;

    .line 84
    .line 85
    invoke-direct {p1, p0, p4, p3}, Lcom/tencent/mobileqq/profilecard/utils/d;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->show()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public openProfileLocationSelector(Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;ILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/profilecard/utils/e;

    .line 41
    .line 42
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/profilecard/utils/e;-><init>(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v3, v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v2, p2, v0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->init(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->disableSaveInfo()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->getOnPrivacyListener()Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/profilecard/utils/f;

    .line 76
    .line 77
    invoke-direct {p1, p0, p4, p3}, Lcom/tencent/mobileqq/profilecard/utils/f;-><init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->setOnPrivacyListener(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->setPrivacy(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileLocationActionSheet;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public setPrivacy(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;

    .line 49
    .line 50
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;-><init>(III)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of p2, p1, Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const-class p2, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->requestSetCardDisplaySetting(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
