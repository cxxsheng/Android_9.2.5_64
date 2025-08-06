.class final Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->I2(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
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
    c = "com.tencent.mobileqq.wink.editor.aielimination.WinkAiEliminationViewModel$requestAIElimination$1"
    f = "WinkAiEliminationViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x18a,
        0x18c
    }
    m = "invokeSuspend"
    n = {
        "imageUrl"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

.field final synthetic $maskPath:Ljava/lang/String;

.field final synthetic $requestId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$item:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$maskPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$requestId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$callback:Lkotlin/jvm/functions/Function4;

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
    .locals 7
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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$item:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$maskPath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$requestId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$callback:Lkotlin/jvm/functions/Function4;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v8, "upload_img_cost"

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x2

    .line 13
    const-class v10, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    if-ne v0, v9, :cond_0

    .line 21
    .line 22
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v11, v0

    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 57
    .line 58
    invoke-interface {v0, v8}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 62
    .line 63
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$item:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_3

    .line 77
    .line 78
    move v2, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v2, v3

    .line 81
    :goto_0
    if-ne v2, v1, :cond_4

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v2, v3

    .line 86
    :goto_1
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->D1(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$item:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    :cond_5
    move v3, v1

    .line 104
    :cond_6
    if-eqz v3, :cond_8

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 107
    .line 108
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$item:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x2

    .line 116
    const/4 v5, 0x0

    .line 117
    iput v1, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->label:I

    .line 118
    .line 119
    move-object v1, v2

    .line 120
    move v2, v3

    .line 121
    move-object/from16 v3, p0

    .line 122
    .line 123
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v7, :cond_7

    .line 128
    .line 129
    return-object v7

    .line 130
    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    :goto_3
    move-object v11, v0

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$item:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$item:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 145
    .line 146
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;->e(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$maskPath:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v4, 0x2

    .line 157
    const/4 v5, 0x0

    .line 158
    iput-object v11, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput v9, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->label:I

    .line 161
    .line 162
    move-object/from16 v3, p0

    .line 163
    .line 164
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v7, :cond_9

    .line 169
    .line 170
    return-object v7

    .line 171
    :cond_9
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    :goto_6
    move-object v14, v0

    .line 174
    move-object v13, v11

    .line 175
    goto :goto_7

    .line 176
    :cond_a
    const/4 v0, 0x0

    .line 177
    goto :goto_6

    .line 178
    :goto_7
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 179
    .line 180
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->X2(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 188
    .line 189
    invoke-interface {v0, v8}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->z1(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$requestId:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->A1(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "requestAIElimination "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, " requestId: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, ", imageUrl : "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, ", maskUrl: "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, ", mOriginImageUrl: "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string/jumbo v1, "WinkAiEliminationViewModel"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 271
    .line 272
    const-string/jumbo v1, "backend_cost"

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v12, Lcom/tencent/mobileqq/wink/editor/aielimination/AIEliminateDataSource;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/AIEliminateDataSource;

    .line 279
    .line 280
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->A1(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;

    .line 287
    .line 288
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 289
    .line 290
    iget-object v3, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$requestId:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v4, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$callback:Lkotlin/jvm/functions/Function4;

    .line 293
    .line 294
    iget-object v5, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$item:Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;

    .line 295
    .line 296
    iget-object v7, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->$maskPath:Ljava/lang/String;

    .line 297
    .line 298
    move-object v15, v1

    .line 299
    move-object/from16 v16, v2

    .line 300
    .line 301
    move-object/from16 v17, v3

    .line 302
    .line 303
    move-object/from16 v18, v4

    .line 304
    .line 305
    move-object/from16 v19, v5

    .line 306
    .line 307
    move-object/from16 v20, v7

    .line 308
    .line 309
    move-object/from16 v21, v13

    .line 310
    .line 311
    invoke-direct/range {v15 .. v21}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1$a;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/wink/editor/aielimination/model/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 315
    .line 316
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->M1()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$requestAIElimination$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 321
    .line 322
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->z1(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    move-object v15, v0

    .line 327
    move-object/from16 v16, v1

    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/mobileqq/wink/editor/aielimination/AIEliminateDataSource;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v0
.end method
