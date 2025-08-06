.class public final Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0008"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$lambda-1$$inlined$collect$1",
        "kotlinx/coroutines/flow/FlowKt__TransformKt$filter$$inlined$unsafeTransform$1$2"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2;->e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2;->e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;->getContextHashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ne v2, v4, :cond_3

    .line 77
    .line 78
    move v5, v3

    .line 79
    :cond_3
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$3$2$1;->label:I

    .line 82
    .line 83
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
