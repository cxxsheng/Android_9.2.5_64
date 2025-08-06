.class final Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->p(Ljava/lang/String;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;)V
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
    c = "com.tencent.mobileqq.wink.editor.export.WinkVideoQuickClipTask$doQuickClickCompleted$1"
    f = "WinkVideoQuickClipTask.kt"
    i = {}
    l = {
        0xb8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/wink/editor/export/c;

.field final synthetic $exportOutput:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic $winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            "Lcom/tencent/mobileqq/wink/model/WinkExportParams;",
            "Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;",
            "Lcom/tencent/mobileqq/wink/editor/export/c;",
            "Lcom/tencent/tavcut/core/render/exporter/ExportOutput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$filePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$callback:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$exportOutput:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$filePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$callback:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$exportOutput:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->label:I

    .line 31
    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v2, v1, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$filePath:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/export/af;->a:Lcom/tencent/mobileqq/wink/editor/export/af;

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-wide v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 69
    .line 70
    move-wide v4, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-wide v4, v10

    .line 73
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 74
    .line 75
    iget-object v6, v3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v3, "winkExportParams.mBusinessName"

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 91
    .line 92
    iget-object v9, v3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->F:Ljava/lang/String;

    .line 93
    .line 94
    move-object v3, v1

    .line 95
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/af;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JLjava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    cmp-long v2, v2, v10

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 108
    .line 109
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 110
    .line 111
    const-string/jumbo v4, "composedVideoInfo"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x2

    .line 122
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/export/x;->f()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$callback:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/wink/editor/export/x;->c(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZIJLcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 136
    .line 137
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$exportOutput:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 138
    .line 139
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 140
    .line 141
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$doQuickClickCompleted$1;->$callback:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->q(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1
.end method
