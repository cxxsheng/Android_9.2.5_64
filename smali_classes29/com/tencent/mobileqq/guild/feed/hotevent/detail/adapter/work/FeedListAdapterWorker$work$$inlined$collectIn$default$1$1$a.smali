.class public final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventMsgIntent$DataLockStateChangedIntent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventMsgIntent$DataLockStateChangedIntent;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventMsgIntent$DataLockStateChangedIntent;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->o(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->n(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "isLocked = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "FeedHotEvent_.Detail.FeedLisAdapterWorker"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/HotEventMsgIntent$DataLockStateChangedIntent;->a()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->l(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;)Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v1, "unlock data"

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;

    .line 75
    .line 76
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->k(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->p(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker$work$$inlined$collectIn$default$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;->o(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/work/FeedListAdapterWorker;Z)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object p1, v0

    .line 94
    :goto_0
    if-nez p1, :cond_1

    .line 95
    .line 96
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/util/Collection;

    .line 106
    .line 107
    const-string/jumbo v1, "unlock requested but no locked state"

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_1

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/String;

    .line 134
    .line 135
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1, v2, v3, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
