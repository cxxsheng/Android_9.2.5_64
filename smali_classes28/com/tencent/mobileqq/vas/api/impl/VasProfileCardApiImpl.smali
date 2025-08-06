.class public final Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u00082\u00103J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J(\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J:\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0016R$\u0010\u001c\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010\"\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0017\u0010)\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010.\u001a\u00020-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasProfileCardApi;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "qqApp",
        "Leipc/EIPCCallback;",
        "callback",
        "",
        "getSummaryCard",
        "",
        "currentId",
        "styleId",
        "",
        "backgroundUrl",
        "",
        "result",
        "Leipc/EIPCResult;",
        "buildCardInfoResult",
        "Le73/c;",
        "createReportChain",
        "layoutId",
        "backgroundId",
        "cardId",
        "extInfo",
        "diyTemplate",
        "setProfileCard",
        "",
        "forceRequest",
        "getCardInfo",
        "chain",
        "Le73/c;",
        "getChain",
        "()Le73/c;",
        "setChain",
        "(Le73/c;)V",
        "mCallback",
        "Leipc/EIPCCallback;",
        "getMCallback",
        "()Leipc/EIPCCallback;",
        "setMCallback",
        "(Leipc/EIPCCallback;)V",
        "Lcom/tencent/mobileqq/app/CardObserver;",
        "cardObserver",
        "Lcom/tencent/mobileqq/app/CardObserver;",
        "getCardObserver",
        "()Lcom/tencent/mobileqq/app/CardObserver;",
        "Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;",
        "profileCardObserver",
        "Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;",
        "getProfileCardObserver",
        "()Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final cardObserver:Lcom/tencent/mobileqq/app/CardObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private chain:Le73/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCallback:Leipc/EIPCCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$a;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->cardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$b;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$buildCardInfoResult(Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;JJLjava/lang/String;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->buildCardInfoResult(JJLjava/lang/String;I)Leipc/EIPCResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildCardInfoResult(JJLjava/lang/String;I)Leipc/EIPCResult;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "currentId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "styleId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "diy_url"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "result"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "createSuccessResult(Bund\u2026ESULT, result)\n        })"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method private final createReportChain()Le73/c;
    .locals 8

    .line 1
    new-instance v7, Ld73/c;

    .line 2
    .line 3
    const-string/jumbo v1, "SummaryCard.ReqSummaryCard"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf73/a;->a:Lf73/a$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf73/a$a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const-wide/16 v5, 0x4e20

    .line 15
    .line 16
    move-object v0, v7

    .line 17
    invoke-direct/range {v0 .. v6}, Ld73/c;-><init>(Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/vas/report/a;->a:Lcom/tencent/mobileqq/vas/report/a;

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/vas/report/a;->a(Le73/d;)Le73/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private final getSummaryCard(Lcom/tencent/mobileqq/app/QQAppInterface;Leipc/EIPCCallback;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->createReportChain()Le73/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lc73/a;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v4}, Lc73/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v3}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->chain:Le73/c;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->mCallback:Leipc/EIPCCallback;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getControl(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)J

    .line 40
    .line 41
    .line 42
    move-result-wide v18

    .line 43
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/ea;->x0(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-byte v2, v2

    .line 56
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v4, v3, Lcom/tencent/mobileqq/app/CardHandler;

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    check-cast v3, Lcom/tencent/mobileqq/app/CardHandler;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v3, 0x0

    .line 70
    :goto_0
    move-object v5, v3

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/4 v8, 0x0

    .line 82
    const-wide/16 v9, 0x0

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    const-wide/16 v12, 0x0

    .line 86
    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const-string/jumbo v17, ""

    .line 92
    .line 93
    .line 94
    const/16 v20, 0x2714

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    move/from16 v22, v2

    .line 99
    .line 100
    invoke-virtual/range {v5 .. v22}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method


# virtual methods
.method public getCardInfo(Leipc/EIPCCallback;Z)V
    .locals 10
    .param p1    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v3, v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v1, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_3
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->getSummaryCard(Lcom/tencent/mobileqq/app/QQAppInterface;Leipc/EIPCCallback;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    if-eqz v2, :cond_6

    .line 50
    .line 51
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 52
    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    cmp-long p2, v3, v5

    .line 56
    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 60
    .line 61
    cmp-long p2, v3, v5

    .line 62
    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    iget-wide v0, v2, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget-wide v0, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 75
    .line 76
    :goto_2
    move-wide v4, v0

    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 80
    .line 81
    iget-object v8, v2, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo p2, "card.backgroundUrl"

    .line 84
    .line 85
    .line 86
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v3, p0

    .line 91
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->buildCardInfoResult(JJLjava/lang/String;I)Leipc/EIPCResult;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1, p2}, Leipc/EIPCCallback;->callback(Leipc/EIPCResult;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    const/4 p2, 0x2

    .line 106
    const-string/jumbo v1, "start onCardDownload"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "MessengerService.onCardDownload"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->getSummaryCard(Lcom/tencent/mobileqq/app/QQAppInterface;Leipc/EIPCCallback;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    :goto_3
    return-void
.end method

.method public final getCardObserver()Lcom/tencent/mobileqq/app/CardObserver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->cardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChain()Le73/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->chain:Le73/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMCallback()Leipc/EIPCCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->mCallback:Leipc/EIPCCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfileCardObserver()Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->profileCardObserver:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setChain(Le73/c;)V
    .locals 0
    .param p1    # Le73/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->chain:Le73/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setMCallback(Leipc/EIPCCallback;)V
    .locals 0
    .param p1    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->mCallback:Leipc/EIPCCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setProfileCard(JJJLjava/lang/String;Ljava/lang/String;Leipc/EIPCCallback;)V
    .locals 14
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Leipc/EIPCCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "extInfo"

    .line 3
    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "diyTemplate"

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    if-nez v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->cardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v1, p9

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->mCallback:Leipc/EIPCCallback;

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v1, p3, v4

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/utils/ds;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v7, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v7, v3

    .line 59
    :goto_1
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    move-wide v3, p1

    .line 62
    move-wide/from16 v5, p3

    .line 63
    .line 64
    move-object/from16 v10, p7

    .line 65
    .line 66
    move-object/from16 v11, p8

    .line 67
    .line 68
    move-wide/from16 v12, p5

    .line 69
    .line 70
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->y0(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
