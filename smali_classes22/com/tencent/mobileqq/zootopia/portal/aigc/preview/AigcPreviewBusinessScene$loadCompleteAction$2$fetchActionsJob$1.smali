.class final Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "-[",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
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
    c = "com.tencent.mobileqq.zootopia.portal.aigc.preview.AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1"
    f = "AigcPreviewBusinessScene.kt"
    i = {}
    l = {
        0x128
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;-><init>(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "-[",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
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
    iget v2, v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    new-instance v11, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->getCompleteActionDataArray()[Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    if-eqz v12, :cond_3

    .line 50
    .line 51
    iget-object v13, v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 52
    .line 53
    iget-object v14, v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 54
    .line 55
    array-length v15, v12

    .line 56
    move v10, v3

    .line 57
    :goto_0
    if-ge v10, v15, :cond_3

    .line 58
    .line 59
    aget-object v5, v12, v10

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/data/FetchActionData;->getActionId()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x0

    .line 66
    if-lez v6, :cond_2

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    new-instance v9, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1$1$1;

    .line 71
    .line 72
    invoke-direct {v9, v13, v14, v5, v7}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1$1$1;-><init>(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/16 v16, 0x3

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    move-object v5, v2

    .line 80
    move-object v7, v8

    .line 81
    move-object v8, v9

    .line 82
    move/from16 v9, v16

    .line 83
    .line 84
    move/from16 v16, v10

    .line 85
    .line 86
    move-object/from16 v10, v17

    .line 87
    .line 88
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move/from16 v16, v10

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    new-instance v9, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1$1$2;

    .line 101
    .line 102
    invoke-direct {v9, v13, v14, v5, v7}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1$1$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x3

    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    move-object v5, v2

    .line 109
    move-object v7, v8

    .line 110
    move-object v8, v9

    .line 111
    move v9, v10

    .line 112
    move-object/from16 v10, v17

    .line 113
    .line 114
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_1
    add-int/lit8 v10, v16, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iput v4, v0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$fetchActionsJob$1;->label:I

    .line 125
    .line 126
    invoke-static {v11, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v1, :cond_4

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    :goto_2
    check-cast v2, Ljava/util/Collection;

    .line 134
    .line 135
    new-array v1, v3, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 136
    .line 137
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method
