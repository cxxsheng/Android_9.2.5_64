.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0008\u0006*\u0001i\u0018\u0000 C2\u00020\u0001:\u0001LB\u0007\u00a2\u0006\u0004\u0008l\u0010mJ\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J!\u0010\u000e\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u000b*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00042\u001a\u0010\u0015\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012j\u0004\u0018\u0001`\u00140\u0011J&\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bJ\u001c\u0010!\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00042\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eJ\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J \u0010&\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u000c2\u000e\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010$H\u0002J\u0018\u0010)\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\'H\u0002J\u001c\u0010+\u001a\u00020\t*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0001H\u0002J\u0010\u0010-\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u0006H\u0002J\u0018\u0010.\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010/\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u0010\u00100\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u00101\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u00102\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\'H\u0002J\u0010\u00103\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u000cH\u0002J\"\u00105\u001a\u00020\u00062\u0010\u00104\u001a\u000c\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u00142\u0006\u0010#\u001a\u00020\u000cH\u0002J\u001a\u00107\u001a\u00020\t2\u0010\u00106\u001a\u000c\u0012\u0004\u0012\u00020\u00130\u0012j\u0002`\u0014H\u0002J\u001a\u00109\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010*\u001a\u000208H\u0002J\u0010\u0010:\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010;\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u0010\u0010<\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010>\u001a\u00020=2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010?\u001a\u00020=2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010@\u001a\u00020\u0006H\u0002J\u0008\u0010A\u001a\u00020\tH\u0002J\u0008\u0010B\u001a\u00020\tH\u0002J\u0018\u0010C\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u0006H\u0002J\u0008\u0010D\u001a\u00020\u0006H\u0002J\u0010\u0010E\u001a\u0002082\u0006\u0010#\u001a\u00020\u000cH\u0002J\u001a\u0010F\u001a\u0002082\u0006\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u001a\u0010G\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002J\u0008\u0010H\u001a\u00020\u0006H\u0002J\u0010\u0010I\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010J\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u000cH\u0002R\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010\\\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001e\u0010_\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R,\u0010b\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012j\u0004\u0018\u0001`\u0014\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u00107R\u0016\u0010f\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u00107R\u0016\u0010g\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010XR\u0016\u0010h\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010XR\u0014\u0010k\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010j\u00a8\u0006n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;",
        "",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "param",
        "",
        "n",
        "",
        "G",
        "seq",
        "",
        "L",
        "T",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;",
        "key",
        "q",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Ljava/lang/String;)Ljava/lang/Object;",
        "preloadFeedListReqSeq",
        "Lf82/a;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetGuildFeedsRspWrapper;",
        "callback",
        "O",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "lifecycleScope",
        "Landroid/os/Bundle;",
        "fragmentArguments",
        "Lkotlin/Function0;",
        "showLoadingAnim",
        "k",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
        "reqMetaParam",
        "I",
        "B",
        "preloadReq",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;",
        "onPreLoadListener",
        "M",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;",
        "preloadRsp",
        "j",
        "value",
        "R",
        "isCache",
        "S",
        "Q",
        "s",
        "w",
        "N",
        "o",
        "p",
        "it",
        "l",
        "rsp",
        "J",
        "",
        "x",
        "y",
        "z",
        "U",
        "",
        "v",
        "t",
        "H",
        "V",
        "K",
        "m",
        "C",
        "r",
        "u",
        "F",
        "A",
        "E",
        "D",
        "Lkotlinx/coroutines/CoroutineScope;",
        "a",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mCustomScope",
        "Lkotlinx/coroutines/Job;",
        "b",
        "Lkotlinx/coroutines/Job;",
        "mNetShowDelayJob",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;",
        "mFeedListDataRepo",
        "d",
        "Z",
        "mLastSwitch",
        "e",
        "Ljava/lang/String;",
        "mReqSeq",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;",
        "mReqMetaParam",
        "g",
        "Lf82/a;",
        "mCallback",
        "h",
        "mLastStartTime",
        "i",
        "mLastDBShowTime",
        "mIsUnreadType",
        "mIsPreLoading",
        "com/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$mCache$1",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$mCache$1;",
        "mCache",
        "<init>",
        "()V",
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
.field public static final m:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lf82/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf82/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:J

.field private j:Z

.field private k:Z

.field private final l:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$mCache$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->m:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->o:Ljava/util/Set;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 25
    .line 26
    const-string/jumbo v1, "GuildFeedListPreloadRepo"

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$mCache$1;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$mCache$1;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->l:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$mCache$1;

    .line 46
    .line 47
    return-void
.end method

