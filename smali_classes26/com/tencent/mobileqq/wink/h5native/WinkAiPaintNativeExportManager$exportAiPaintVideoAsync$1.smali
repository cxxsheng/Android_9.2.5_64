.class final Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->P(Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.wink.h5native.WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1"
    f = "WinkAiPaintNativeExportManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x9b,
        0x9d,
        0x364,
        0xb1,
        0xb6,
        0xb9,
        0xbd,
        0x36f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "fetchLightResJob",
        "startTime",
        "loadTemplateStartTime",
        "$this$launch",
        "fetchLightResJob",
        "startTime",
        "loadTemplateStartTime",
        "$this$launch",
        "fetchLightResJob",
        "renderReq",
        "$this$withLock_u24default$iv",
        "startTime",
        "loadTemplateStartTime",
        "fetchLightResJob",
        "renderReq",
        "cacheDir",
        "downloadImagesJob",
        "startTime",
        "loadTemplateStartTime",
        "fetchLightResJob",
        "renderReq",
        "cacheDir",
        "material",
        "startTime",
        "renderReq",
        "cacheDir",
        "material",
        "imagesFiles",
        "startTime",
        "cacheDir",
        "material",
        "startTime",
        "cacheDir",
        "material",
        "videoPath",
        "$this$withLock_u24default$iv",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $reportParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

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
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;-><init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v8, p0

    .line 2
    .line 3
    const-string/jumbo v0, "https://qqcircle_aipainting_native_export.qq.com/local_files"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    iget v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->label:I

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    iget-wide v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 27
    .line 28
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$4:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/Map;

    .line 31
    .line 32
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 35
    .line 36
    iget-object v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 43
    .line 44
    iget-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :pswitch_1
    iget-wide v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 54
    .line 55
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 58
    .line 59
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-wide v10, v1

    .line 67
    move-object v6, v3

    .line 68
    move-object v7, v4

    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :pswitch_2
    iget-wide v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 74
    .line 75
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 82
    .line 83
    iget-object v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-wide v10, v1

    .line 95
    move-object v12, v4

    .line 96
    move-object v13, v5

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :pswitch_3
    iget-wide v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 100
    .line 101
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 104
    .line 105
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;

    .line 112
    .line 113
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v10, v4

    .line 121
    move-object v11, v5

    .line 122
    move-object v7, v6

    .line 123
    move-wide v5, v1

    .line 124
    move-object v4, v3

    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :pswitch_4
    iget-wide v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$1:J

    .line 130
    .line 131
    iget-wide v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 132
    .line 133
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 136
    .line 137
    iget-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v11, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v11, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;

    .line 144
    .line 145
    iget-object v12, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v12, Lkotlinx/coroutines/Deferred;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v10, v7

    .line 153
    move-object v7, v12

    .line 154
    move-object v12, v1

    .line 155
    move-object/from16 v1, p1

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :pswitch_5
    iget-wide v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$1:J

    .line 160
    .line 161
    iget-wide v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 162
    .line 163
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 166
    .line 167
    iget-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v7, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;

    .line 170
    .line 171
    iget-object v11, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 174
    .line 175
    iget-object v12, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v18, v12

    .line 183
    .line 184
    move-object/from16 v20, v11

    .line 185
    .line 186
    move-object v11, v7

    .line 187
    :goto_0
    move-object/from16 v7, v20

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :pswitch_6
    iget-wide v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$1:J

    .line 192
    .line 193
    iget-wide v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 194
    .line 195
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 198
    .line 199
    iget-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v7, v1

    .line 213
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 214
    .line 215
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const/4 v13, 0x0

    .line 226
    new-instance v14, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1$fetchLightResJob$1;

    .line 227
    .line 228
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 229
    .line 230
    invoke-direct {v14, v1, v10}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1$fetchLightResJob$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 231
    .line 232
    .line 233
    const/4 v15, 0x2

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move-object v11, v7

    .line 237
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    invoke-static {}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->q()Lkotlinx/coroutines/Job;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    if-eqz v11, :cond_1

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->q()Lkotlinx/coroutines/Job;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    if-eqz v11, :cond_0

    .line 256
    .line 257
    iput-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 260
    .line 261
    iput-wide v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 262
    .line 263
    iput-wide v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$1:J

    .line 264
    .line 265
    const/4 v12, 0x1

    .line 266
    iput v12, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->label:I

    .line 267
    .line 268
    invoke-interface {v11, v8}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-ne v11, v9, :cond_0

    .line 273
    .line 274
    return-object v9

    .line 275
    :cond_0
    :goto_1
    move-object v11, v1

    .line 276
    move-object v12, v7

    .line 277
    goto :goto_2

    .line 278
    :cond_1
    sget-object v11, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 279
    .line 280
    iput-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    iput-wide v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 285
    .line 286
    iput-wide v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$1:J

    .line 287
    .line 288
    const/4 v12, 0x2

    .line 289
    iput v12, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->label:I

    .line 290
    .line 291
    invoke-static {v11, v8}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->v(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    if-ne v11, v9, :cond_0

    .line 296
    .line 297
    return-object v9

    .line 298
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;->Companion:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq$Companion;

    .line 299
    .line 300
    sget-object v7, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 301
    .line 302
    iget-object v13, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;

    .line 303
    .line 304
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;->getRenderReq()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v7, v13}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->f(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq$Companion;->fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_9

    .line 317
    .line 318
    invoke-static {}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->r()Lkotlinx/coroutines/sync/Mutex;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    iput-object v12, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v11, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 329
    .line 330
    iput-wide v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 331
    .line 332
    iput-wide v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$1:J

    .line 333
    .line 334
    const/4 v13, 0x3

    .line 335
    iput v13, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->label:I

    .line 336
    .line 337
    invoke-interface {v7, v10, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    if-ne v13, v9, :cond_2

    .line 342
    .line 343
    return-object v9

    .line 344
    :cond_2
    move-object/from16 v18, v12

    .line 345
    .line 346
    move-object/from16 v20, v11

    .line 347
    .line 348
    move-object v11, v1

    .line 349
    move-object v1, v7

    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :goto_3
    :try_start_0
    sget-object v12, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 353
    .line 354
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;->getTraceID()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    invoke-static {v12}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->y(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 362
    .line 363
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    const/4 v14, 0x0

    .line 373
    new-instance v15, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1$downloadMaterialJob$1;

    .line 374
    .line 375
    iget-object v12, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 376
    .line 377
    invoke-direct {v15, v11, v12, v10}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1$downloadMaterialJob$1;-><init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 378
    .line 379
    .line 380
    const/16 v16, 0x2

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    move-object/from16 v12, v18

    .line 385
    .line 386
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    sget-object v12, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 391
    .line 392
    invoke-static {v12}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->l(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    const/4 v1, 0x0

    .line 401
    new-instance v12, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1$downloadImagesJob$1;

    .line 402
    .line 403
    invoke-direct {v12, v11, v14, v10}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1$downloadImagesJob$1;-><init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v19, v12

    .line 407
    .line 408
    move-object/from16 v12, v18

    .line 409
    .line 410
    move-object v10, v14

    .line 411
    move-object v14, v1

    .line 412
    move-object v1, v15

    .line 413
    move-object/from16 v15, v19

    .line 414
    .line 415
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    iput-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v11, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v10, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v12, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 426
    .line 427
    iput-wide v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 428
    .line 429
    iput-wide v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$1:J

    .line 430
    .line 431
    const/4 v13, 0x4

    .line 432
    iput v13, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->label:I

    .line 433
    .line 434
    invoke-interface {v1, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-ne v1, v9, :cond_3

    .line 439
    .line 440
    return-object v9

    .line 441
    :cond_3
    :goto_4
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 442
    .line 443
    sget-object v13, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 444
    .line 445
    iget-object v14, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 446
    .line 447
    const-string/jumbo v15, "loadTemplateTime"

    .line 448
    .line 449
    .line 450
    invoke-static {v13, v14, v15, v3, v4}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->z(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/util/Map;Ljava/lang/String;J)V

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v1, v10}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->d(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iput-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v11, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v10, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 463
    .line 464
    iput-wide v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 465
    .line 466
    iput v2, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->label:I

    .line 467
    .line 468
    invoke-interface {v12, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-ne v2, v9, :cond_4

    .line 473
    .line 474
    return-object v9

    .line 475
    :cond_4
    move-object v4, v1

    .line 476
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 477
    .line 478
    iput-object v11, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v10, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v4, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v2, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 485
    .line 486
    iput-wide v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 487
    .line 488
    const/4 v1, 0x6

    .line 489
    iput v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->label:I

    .line 490
    .line 491
    invoke-interface {v7, v8}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-ne v1, v9, :cond_5

    .line 496
    .line 497
    return-object v9

    .line 498
    :cond_5
    move-object v3, v2

    .line 499
    move-object v12, v4

    .line 500
    move-object v13, v10

    .line 501
    move-wide/from16 v20, v5

    .line 502
    .line 503
    move-object v6, v11

    .line 504
    move-wide/from16 v10, v20

    .line 505
    .line 506
    :goto_6
    sget-object v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 507
    .line 508
    iget-object v2, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 509
    .line 510
    const-string/jumbo v4, "loadAllResourceTime"

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v2, v4, v10, v11}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->z(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/util/Map;Ljava/lang/String;J)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$RenderReq;->getPlaceHolders()Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PlaceHolder;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz v2, :cond_6

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PlaceHolder;->getText()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    move-object v4, v2

    .line 527
    goto :goto_7

    .line 528
    :cond_6
    const/4 v4, 0x0

    .line 529
    :goto_7
    iget-object v6, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 530
    .line 531
    iput-object v13, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v12, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    iput-object v2, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v2, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 539
    .line 540
    iput-wide v10, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 541
    .line 542
    const/4 v2, 0x7

    .line 543
    iput v2, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->label:I

    .line 544
    .line 545
    move-object v2, v12

    .line 546
    move-object v5, v13

    .line 547
    move-object/from16 v7, p0

    .line 548
    .line 549
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->i(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-ne v1, v9, :cond_7

    .line 554
    .line 555
    return-object v9

    .line 556
    :cond_7
    move-object v6, v12

    .line 557
    move-object v7, v13

    .line 558
    :goto_8
    move-object v5, v1

    .line 559
    check-cast v5, Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->r()Lkotlinx/coroutines/sync/Mutex;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 566
    .line 567
    iput-object v7, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$0:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v6, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$1:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v5, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$2:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v4, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$3:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->L$4:Ljava/lang/Object;

    .line 576
    .line 577
    iput-wide v10, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->J$0:J

    .line 578
    .line 579
    const/16 v1, 0x8

    .line 580
    .line 581
    iput v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->label:I

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    invoke-interface {v4, v1, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    if-ne v2, v9, :cond_8

    .line 589
    .line 590
    return-object v9

    .line 591
    :cond_8
    move-wide v1, v10

    .line 592
    :goto_9
    :try_start_1
    sget-object v9, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 593
    .line 594
    new-instance v9, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    const-string/jumbo v12, "success"

    .line 598
    .line 599
    .line 600
    new-instance v10, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    new-instance v10, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string/jumbo v0, "/data.mqr"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 637
    .line 638
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/c;->z(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)F

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-static {v0, v5, v6, v3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->j(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;FLjava/util/Map;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    move-object v10, v9

    .line 647
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->x(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;)V

    .line 651
    .line 652
    .line 653
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 654
    .line 655
    const/4 v3, 0x0

    .line 656
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 660
    .line 661
    const-string/jumbo v4, "exportTotalTime"

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->z(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/util/Map;Ljava/lang/String;J)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 668
    .line 669
    const-string/jumbo v2, "loadResult"

    .line 670
    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->A(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/util/Map;Ljava/lang/String;I)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 677
    .line 678
    new-instance v1, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v2, "export cost time: "

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const-string/jumbo v1, "WinkAiPaintNativeExportManager"

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    sget-object v2, Lcom/tencent/mobileqq/wink/report/e;->a:Lcom/tencent/mobileqq/wink/report/e;

    .line 703
    .line 704
    const-string/jumbo v3, "seed#h5NativeExport#exportTime"

    .line 705
    .line 706
    .line 707
    iget-object v4, v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;->$reportParams:Ljava/util/Map;

    .line 708
    .line 709
    const/4 v5, 0x0

    .line 710
    const/4 v6, 0x4

    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/report/e;->p(Lcom/tencent/mobileqq/wink/report/e;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v0

    .line 718
    :catchall_0
    move-exception v0

    .line 719
    const/4 v2, 0x0

    .line 720
    invoke-interface {v4, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :catchall_1
    move-exception v0

    .line 725
    move-object v2, v10

    .line 726
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;

    .line 731
    .line 732
    const-string/jumbo v1, "invald request"

    .line 733
    .line 734
    .line 735
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;-><init>(ILjava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
