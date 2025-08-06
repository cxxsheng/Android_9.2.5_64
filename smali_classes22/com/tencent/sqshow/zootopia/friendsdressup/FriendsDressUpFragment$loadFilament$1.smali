.class final Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->ei(I)V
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
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.sqshow.zootopia.friendsdressup.FriendsDressUpFragment$loadFilament$1"
    f = "FriendsDressUpFragment.kt"
    i = {}
    l = {
        0x23d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $helper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->$helper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->$position:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->$helper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->$position:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->label:I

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
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->$helper:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "avatarAdapter"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v4

    .line 47
    :cond_2
    iget v5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->$position:I

    .line 48
    .line 49
    add-int/2addr v5, v2

    .line 50
    invoke-virtual {v1, v5}, Lab4/e;->o0(I)Ldg3/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ldg3/a;->h()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v1, v4

    .line 70
    :goto_0
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v5, v4

    .line 82
    :cond_4
    iget v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->$position:I

    .line 83
    .line 84
    add-int/2addr v6, v2

    .line 85
    invoke-virtual {v5, v6}, Lab4/e;->o0(I)Ldg3/a;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-virtual {v5}, Ldg3/a;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object v5, v4

    .line 97
    :goto_1
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;->Qg(Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;)Lab4/e;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v6, v4

    .line 109
    :cond_6
    iget v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->$position:I

    .line 110
    .line 111
    add-int/2addr v3, v2

    .line 112
    invoke-virtual {v6, v3}, Lab4/e;->o0(I)Ldg3/a;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Ldg3/a;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_7
    iput v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment$loadFilament$1;->label:I

    .line 123
    .line 124
    invoke-virtual {p1, v1, v5, v4, p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentNativeAppHelper;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_8

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
