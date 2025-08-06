.class final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.sqshow.zootopia.friendsdressup.filament.FilamentAnimHelper$loadAnimRes$1$1"
    f = "FriendsDressUpAnimHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x99,
        0x9e,
        0xa0
    }
    m = "invokeSuspend"
    n = {
        "errorMsg",
        "errorMsg",
        "initAnimAction",
        "errorMsg",
        "initAnimAction"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $bodyMontagePath:Ljava/lang/String;

.field final synthetic $headMontagePath:Ljava/lang/String;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;",
            "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$headMontagePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$bodyMontagePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$uin:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v7, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$headMontagePath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$bodyMontagePath:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$uin:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v3, "FilamentAnimHelper_"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    const-string/jumbo v2, "loadAnimRes start"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, ""

    .line 76
    .line 77
    .line 78
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    new-instance v16, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;

    .line 83
    .line 84
    iget-object v9, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 85
    .line 86
    iget-object v10, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$headMontagePath:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v11, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$bodyMontagePath:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    move-object/from16 v8, v16

    .line 92
    .line 93
    move-object v12, v2

    .line 94
    invoke-direct/range {v8 .. v13}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    const/4 v11, 0x3

    .line 98
    const/4 v12, 0x0

    .line 99
    move-object v8, v14

    .line 100
    move-object v9, v15

    .line 101
    move-object/from16 v10, v16

    .line 102
    .line 103
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iput-object v2, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput v6, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->label:I

    .line 110
    .line 111
    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-ne v6, v1, :cond_4

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    :goto_1
    check-cast v6, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 119
    .line 120
    if-nez v6, :cond_7

    .line 121
    .line 122
    const-string/jumbo v7, "download fail, load default anim"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v7}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->h(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->d(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;)Lcom/tencent/filament/zplan/animation/b;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v3, :cond_6

    .line 147
    .line 148
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 149
    .line 150
    iget-object v4, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 151
    .line 152
    iput-object v2, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v6, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput v5, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->label:I

    .line 157
    .line 158
    invoke-static {v3, v4, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->i(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v1, :cond_5

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_5
    move-object v1, v6

    .line 166
    :goto_2
    move-object v4, v1

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->h(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->e(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;)Lcom/tencent/filament/zplan/animation/b;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    iget-object v3, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 189
    .line 190
    iget-object v5, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 191
    .line 192
    iput-object v2, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v6, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput v4, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->label:I

    .line 197
    .line 198
    invoke-static {v3, v5, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->j(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v1, :cond_5

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_7
    move-object v4, v6

    .line 206
    :goto_3
    move-object v6, v2

    .line 207
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->f(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;)Lcom/tencent/sqshow/zootopia/avatar/filament/i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    new-instance v2, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;

    .line 216
    .line 217
    iget-object v5, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 218
    .line 219
    iget-object v7, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$uin:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v8, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 222
    .line 223
    move-object v3, v2

    .line 224
    invoke-direct/range {v3 .. v8}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;-><init>(Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "trackGroupWithAnimations"

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v3, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/i;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1
.end method
