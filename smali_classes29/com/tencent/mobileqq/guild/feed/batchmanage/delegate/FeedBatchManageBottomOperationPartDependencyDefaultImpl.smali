.class public Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;
.super Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012&\u0010\u0013\u001a\"\u0012\u001e\u0012\u001c\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u0018\u00010\u000cj\u0004\u0018\u0001`\u00100\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR4\u0010\u0013\u001a\"\u0012\u001e\u0012\u001c\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u0018\u00010\u000cj\u0004\u0018\u0001`\u00100\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R5\u0010\u001d\u001a\u001c\u0012\u0018\u0012\u0016\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u0019\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00180\u000c8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0008\u0010\u001c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;",
        "",
        "channelId",
        "",
        "a",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/data/q;",
        "b",
        "Lcom/tencent/mobileqq/guild/data/q;",
        "contact",
        "Landroidx/core/util/Supplier;",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lut1/i;",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedListUIState;",
        "c",
        "Landroidx/core/util/Supplier;",
        "feedListUIStateProvider",
        "",
        "d",
        "Ljava/lang/String;",
        "logTag",
        "Lky1/a;",
        "",
        "e",
        "Lkotlin/Lazy;",
        "()Landroidx/lifecycle/LiveData;",
        "feedCollectionViewState",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/data/q;Landroidx/core/util/Supplier;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b:Lcom/tencent/mobileqq/guild/data/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/core/util/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Supplier<",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/data/q;Landroidx/core/util/Supplier;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/data/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/data/q;",
            "Landroidx/core/util/Supplier<",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedListUIStateProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageBottomOperationPart$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->b:Lcom/tencent/mobileqq/guild/data/q;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->c:Landroidx/core/util/Supplier;

    .line 19
    .line 20
    const-string/jumbo p1, "FeedBatchManagement.BottomOperation"

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->d:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl$feedCollectionViewState$2;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl$feedCollectionViewState$2;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->e:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;)Landroidx/core/util/Supplier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->c:Landroidx/core/util/Supplier;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->b:Lcom/tencent/mobileqq/guild/data/q;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;->guildId:J

    .line 17
    .line 18
    iput-wide p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;->channelId:J

    .line 19
    .line 20
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 21
    .line 22
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl$a;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl$a;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqnt/kernel/api/o;->getFeedCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCountCallback;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->h(Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lky1/a<",
            "+",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/delegate/FeedBatchManageBottomOperationPartDependencyDefaultImpl;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-feedCollectionViewState>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    return-object v0
.end method
