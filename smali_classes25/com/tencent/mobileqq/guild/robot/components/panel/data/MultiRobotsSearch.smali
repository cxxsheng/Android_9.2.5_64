.class public Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;
.super Lth0/k;
.source "P"


# static fields
.field public static m:J = 0x493e0L

.field public static n:I = 0x1d4c0

.field public static o:I = 0xbb8


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:J

.field private h:Z

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:I

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lth0/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->h:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->j:Ljava/lang/String;

    .line 16
    .line 17
    iput p7, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->k:I

    .line 18
    .line 19
    iput-boolean p8, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->l:Z

    .line 20
    .line 21
    return-void
.end method

.method private synthetic A(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/panel/data/b;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/b;-><init>(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private B(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/e;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/e;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private C()V
    .locals 5

    .line 1
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->v()Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/tencent/mobileqq/guild/robot/components/panel/data/a;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getRobotFunctions(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetRobotFunctionsCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static D(Lm72/c;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setCacheConfig(): "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildRobotTag:MultiRobotsSearch"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lm72/c;->a()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->m:J

    .line 38
    .line 39
    invoke-virtual {p0}, Lm72/c;->d()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->n:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lm72/c;->c()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sput p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->o:I

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic o(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->x(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->A(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->z(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->y(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->B(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private v()Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->c:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/guild/robot/components/panel/data/c;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/c;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lkotlin/collections/CollectionsKt;->mapNotNullTo(Ljava/lang/Iterable;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->setTinyids(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;->KCHANNEL:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->setScene(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotScene;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->setFullFetch(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lh82/f;->d()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;->getPlatform()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;->getVersion()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;->getBuildNum()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;-><init>(ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->setClientInfo(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotClientInfo;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->l:Z

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;->KEXCLUDEUNABLESPEAKBOT:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->setFilter(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;->KNONE:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetReq;->setFilter(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFilter;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v0
.end method

.method private static synthetic w(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic x(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;->getBotInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lc54/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lc54/a;->g(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static synthetic y(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;)Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;->getCommandInfo()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/robot/components/panel/data/f;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/f;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/collections/CollectionsKt;->filterTo(Ljava/lang/Iterable;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;->getServiceInfo()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/guild/robot/components/panel/data/f;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/f;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lkotlin/collections/CollectionsKt;->filterTo(Ljava/lang/Iterable;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_0
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;->getBotInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method private static synthetic z(Lf82/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BatchBotGetResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lf82/a;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "+"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ":"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatures;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->g:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->h:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget v2, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->n:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-wide v2, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->m:J

    .line 17
    .line 18
    :goto_0
    cmp-long v0, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_1
    sget-boolean v3, Lzh0/f;->k:Z

    .line 28
    .line 29
    sput-boolean v2, Lzh0/f;->k:Z

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :cond_3
    :goto_2
    return v1
.end method

.method public m()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "new RobotFunctionSearch start, mRobotIds:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "GuildRobotTag:MultiRobotsSearch"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->g:J

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->i:Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->h:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->C()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch$1;-><init>(Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;)V

    .line 65
    .line 66
    .line 67
    sget v2, Lcom/tencent/mobileqq/guild/robot/components/panel/data/MultiRobotsSearch;->o:I

    .line 68
    .line 69
    int-to-long v2, v2

    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method
