.class final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V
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
    c = "com.tencent.mobileqq.wink.editor.openingending.WinkEditorOpeningEndingViewModel$generateAigcImage$1"
    f = "WinkEditorOpeningEndingViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1b2,
        0x1b9
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "aigcImagePath",
        "startTime"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $finishedCallback:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $safeId:Ljava/lang/String;

.field final synthetic $styleId:Ljava/lang/String;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$styleId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$safeId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$finishedCallback:Lkotlin/jvm/functions/Function4;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$imageUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$styleId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$safeId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$finishedCallback:Lkotlin/jvm/functions/Function4;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;-><init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->label:I

    .line 8
    .line 9
    const-wide/16 v9, 0x0

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v12, 0x1

    .line 14
    const-string/jumbo v13, ""

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v12, :cond_1

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-wide v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->J$0:J

    .line 24
    .line 25
    iget-object v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-wide v14, v0

    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget-wide v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->J$0:J

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;)Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$imageUrl:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$styleId:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$safeId:Ljava/lang/String;

    .line 72
    .line 73
    iput-wide v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->J$0:J

    .line 74
    .line 75
    iput v12, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->label:I

    .line 76
    .line 77
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_3

    .line 82
    .line 83
    return-object v8

    .line 84
    :cond_3
    :goto_0
    move-wide v14, v2

    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$finishedCallback:Lkotlin/jvm/functions/Function4;

    .line 91
    .line 92
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v1, v13, v13, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->A1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v3, "getInstance()"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v5, 0x4

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    iput-object v6, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-wide v14, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->J$0:J

    .line 129
    .line 130
    iput v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->label:I

    .line 131
    .line 132
    move-object v1, v2

    .line 133
    move-object v2, v6

    .line 134
    move-object/from16 v4, p0

    .line 135
    .line 136
    move-object/from16 v17, v6

    .line 137
    .line 138
    move-object/from16 v6, v16

    .line 139
    .line 140
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/edit/manager/ak;->f(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v8, :cond_5

    .line 145
    .line 146
    return-object v8

    .line 147
    :cond_5
    move-object/from16 v2, v17

    .line 148
    .line 149
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$finishedCallback:Lkotlin/jvm/functions/Function4;

    .line 158
    .line 159
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v0, v1, v13, v13, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    sub-long/2addr v0, v14

    .line 178
    iget-object v3, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$generateAigcImage$1;->$finishedCallback:Lkotlin/jvm/functions/Function4;

    .line 179
    .line 180
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v3, v4, v13, v2, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "generateAigcImage total costtime: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v1, "WinkEditorOpeningEndingViewModel"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0
.end method
