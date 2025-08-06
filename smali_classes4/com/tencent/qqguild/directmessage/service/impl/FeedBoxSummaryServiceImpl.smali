.class public final Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$a;,
        Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$b;,
        Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e*\u0001\u0003\u0018\u0000 42\u00020\u00012\u00020\u0002:\u0003567B\u0007\u00a2\u0006\u0004\u00082\u00103J\u000f\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001b\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u001a\u001a\u00020\u0006H\u0016J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u0016R\u001a\u0010 \u001a\u00020\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00160$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010/R\u0014\u00100\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;",
        "Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "com/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c",
        "createKernelMsgObserver",
        "()Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;",
        "",
        "subscribeFeedsEvent",
        "Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;",
        "event",
        "handleFeedEvent",
        "",
        "determineSummary",
        "",
        "determineLastEventTime",
        "summary",
        "dispatchEventOnMainThread",
        "(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;",
        "listener",
        "registerSummaryUpdateListener",
        "unregisterSummaryUpdateListener",
        "markRead",
        "",
        "switchType",
        "updateRedPointStatus",
        "latestSummary",
        "Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;",
        "feedBoxUnreadStore",
        "Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "feedBoxStoreDispatcher",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "latestFeedsBoxEvent",
        "Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;",
        "Lmqq/app/AppRuntime;",
        "kernelObserver",
        "Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "FeedBoxUnreadStore",
        "b",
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
.field public static final Companion:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "Guild.C2C.AIO.FeedBoxSummaryServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sequenceGenerator:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private appRuntime:Lmqq/app/AppRuntime;

.field private final coroutineContext:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedBoxStoreDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedBoxUnreadStore:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kernelObserver:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private latestFeedsBoxEvent:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->Companion:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->sequenceGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->feedBoxUnreadStore:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqguild/base/mvvm/a;->a:Lcom/tencent/qqguild/base/mvvm/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqguild/base/mvvm/a;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->feedBoxStoreDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->createKernelMsgObserver()Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->kernelObserver:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$determineLastEventTime(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->determineLastEventTime(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$determineSummary(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->determineSummary(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dispatchEventOnMainThread(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->dispatchEventOnMainThread(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFeedBoxStoreDispatcher$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->feedBoxStoreDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFeedBoxUnreadStore$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->feedBoxUnreadStore:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$FeedBoxUnreadStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLatestFeedsBoxEvent$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->latestFeedsBoxEvent:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListeners$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleFeedEvent(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->handleFeedEvent(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLatestFeedsBoxEvent$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->latestFeedsBoxEvent:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 2
    .line 3
    return-void
.end method

.method private final createKernelMsgObserver()Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;-><init>(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final determineLastEventTime(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->d()Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;->READ_EVENT_PUSH:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->latestFeedsBoxEvent:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    return-wide v0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method private final determineSummary(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->d()Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;->READ_EVENT_PUSH:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->latestFeedsBoxEvent:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    const-string/jumbo p1, ""

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object p1

    .line 38
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private final dispatchEventOnMainThread(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;-><init>(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method

.method private final handleFeedEvent(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;-><init>(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final subscribeFeedsEvent()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->sequenceGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 8
    .line 9
    .line 10
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->kernelObserver:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Lyp2/c;->addKernelGProGuildMsgListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sub-long/2addr v2, v0

    .line 43
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "subscribeFeedsEvent: cost "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " ms"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "Guild.C2C.AIO.FeedBoxSummaryServiceImpl"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public latestSummary()Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->latestFeedsBoxEvent:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public markRead()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->latestFeedsBoxEvent:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.C2C.AIO.FeedBoxSummaryServiceImpl"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    const-string/jumbo v3, "markRead: previousFeedBoxEvent is null"

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-interface {v3, v1, v4, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "markRead - "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-interface {v2, v1, v4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 97
    .line 98
    const-string/jumbo v1, ""

    .line 99
    .line 100
    .line 101
    const-class v2, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;

    .line 102
    .line 103
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "runtimeService(T::class.java, process)"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;->reportFeedRead(J)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    sget-object v7, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;->READ_EVENT_PUSH:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v9, 0x5f

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->b(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;ZILjava/lang/String;JLjava/lang/String;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;IILjava/lang/Object;)Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->handleFeedEvent(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->appRuntime:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->subscribeFeedsEvent()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->latestFeedsBoxEvent:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 11
    .line 12
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->kernelObserver:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lyp2/c;->B(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public registerSummaryUpdateListener(Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;)V
    .locals 5
    .param p1    # Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "Guild.C2C.AIO.FeedBoxSummaryServiceImpl"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "registerSummaryUpdateListener: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/Collection;

    .line 67
    .line 68
    const-string/jumbo v3, "registerSummaryUpdateListener: listener already exist"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-interface {v3, v2, v4, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return-void
.end method

.method public unregisterSummaryUpdateListener(Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;)V
    .locals 4
    .param p1    # Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "unregisterSummaryUpdateListener: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "Guild.C2C.AIO.FeedBoxSummaryServiceImpl"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public updateRedPointStatus(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->latestFeedsBoxEvent:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    const-string/jumbo v1, "updateRedPointStatus: previousFeedBoxEvent is null"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    const-string/jumbo v3, "Guild.C2C.AIO.FeedBoxSummaryServiceImpl"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    sget-object v7, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;->NOTIFY_SWITCH_PUSH:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;

    .line 69
    .line 70
    const/16 v9, 0x1f

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move v8, p1

    .line 74
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->b(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;ZILjava/lang/String;JLjava/lang/String;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;IILjava/lang/Object;)Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->handleFeedEvent(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
