.class public final Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2;->e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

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
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2$1;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2$1;->label:I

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
    goto :goto_3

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
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->getGuildId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2;->e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;->a9(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const-string/jumbo v7, "session"

    .line 75
    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v5, v6

    .line 83
    :cond_3
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedChannelTopEvent;->getChannelId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2;->e:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;->a9(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v6, v4

    .line 118
    :goto_1
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;->a()Lcom/tencent/mobileqq/guild/data/IGuildParcelizeSimpleContact;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/data/q;->getChannelId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    move v2, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const/4 v2, 0x0

    .line 135
    :goto_2
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$$inlined$filter$2$2$1;->label:I

    .line 138
    .line 139
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1
.end method