.method private final A()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->h:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xbb8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private final B(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->o:Ljava/util/Set;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->t(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->k:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method private final D(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private final E(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final F(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->E(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->A()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->z(Landroid/os/Bundle;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->C()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    xor-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method private final J(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo v0, "[FeedPreload]\u5173\u95ed\u56fe\u7247\u9884\u52a0\u8f7d\u529f\u80fd \u6216\u8005 (\u975e\u7ea2\u70b9\u7c7b\u578b)\u4e0d\u9700\u8981\u9884\u52a0\u8f7d\u56fe\u7247!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GuildFeedListPreloadRepo"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$b;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$b;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "preload_pic_key"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->preLoad(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "[resetLoadingState] reset mIsPreLoading=false"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedListPreloadRepo"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->k:Z

    .line 13
    .line 14
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->c:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;

    .line 12
    .line 13
    invoke-direct {v2, p1, p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$d;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->s(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final N(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v1, "param.extras"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lj02/a;->d(Landroid/os/Bundle;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    if-nez p1, :cond_3

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long p1, v1, v3

    .line 32
    .line 33
    if-gtz p1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->l:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$mCache$1;

    .line 41
    .line 42
    const-string/jumbo v2, "key"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_2
    return-void
.end method

.method private static final P(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "[setCallBack] PreLoader do callback!"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "GuildFeedListPreloadRepo"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->g:Lf82/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object v0, p1, v0

    .line 29
    .line 30
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    aget-object v1, p1, v2

    .line 35
    .line 36
    instance-of v1, v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.feedsquare.preloaddata.GuildFeedListPreloadReq"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 47
    .line 48
    aget-object p1, p1, v2

    .line 49
    .line 50
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.feedsquare.preloaddata.GuildFeedListPreloadRsp"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->o(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->p(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private final Q(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->h:J

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->w(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->j:Z

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->U(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->N(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final R(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->d(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final S(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->i:J

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[setLastDBShowTime] mLastDBShowTime="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "GuildFeedListPreloadRepo"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final T()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "106196"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->d:Z

    .line 18
    .line 19
    return v0
.end method

.method private final U(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->v(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->y(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 8
    .line 9
    .line 10
    move-result v12

    .line 11
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "param.guildId"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const-string/jumbo v6, ""

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v7, "param.extras"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lj02/a;->a(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    move/from16 v17, v0

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/16 v15, 0x1380

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move-object v0, v13

    .line 58
    move-object/from16 v18, v13

    .line 59
    .line 60
    move/from16 v13, v17

    .line 61
    .line 62
    invoke-direct/range {v0 .. v16}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/extras/FeedForceInsertTopArgs;Ljava/util/ArrayList;J[BZILcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    move-object/from16 v1, v18

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 70
    .line 71
    return-void
.end method

.method private final V()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->k:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->g:Lf82/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->b:Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->i:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->remove(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "preload_pic_key"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->remove(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->P(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->j(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->m(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;)Lf82/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->g:Lf82/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->r(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->F(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->J(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->M(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->g:Lf82/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "error_rsp"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->R(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private final l(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->r(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkNetShowDelayStrategy$1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkNetShowDelayStrategy$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->b:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private final m(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->g:Lf82/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->b:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "[cleanCallback] cleanCallback preloadReq.reqSeq="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "GuildFeedListPreloadRepo"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;->c()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "GuildFeedListPreloadRepo"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->S(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->l(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "[FeedPreload]\u5f00\u59cb\u6570\u636e\u4e0a\u5c4f doCallback -> \u7acb\u5373\u4e0a\u5c4f\uff0cisCache="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->b(Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->g:Lf82/a;

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lf82/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->m(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;->b()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "[FeedPreload]doCallback -> mResult = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ", mErrMsg="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ",  mRsp="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->g:Lf82/a;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;->b()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v1, v2, p2, v0}, Lf82/a;->c(ILjava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->e()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->m(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Z)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_0
    return-void
.end method

.method private final p(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "error_rsp"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->q(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->o(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/g;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->D(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->i:J

    .line 22
    .line 23
    cmp-long p1, v3, v1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->i:J

    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    const-wide/16 v5, 0x190

    .line 36
    .line 37
    sub-long/2addr v5, v3

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long v0, v3, v1

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    :cond_3
    :goto_2
    return-wide v1
.end method

.method private final s(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lj02/a;->f(Landroid/os/Bundle;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    :cond_1
    return-object p1
.end method

.method private final t(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)I
    .locals 4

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/u;->c(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;->e()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method private final u(Ljava/lang/String;Landroid/os/Bundle;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->E(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->A()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->z(Landroid/os/Bundle;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->C()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-wide/16 v1, -0x1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->h:J

    .line 41
    .line 42
    sub-long/2addr p1, v3

    .line 43
    const-wide/16 v3, 0x226

    .line 44
    .line 45
    sub-long/2addr v3, p1

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    cmp-long p2, v3, v1

    .line 55
    .line 56
    if-lez p2, :cond_1

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p2, 0x0

    .line 61
    :goto_0
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    :goto_1
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    :cond_3
    :goto_2
    return-wide v1
.end method

.method private final v(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->t(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x3

    .line 11
    :goto_0
    return p1
.end method

.method private final w(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "param.extras"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj02/a;->h(Landroid/os/Bundle;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lj02/a;->d(Landroid/os/Bundle;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->x(Ljava/lang/String;J)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->j:Z

    .line 53
    .line 54
    return p1
.end method

.method private final x(Ljava/lang/String;J)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    const/4 v3, 0x4

    .line 16
    const-string/jumbo v4, "GuildFeedListPreloadRepo"

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v2, p2, v5

    .line 24
    .line 25
    if-gtz v2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->l:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$mCache$1;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$mCache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long p1, v5, p2

    .line 43
    .line 44
    if-gez p1, :cond_3

    .line 45
    .line 46
    const-string/jumbo p1, "[isDiffMsgTime] isDiffMsg=true"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_3
    const-string/jumbo p1, "[isDiffMsgTime] isDiffMsg=false"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_4
    const-string/jumbo p1, "[isDiffMsgTime] Cache contains the key value "

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_5
    :goto_2
    const-string/jumbo p1, "[isDiffMsgTime] return!"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1
.end method

.method private final y(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lj02/a;->e(Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private final z(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const-string/jumbo v0, "keyJoinInfoParam"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 13
    .line 14
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p1, v1

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getMainSource()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v0, v1

    .line 29
    :goto_1
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "[isFromDiscover] mainSource="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v3, "GuildFeedListPreloadRepo"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getMainSource()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_4
    if-nez v1, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move-object v2, v1

    .line 70
    :goto_2
    const-string/jumbo p1, "discover"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method


# virtual methods
.method public final G()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->d:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 25
    .line 26
    const-string/jumbo v1, "106196"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    return v0
.end method

.method public final I(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "preloadFeedListReqSeq"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reqMetaParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->E(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->A()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->f:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->q(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-ne p2, v4, :cond_0

    .line 36
    .line 37
    move p2, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p2, v3

    .line 40
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "[FeedPreload] isUsePreLoad isSwitchOn:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, " isSameAsPreloadRequest:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, " isInvalidPreLoad:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, " isSameForFeedListPreload:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string/jumbo v6, "GuildFeedListPreloadRepo"

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v6, v4, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    move v3, v4

    .line 106
    :cond_1
    return v3
.end method

.method public final L(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seq"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->T()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "GuildFeedListPreloadRepo"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "[FeedPreload]return preload!! isSwitchOn="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "}"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->V()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->Q(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;

    .line 65
    .line 66
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->j:Z

    .line 67
    .line 68
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->h:J

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x8

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    move-object v4, p1

    .line 77
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;-><init>(ZJLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v5, "stage_init"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-static {p2}, Lj02/a;->h(Landroid/os/Bundle;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 p2, 0x0

    .line 102
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "[FeedPreload]unreadType="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, ", reqSeq="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, ", setLastSwitchOn()="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->e:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$c;

    .line 146
    .line 147
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$c;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->preLoad(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "[FeedPreload]sendPreloadRequest end"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final O(Ljava/lang/String;Lf82/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf82/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lf82/a<",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "preloadFeedListReqSeq"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->g:Lf82/a;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[FeedPreload]\u5f00\u59cb\u83b7\u53d6\u6570\u636e setCallBack -> reqSeq="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "GuildFeedListPreloadRepo"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;

    .line 41
    .line 42
    const-string/jumbo v0, "stage_set_callback"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/d;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/d;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final k(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "lifecycleScope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "showLoadingAnim"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->s(Landroid/os/Bundle;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->u(Ljava/lang/String;Landroid/os/Bundle;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "GuildFeedListPreloadRepo"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "[FeedPreload]LoadingAnim delayTime="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ", preloadReqSeq="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmp-long v0, v2, v6

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v1, v10

    .line 74
    move-object v4, p0

    .line 75
    move-object v6, p2

    .line 76
    move-object v7, p3

    .line 77
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;-><init>(JLcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x3

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v6, p1

    .line 83
    move-object v7, v0

    .line 84
    move-object v8, v9

    .line 85
    move-object v9, v10

    .line 86
    move v10, p2

    .line 87
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const/4 p1, 0x1

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string/jumbo v0, "[FeedPreload]\u7acb\u5373\u663e\u793a\u9aa8\u67b6\u5c4f -> showLoadingAnim, immediately!"

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-wide/16 p2, -0x1

    .line 111
    .line 112
    cmp-long p2, v2, p2

    .line 113
    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo p3, "[FeedPreload]\u4e0d\u663e\u793a\u9aa8\u67b6\u5c4f -> do not showLoadingAnim, immediately!"

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v1, p1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->B(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->t(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[FeedPreload]not need preload! sectionType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "GuildFeedListPreloadRepo"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "-"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-static {p1, v0}, Lj02/a;->p(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v0
.end method

.method public final q(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->a()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/f;->a()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    :goto_0
    return-object v1
.end method
