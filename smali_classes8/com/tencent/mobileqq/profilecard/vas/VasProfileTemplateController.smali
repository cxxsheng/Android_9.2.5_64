.class public Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/profilecard/IProfileTemplateController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;,
        Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$WeakCallBacker;
    }
.end annotation


# static fields
.field public static final DELETE_WZRY:Z

.field private static final MAX_TRY_DOWNLOAD_TIMES:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ProfileTemplateCheckController"


# instance fields
.field private final mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final mContext:Landroid/content/Context;

.field private mDownloadProfileResTimes:I

.field private mFirstCheckTemplate:Z

.field private mHasDownloadWZRYTemplate:Z

.field private mIsDownloadTemplateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mUpdateCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public updateBG:Z

.field public updateDiyText:Z

.field public updateStyle:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "2024-03-18"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_feature_delete_wzry_card"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "kenaiyu"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->DELETE_WZRY:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mFirstCheckTemplate:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mDownloadProfileResTimes:I

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mIsDownloadTemplateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mUpdateCallback:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;JLjava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->isThisFont(JLjava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->onUpdateCard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkDynamicRes(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->dynamicCardFlag:I

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne v1, p1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v4, ".dynamic"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, p1, v4

    .line 33
    .line 34
    const-string/jumbo v4, "onCardUpdate dynamicBackgroundExist=%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v4, "ProfileTemplateCheckController"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->tryDownload()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, v0, v2, v3, p2}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->downloadProfileCardRes(Ljava/lang/String;JLcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private checkSimpleRes(Lcom/tencent/mobileqq/data/Card;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 2
    .line 3
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SIMPLE:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->diyTextFontId:I

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->isFontDownloaded(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;ILcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "font.diycard.android."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-wide/16 v1, 0x5

    .line 58
    .line 59
    const-string/jumbo v3, "ProfileTemplateCheckController"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private checkWzryRes(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 4
    .line 5
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 6
    .line 7
    sget-wide v5, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_DYNAMIC:J

    .line 8
    .line 9
    cmp-long v3, v3, v5

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const-string/jumbo v6, "ProfileTemplateCheckController"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    const-string/jumbo v8, "wzMainImage.png"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, v8}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    new-array v8, v7, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    aput-object v9, v8, v4

    .line 41
    .line 42
    const-string/jumbo v9, "onCardUpdate heroFileExist=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v6, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->tryDownload()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->downloadProfileCardRes(Ljava/lang/String;JLcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 64
    .line 65
    sget-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_DYNAMIC:J

    .line 66
    .line 67
    cmp-long v0, p1, v0

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget-wide v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_STATIC:J

    .line 72
    .line 73
    cmp-long p1, p1, v0

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    :cond_2
    const-string/jumbo p1, "cardWZ.zip"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/r;->d(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    new-array p2, v7, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aput-object v0, p2, v4

    .line 97
    .line 98
    const-string/jumbo v0, "onCardUpdate heroTemplateExist=%s"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {v6, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mHasDownloadWZRYTemplate:Z

    .line 109
    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$2;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$2;-><init>(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/r;->a(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v7, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mHasDownloadWZRYTemplate:Z

    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method private downloadProfileCardRes(Ljava/lang/String;JLcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p1, v0, v2

    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mIsDownloadTemplateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const-string/jumbo v2, "downloadProfileCardRes bgUrl=%s bgId=%s mIsDownloadTemplateRunning=%s"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "ProfileTemplateCheckController"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-wide/16 v2, 0xa0

    .line 39
    .line 40
    cmp-long v0, p2, v2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v3, 0x640

    .line 46
    .line 47
    cmp-long v0, p2, v3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_PROFILE_CARD_FIRST:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 64
    .line 65
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$WeakCallBacker;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$WeakCallBacker;-><init>(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v3, v2

    .line 78
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "card."

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mIsDownloadTemplateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mIsDownloadTemplateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mIsDownloadTemplateRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    new-instance v9, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$3;

    .line 119
    .line 120
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$3;-><init>(Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v0

    .line 124
    move-object v4, p4

    .line 125
    move-object v6, p1

    .line 126
    move-wide v7, p2

    .line 127
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController$DownloadTemplateRunnable;-><init>(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;JLjava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x80

    .line 131
    .line 132
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method private isBackgroundResExist(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 10

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 2
    .line 3
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget v3, p1, Lcom/tencent/mobileqq/data/Card;->dynamicCardFlag:I

    .line 6
    .line 7
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->j()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-wide/16 v6, 0xa0

    .line 14
    .line 15
    cmp-long v6, v4, v6

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    const-wide/16 v8, 0x640

    .line 21
    .line 22
    cmp-long v6, v4, v8

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v3, v7, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    const-string/jumbo v3, "dynamicBottom.jpg"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4, v5, v3}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->w(Landroid/content/Context;JLjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    new-instance v2, Ljava/io/File;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v3, v0, v1, v4, v5}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->n(Landroid/content/Context;JJ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v3, v0, v1, v4, v5}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->n(Landroid/content/Context;JJ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->M(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    new-array v3, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v3, v1

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v3, v7

    .line 97
    .line 98
    const-string/jumbo v4, "onCardUpdate commonDirExist=%s backgroundImageExist=%s"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v4, "ProfileTemplateCheckController"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz p1, :cond_5

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v7, v1

    .line 117
    :goto_2
    return v7
.end method

.method private isFontDownloaded(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/profile/diy/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    array-length p1, p1

    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_1
    return p1
.end method

.method private isThisFont(JLjava/lang/String;I)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "font.diycard.android."

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x15

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method private onUpdateCard()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mUpdateCallback:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setUpdateParams(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p3, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateBG:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p3, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateBG:Z

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-wide v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 40
    .line 41
    iget-wide v4, p3, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-wide v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseTemplateVersion:J

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;->getDiyTemplateVersion(Lcom/tencent/mobileqq/data/Card;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmp-long p1, v2, v4

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateStyle:Z

    .line 62
    .line 63
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 64
    .line 65
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 66
    .line 67
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SIMPLE:J

    .line 68
    .line 69
    cmp-long p1, p1, v2

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p3, Lcom/tencent/mobileqq/data/Card;->diyText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateDiyText:Z

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private tryDownload()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mDownloadProfileResTimes:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mDownloadProfileResTimes:I

    .line 11
    .line 12
    return v1
.end method

.method private updateTemplateInfo(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;)V
    .locals 11

    .line 1
    iget-wide v4, p3, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 2
    .line 3
    iget v0, p3, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 4
    .line 5
    iget-object v1, p3, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, p3, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 8
    .line 9
    iget-wide v6, p3, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    invoke-static {v4, v5, v8}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->i(JZ)Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v9, v4, v9

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    if-lez v9, :cond_4

    .line 22
    .line 23
    if-eqz v8, :cond_4

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-nez v9, :cond_4

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->isBackgroundResExist(Lcom/tencent/mobileqq/data/Card;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateUtils(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v1, v8

    .line 45
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->initTemplateConfig(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iput-object v8, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 52
    .line 53
    invoke-direct {p0, p3, v8}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->checkDynamicRes(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p3, v8}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->checkWzryRes(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v10, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->tryDownload()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, v1, v6, v7, v8}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->downloadProfileCardRes(Ljava/lang/String;JLcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v10, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    iput-object v10, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 77
    .line 78
    :goto_1
    return-void
.end method


# virtual methods
.method public onCardUpdate(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateBG:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateStyle:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateDiyText:Z

    .line 9
    .line 10
    sget-boolean v2, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->DELETE_WZRY:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 15
    .line 16
    sget-wide v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_STATIC:J

    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sget-wide v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_DYNAMIC:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v2, "card_wzry"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "show"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 49
    .line 50
    .line 51
    sget-wide v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_SIMPLE:J

    .line 52
    .line 53
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 54
    .line 55
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->setUpdateParams(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string/jumbo v3, "ProfileTemplateCheckController"

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-boolean v5, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateBG:Z

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aput-object v5, v2, v1

    .line 78
    .line 79
    iget-boolean v5, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateStyle:Z

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v5, v2, v4

    .line 86
    .line 87
    iget-boolean v5, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateDiyText:Z

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x2

    .line 94
    aput-object v5, v2, v6

    .line 95
    .line 96
    const-string/jumbo v5, "onCardUpdate updateBG=%s updateStyle=%s updateDiyText=%s"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iput-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 107
    .line 108
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mFirstCheckTemplate:Z

    .line 109
    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateBG:Z

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateStyle:Z

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->mFirstCheckTemplate:Z

    .line 121
    .line 122
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateTemplateInfo(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/Card;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v2

    .line 127
    const-string/jumbo v5, "onCardUpdate fail."

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    iput-object v2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 135
    .line 136
    :cond_4
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateDiyText:Z

    .line 137
    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->checkSimpleRes(Lcom/tencent/mobileqq/data/Card;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/misc/VasProfileTemplateCheckUtils;->checkCurrentUseTemplate(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "updateBG:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateBG:Z

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, " updateStyle:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateStyle:Z

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p2, " updateDiyText:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateDiyText:Z

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateBG:Z

    .line 192
    .line 193
    if-nez p1, :cond_6

    .line 194
    .line 195
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateStyle:Z

    .line 196
    .line 197
    if-nez p1, :cond_6

    .line 198
    .line 199
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;->updateDiyText:Z

    .line 200
    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    :cond_6
    move v1, v4

    .line 204
    :cond_7
    return v1
.end method
