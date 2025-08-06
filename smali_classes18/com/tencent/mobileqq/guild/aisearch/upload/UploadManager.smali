.class public final Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;,
        Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;,
        Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;,
        Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003?@AB\t\u0008\u0002\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J?\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u000e\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00022\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0003H\u0016J\'\u0010\u0016\u001a\u00020\u00052\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0007R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010&R\u0014\u0010*\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010)R\u0014\u0010,\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R \u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00050-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R \u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00050-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010/R \u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00050-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010/R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "",
        "",
        "path",
        "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
        "k",
        "([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "groupId",
        "job",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;",
        "Lkotlin/collections/ArrayList;",
        "j",
        "([Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;)Ljava/util/ArrayList;",
        "",
        "o",
        "p",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;",
        "n",
        "account",
        "onAccountChanged",
        "i",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "e",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "serviceHolder",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "f",
        "Lkotlin/Lazy;",
        "getGproService",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gproService",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;",
        "h",
        "m",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;",
        "gproSession",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;",
        "listener",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "jobIdSequence",
        "C",
        "groupIdSequence",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "D",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "uploadJobsByJobId",
        "E",
        "uploadJobsByGroupId",
        "F",
        "uploadJobsByFileId",
        "Lkotlinx/coroutines/CoroutineScope;",
        "G",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lyp2/h;",
        "l",
        "()Lyp2/h;",
        "fileTransferService",
        "<init>",
        "()V",
        "a",
        "b",
        "UploadJob",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->d:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->e:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v3, "UploadManager"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->a(Ljava/lang/String;Ljava/lang/Class;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->f:Lkotlin/Lazy;

    .line 25
    .line 26
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->a(Ljava/lang/String;Ljava/lang/Class;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->h:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->n()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 39
    .line 40
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->a:Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sput-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->G:Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->o()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->j([Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->G:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;)Lyp2/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->l()Lyp2/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final j([Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v3, v2, :cond_4

    .line 13
    .line 14
    aget-object v5, p1, v3

    .line 15
    .line 16
    add-int/lit8 v6, v4, 0x1

    .line 17
    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "File_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v7, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-interface {v7, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;

    .line 51
    .line 52
    invoke-direct {v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileGroupId:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v4, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileId:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v5, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->filePath:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$c;->a:[I

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    aget v4, v5, v4

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v4, v5, :cond_3

    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    if-eq v4, v8, :cond_2

    .line 80
    .line 81
    const/4 v8, 0x3

    .line 82
    if-eq v4, v8, :cond_1

    .line 83
    .line 84
    const/4 v8, 0x4

    .line 85
    if-ne v4, v8, :cond_0

    .line 86
    .line 87
    sget-object v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;->KUNKNOWN:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_1
    sget-object v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;->KVIDEO:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;->KVIDEO:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;->KPICTURE:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

    .line 103
    .line 104
    :goto_1
    iput-object v4, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileType;

    .line 105
    .line 106
    iput-boolean v5, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->isOriginal:Z

    .line 107
    .line 108
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    move v4, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method private final k([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->e()Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "Job_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    array-length v3, p1

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    array-length v3, p1

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-ge v4, v3, :cond_0

    .line 49
    .line 50
    aget-object v5, p1, v4

    .line 51
    .line 52
    new-instance v12, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;

    .line 53
    .line 54
    new-instance v6, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string/jumbo v5, "fromFile(File(it))"

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, ""

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x4

    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v6, v12

    .line 76
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$a;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 86
    .line 87
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->d()Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "GuildUpload_"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->g()Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->d:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;

    .line 135
    .line 136
    invoke-static {v2, p1, v1, v3}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->a(Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;

    .line 141
    .line 142
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;->fileGroupId:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v4, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 148
    .line 149
    new-instance v5, Ljava/util/ArrayList;

    .line 150
    .line 151
    const/16 v6, 0xa

    .line 152
    .line 153
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_1

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;

    .line 175
    .line 176
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;->fileId:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;->childFileIds:Ljava/util/ArrayList;

    .line 187
    .line 188
    sget-object v4, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->d:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;

    .line 189
    .line 190
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->c(Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;)Lyp2/h;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;

    .line 195
    .line 196
    invoke-direct {v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v2, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;->fileGroupInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;

    .line 200
    .line 201
    iput-object p1, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;->fileParams:Ljava/util/ArrayList;

    .line 202
    .line 203
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;

    .line 204
    .line 205
    invoke-direct {v2, v3, v0, v1, p1}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;-><init>(Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v4, v5, v2}, Lyp2/h;->createFileGroupUpload(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne p1, v0, :cond_2

    .line 220
    .line 221
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    return-object p1
.end method

.method private final l()Lyp2/h;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->m()Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGuildFileTransferService()Lyp2/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqguildsdk.api.IGuildFileTransferService"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final m()Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final o()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onCreate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "UploadManager"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->l()Lyp2/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lyp2/h;->addFileUploadListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final p()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "onDestroy"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "UploadManager"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->l()Lyp2/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lyp2/h;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "Failed to remove file upload listener: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v4, v0, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-interface {v4, v2, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v0, 0x3

    .line 128
    new-array v0, v0, [Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    aput-object v2, v0, v1

    .line 134
    .line 135
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    aput-object v1, v0, v3

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    aput-object v2, v0, v1

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    return-void
.end method


# virtual methods
.method public final i([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x3f

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "addUploadTaskByFile: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "UploadManager"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    array-length v0, p1

    .line 47
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->k([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->p()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->e:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;->e()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->o()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
