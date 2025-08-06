.class final Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/AvatarViewHolder;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/state/square/holder/AvatarViewHolder$onClick$4$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.state.square.holder.AvatarViewHolder$onClick$4$1"
    f = "AvatarViewHolder.kt"
    i = {}
    l = {
        0x426
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/state/square/data/SquareAvatarItem;

.field label:I

.field final synthetic this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;Lcom/tencent/state/square/holder/AvatarViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2, v1}, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/state/square/holder/AvatarViewHolder;->access$getReporter$p(Lcom/tencent/state/square/holder/AvatarViewHolder;)Lcom/tencent/state/square/IReporter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x4

    .line 35
    new-array v1, v1, [Lkotlin/Pair;

    .line 36
    .line 37
    const-string/jumbo v3, "zplan_is_friend_or_group"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v1, v4

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "zplan_other_user_qq"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "zplan_unread_message_number"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x2

    .line 88
    aput-object v3, v1, v4

    .line 89
    .line 90
    const-string/jumbo v3, "zplan_handling_message_method"

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x3

    .line 102
    aput-object v3, v1, v4

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v3, "ev_zplan_handling_message"

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v3, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->this$0:Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->$it:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 117
    .line 118
    iput v2, p0, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;->label:I

    .line 119
    .line 120
    invoke-virtual {p1, v1, p0}, Lcom/tencent/state/square/holder/AvatarViewHolder;->getAvatarIconReportParams(Lcom/tencent/state/square/data/SquareAvatarItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_2

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 128
    .line 129
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    new-instance v4, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2$1;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2$1;-><init>(Lcom/tencent/state/square/holder/AvatarViewHolder$onClick$$inlined$let$lambda$2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x3

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
