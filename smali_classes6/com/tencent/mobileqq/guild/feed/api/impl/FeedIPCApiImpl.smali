.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008!\u0010\"JH\u0010\u000b\u001aB\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u001d\u0012\u001b\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002j\u0002`\nH\u0002JH\u0010\u000c\u001aB\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u001d\u0012\u001b\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002j\u0002`\nH\u0002JH\u0010\r\u001aB\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u001d\u0012\u001b\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002j\u0002`\nH\u0002JH\u0010\u000e\u001aB\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u001d\u0012\u001b\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002j\u0002`\nH\u0002JH\u0010\u000f\u001aB\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u001d\u0012\u001b\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002j\u0002`\nH\u0002JH\u0010\u0010\u001aB\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u001d\u0012\u001b\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002j\u0002`\nH\u0002J9\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\"\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J1\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\"\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J5\u0010\u001a\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u00112\u0010\u0010\u0008\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bRf\u0010 \u001aT\u0012\u0004\u0012\u00020\u0011\u0012J\u0012H\u0012D\u0012B\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u001d\u0012\u001b\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00010\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0002j\u0002`\n0\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;",
        "",
        "Lkotlin/Function2;",
        "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
        "Lkotlin/ParameterName;",
        "name",
        "ipcContext",
        "",
        "args",
        "Leipc/EIPCResult;",
        "Lcom/tencent/mobileqq/guild/feed/api/impl/IPCHandler;",
        "l",
        "k",
        "i",
        "h",
        "o",
        "n",
        "",
        "method",
        "Leipc/EIPCResultCallback;",
        "callback",
        "",
        "g",
        "(Ljava/lang/String;Leipc/EIPCResultCallback;[Ljava/lang/Object;)V",
        "m",
        "(Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;",
        "j",
        "(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;",
        "",
        "Lkotlin/reflect/KFunction0;",
        "a",
        "Ljava/util/Map;",
        "handlerConstructorMap",
        "<init>",
        "()V",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final b:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KFunction<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
            "[",
            "Ljava/lang/Object;",
            "Leipc/EIPCResult;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->b:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [Lkotlin/Pair;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$1;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "get_guild_guide_bar_info"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$2;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "guild_task_queue_mgr_init"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$3;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$3;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "check_guild_home_exists"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$4;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$4;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "async_check_channel_post_permission"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x3

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$5;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$5;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "sync_report_stage_init"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x4

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$6;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$handlerConstructorMap$6;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "sync_bind_report_task"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x5

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->a:Ljava/util/Map;

    .line 102
    .line 103
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->h()Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->i()Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->k()Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->l()Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->n()Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->o()Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
            "[",
            "Ljava/lang/Object;",
            "Leipc/EIPCResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$asyncCheckPostPermissionMethodConstructor$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final i()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
            "[",
            "Ljava/lang/Object;",
            "Leipc/EIPCResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$checkGuildHomeExistMethodConstructor$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$checkGuildHomeExistMethodConstructor$1;

    .line 2
    .line 3
    return-object v0
.end method

.method private final k()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
            "[",
            "Ljava/lang/Object;",
            "Leipc/EIPCResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$fetchGuildGuideBarInfoHandlerConstructor$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$fetchGuildGuideBarInfoHandlerConstructor$1;

    .line 2
    .line 3
    return-object v0
.end method

.method private final l()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
            "[",
            "Ljava/lang/Object;",
            "Leipc/EIPCResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$initGuildTaskQueueManager$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$initGuildTaskQueueManager$1;

    .line 2
    .line 3
    return-object v0
.end method

.method private final n()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
            "[",
            "Ljava/lang/Object;",
            "Leipc/EIPCResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$syncReBindReportTask$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$syncReBindReportTask$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final o()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;",
            "[",
            "Ljava/lang/Object;",
            "Leipc/EIPCResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$syncReportStageInit$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl$syncReportStageInit$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public varargs g(Ljava/lang/String;Leipc/EIPCResultCallback;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leipc/EIPCResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class p3, Lcom/tencent/mobileqq/guild/ipc/methods/d;

    .line 36
    .line 37
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/guild/util/y;->b(Ljava/lang/Class;Leipc/EIPCResultCallback;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedIPCApiImpl;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.ipc.methods.AbsIpcMethod.IpcContext"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;

    .line 40
    .line 41
    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Leipc/EIPCResult;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    return-object p1
.end method

.method public varargs m(Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class p2, Lcom/tencent/mobileqq/guild/ipc/methods/d;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/util/y;->g(Ljava/lang/Class;[Ljava/lang/Object;)Leipc/EIPCResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
