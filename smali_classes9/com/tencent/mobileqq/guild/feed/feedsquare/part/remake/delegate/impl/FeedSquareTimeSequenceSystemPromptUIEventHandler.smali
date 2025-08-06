.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;",
        "ev",
        "",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;",
        "context",
        "e",
        "",
        "a",
        "Ljava/lang/String;",
        "logTag",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m;",
        "expandFoldApi",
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


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "FeedSquareListPartUIEventHandler"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;->g(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[handleFeedListFoldExpandMsgIntent]: ev="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "ev.blockData.groupId"

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;->a()Lut1/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lut1/i;->p()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;->c()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v4, p1, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m$a;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m;->b(Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m$a;)I

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;->b()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;->a()Lut1/i;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lut1/i;->p()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;->a()Lut1/i;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lut1/d;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;->expandCount:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 v2, 0x5

    .line 107
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m$a;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/message/FeedListFoldExpandMsgIntent;->c()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-direct {v4, p1, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m$a;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m;->a(Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m$a;)I

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)Ljava/util/List;
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->i()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    return-object p0
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->Q()Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final e(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/o;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/o;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/p;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/p;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/processor/SystemPromptBlockDataTransformProcessor;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;Landroidx/core/util/Supplier;Landroidx/core/util/Supplier;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/m;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->c()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$$inlined$eventFlow$1;-><init>(Lcom/tencent/mvi/base/route/j;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$3;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler$initWithDepends$3;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/delegate/impl/FeedSquareTimeSequenceSystemPromptUIEventHandler;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->b()Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method
