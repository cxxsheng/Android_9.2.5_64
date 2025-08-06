.class final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->m2(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;Z)V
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
    c = "com.tencent.mobileqq.wink.editor.openingending.WinkEditorOpeningEndingViewModel$handleAigcTemplate$1"
    f = "WinkEditorOpeningEndingViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x165,
        0x171,
        0x174,
        0x178,
        0x17c,
        0x188
    }
    m = "invokeSuspend"
    n = {
        "totalStartTime",
        "totalStartTime",
        "startTime",
        "totalStartTime",
        "styleId",
        "totalStartTime",
        "startTime",
        "styleId",
        "totalStartTime",
        "startTime",
        "aigcImagePath",
        "totalStartTime",
        "startTime"
    }
    s = {
        "J$0",
        "J$0",
        "J$1",
        "J$0",
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field final synthetic $aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $isFromClipping:Z

.field final synthetic $material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic $weakActivity:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;


# direct methods
.method constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;Lmqq/util/WeakReference;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$filePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$weakActivity:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$isFromClipping:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$filePath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$weakActivity:Lmqq/util/WeakReference;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$isFromClipping:Z

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;Lmqq/util/WeakReference;ZLkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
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
    iget v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v6, "opening_ending"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v9, "getInstance()"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v10, ""

    .line 16
    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    const-string/jumbo v13, "WinkEditorOpeningEndingViewModel"

    .line 21
    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_0
    iget-wide v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$1:J

    .line 36
    .line 37
    iget-wide v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 38
    .line 39
    iget-object v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-wide/from16 v17, v0

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_1
    iget-wide v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$1:J

    .line 53
    .line 54
    iget-wide v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 55
    .line 56
    iget-object v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v5, p1

    .line 64
    .line 65
    :cond_0
    move-wide v14, v2

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_2
    iget-wide v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$1:J

    .line 69
    .line 70
    iget-wide v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 71
    .line 72
    iget-object v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_3
    iget-wide v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 82
    .line 83
    iget-object v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-wide v3, v0

    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :pswitch_4
    iget-wide v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$1:J

    .line 96
    .line 97
    iget-wide v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 98
    .line 99
    iget-object v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-wide/from16 v19, v0

    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :pswitch_5
    iget-wide v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-wide v14, v0

    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v14

    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v4, 0x2

    .line 139
    const/4 v5, 0x0

    .line 140
    iput-wide v14, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 141
    .line 142
    iput v11, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->label:I

    .line 143
    .line 144
    move-object/from16 v3, p0

    .line 145
    .line 146
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/edit/manager/ak;->b(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v8, :cond_1

    .line 151
    .line 152
    return-object v8

    .line 153
    :cond_1
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 162
    .line 163
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "download material failed, id: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v13, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 187
    .line 188
    invoke-virtual {v0, v11, v12, v10}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->l2(ZZLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    iget-object v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 208
    .line 209
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;)Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$filePath:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    sub-long/2addr v3, v0

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "handleAigcTemplate compress costtime: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v13, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    iget-object v3, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 250
    .line 251
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x2

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    iput-object v3, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-wide v14, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 262
    .line 263
    iput-wide v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$1:J

    .line 264
    .line 265
    const/4 v1, 0x2

    .line 266
    iput v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->label:I

    .line 267
    .line 268
    move-object v1, v2

    .line 269
    move/from16 v2, v16

    .line 270
    .line 271
    move-object/from16 v16, v3

    .line 272
    .line 273
    move-object/from16 v3, p0

    .line 274
    .line 275
    move-wide/from16 v19, v4

    .line 276
    .line 277
    move/from16 v4, v17

    .line 278
    .line 279
    move-object/from16 v5, v18

    .line 280
    .line 281
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v8, :cond_3

    .line 286
    .line 287
    return-object v8

    .line 288
    :cond_3
    move-wide v2, v14

    .line 289
    move-object/from16 v4, v16

    .line 290
    .line 291
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->setImageUploadUrl(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    sub-long v0, v0, v19

    .line 301
    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, "handleAigcTemplate uploadImage costtime: "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v13, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 324
    .line 325
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 326
    .line 327
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;)Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getImageUploadUrl()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iput-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 338
    .line 339
    iput-wide v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 340
    .line 341
    const/4 v5, 0x3

    .line 342
    iput v5, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->label:I

    .line 343
    .line 344
    invoke-virtual {v1, v6, v4, v7}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-ne v1, v8, :cond_4

    .line 349
    .line 350
    return-object v8

    .line 351
    :cond_4
    move-wide v3, v2

    .line 352
    move-object v2, v0

    .line 353
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->setSafeId(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getStyleMaterials()Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/c;->B0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    iget-object v5, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 379
    .line 380
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;)Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-object v14, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 385
    .line 386
    invoke-virtual {v14}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getImageUploadUrl()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    iput-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 391
    .line 392
    iput-wide v3, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 393
    .line 394
    iput-wide v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$1:J

    .line 395
    .line 396
    const/4 v15, 0x4

    .line 397
    iput v15, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->label:I

    .line 398
    .line 399
    invoke-virtual {v5, v6, v14, v7}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-ne v5, v8, :cond_5

    .line 404
    .line 405
    return-object v8

    .line 406
    :cond_5
    move-wide/from16 v21, v3

    .line 407
    .line 408
    move-object v4, v0

    .line 409
    move-wide v0, v1

    .line 410
    move-wide/from16 v2, v21

    .line 411
    .line 412
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 413
    .line 414
    .line 415
    move-result-wide v5

    .line 416
    sub-long/2addr v5, v0

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v1, "handleAigcTemplate checkImageValid costtime: "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v13, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    iget-object v5, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 443
    .line 444
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;)Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iget-object v6, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 449
    .line 450
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getImageUploadUrl()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iget-object v14, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 455
    .line 456
    invoke-virtual {v14}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getSafeId()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    iput-object v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 461
    .line 462
    iput-wide v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 463
    .line 464
    iput-wide v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$1:J

    .line 465
    .line 466
    const/4 v15, 0x5

    .line 467
    iput v15, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->label:I

    .line 468
    .line 469
    invoke-virtual {v5, v6, v4, v14, v7}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCService;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-ne v5, v8, :cond_0

    .line 474
    .line 475
    return-object v8

    .line 476
    :goto_4
    move-object v2, v5

    .line 477
    check-cast v2, Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 480
    .line 481
    .line 482
    move-result-wide v5

    .line 483
    sub-long/2addr v5, v0

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string/jumbo v1, "handleAigcTemplate generateImage costtime: "

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v13, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    if-nez v2, :cond_6

    .line 506
    .line 507
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 508
    .line 509
    invoke-virtual {v0, v11, v12, v10}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->l2(ZZLjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0

    .line 515
    :cond_6
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 516
    .line 517
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->A1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;->getAigcImagePathMap()Ljava/util/HashMap;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 531
    .line 532
    .line 533
    move-result-wide v4

    .line 534
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    const/4 v9, 0x4

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    iput-object v6, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->L$0:Ljava/lang/Object;

    .line 546
    .line 547
    iput-wide v14, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$0:J

    .line 548
    .line 549
    iput-wide v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->J$1:J

    .line 550
    .line 551
    const/4 v1, 0x6

    .line 552
    iput v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->label:I

    .line 553
    .line 554
    move-object v1, v2

    .line 555
    move-object v2, v6

    .line 556
    move-wide/from16 v17, v4

    .line 557
    .line 558
    move-object/from16 v4, p0

    .line 559
    .line 560
    move v5, v9

    .line 561
    move-object v9, v6

    .line 562
    move-object/from16 v6, v16

    .line 563
    .line 564
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/edit/manager/ak;->f(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v8, :cond_7

    .line 569
    .line 570
    return-object v8

    .line 571
    :cond_7
    move-object v4, v9

    .line 572
    move-wide v2, v14

    .line 573
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_8

    .line 580
    .line 581
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 582
    .line 583
    invoke-virtual {v0, v11, v12, v10}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->l2(ZZLjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v0

    .line 589
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 590
    .line 591
    .line 592
    move-result-wide v0

    .line 593
    sub-long v0, v0, v17

    .line 594
    .line 595
    new-instance v5, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string/jumbo v6, "handleAigcTemplate downloadUrl costtime: "

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v13, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 617
    .line 618
    .line 619
    move-result-wide v0

    .line 620
    sub-long/2addr v0, v2

    .line 621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string/jumbo v3, "handleAigcTemplate total costtime: "

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v13, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;

    .line 643
    .line 644
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->a()V

    .line 645
    .line 646
    .line 647
    iget-object v2, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$weakActivity:Lmqq/util/WeakReference;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    check-cast v2, Landroid/app/Activity;

    .line 657
    .line 658
    iget-object v14, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 659
    .line 660
    iget-object v3, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 661
    .line 662
    iget-boolean v5, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$isFromClipping:Z

    .line 663
    .line 664
    iget-object v6, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 665
    .line 666
    move-object v15, v2

    .line 667
    move-object/from16 v16, v3

    .line 668
    .line 669
    move/from16 v17, v5

    .line 670
    .line 671
    move-object/from16 v18, v6

    .line 672
    .line 673
    move-wide/from16 v19, v0

    .line 674
    .line 675
    invoke-static/range {v14 .. v20}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->y1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;Landroid/app/Activity;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ZLcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;J)Landroid/content/Intent;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/q;->a:Lcom/tencent/mobileqq/wink/utils/q;

    .line 680
    .line 681
    new-array v3, v11, [Ljava/lang/String;

    .line 682
    .line 683
    aput-object v4, v3, v12

    .line 684
    .line 685
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/utils/q;->i(Ljava/util/List;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v16

    .line 693
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 694
    .line 695
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;->C1(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v1, :cond_9

    .line 700
    .line 701
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 702
    .line 703
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;-><init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;)V

    .line 704
    .line 705
    .line 706
    move-object v13, v3

    .line 707
    goto :goto_6

    .line 708
    :cond_9
    const/4 v1, 0x0

    .line 709
    move-object v13, v1

    .line 710
    :goto_6
    if-eqz v13, :cond_a

    .line 711
    .line 712
    sget-object v15, Lcom/tencent/mobileqq/wink/picker/TabType;->ALL_MEDIA:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    sget-object v18, Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;->TEMPLATE_LIBRARY:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 717
    .line 718
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/d;

    .line 719
    .line 720
    iget-object v3, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->$material:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 721
    .line 722
    invoke-direct {v1, v3, v12, v12}, Lcom/tencent/mobileqq/wink/picker/d;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ZI)V

    .line 723
    .line 724
    .line 725
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1$1;

    .line 726
    .line 727
    iget-object v4, v7, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;

    .line 728
    .line 729
    invoke-direct {v3, v2, v0, v4}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel$handleAigcTemplate$1$1;-><init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingViewModel;)V

    .line 730
    .line 731
    .line 732
    move-object v14, v2

    .line 733
    move-object/from16 v19, v1

    .line 734
    .line 735
    move-object/from16 v20, v3

    .line 736
    .line 737
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;ZLcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/d;Lkotlin/jvm/functions/Function1;)V

    .line 738
    .line 739
    .line 740
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 741
    .line 742
    return-object v0

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
