.class public final Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareRefreshEvent;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2;->e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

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
    .locals 8
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2$1;->label:I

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
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareRefreshEvent;

    .line 59
    .line 60
    iget v4, v2, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2;->e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ne v4, v5, :cond_6

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareRefreshEvent;->getGuildId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2;->e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;->a9(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x0

    .line 87
    const-string/jumbo v7, "session"

    .line 88
    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v6

    .line 96
    :cond_4
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareRefreshEvent;->getChannelId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2;->e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;->a9(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v6, v4

    .line 127
    :goto_1
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/data/q;->getChannelId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    move v2, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const/4 v2, 0x0

    .line 144
    :goto_2
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$1$2$1;->label:I

    .line 147
    .line 148
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_7

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
