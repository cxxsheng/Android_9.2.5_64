.class final Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->r(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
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
    c = "com.tencent.mobileqq.wink.editor.export.WinkVideoMergeTask$doOnVideoMergeSucceed$1"
    f = "WinkVideoMergeTask.kt"
    i = {}
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callBack:Lcom/tencent/mobileqq/wink/editor/export/c;

.field final synthetic $outPath:Ljava/lang/String;

.field final synthetic $winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic $winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            "Lcom/tencent/mobileqq/wink/model/WinkExportParams;",
            "Lcom/tencent/mobileqq/wink/editor/export/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$outPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$callBack:Lcom/tencent/mobileqq/wink/editor/export/c;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$outPath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$callBack:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->label:I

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
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->label:I

    .line 29
    .line 30
    const-wide/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/x;->i()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    const-string/jumbo p1, "winkVideoMerger success"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "WinkPublish-Export-WinkVideoMergeTask"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$outPath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/export/ac;->a:Lcom/tencent/mobileqq/wink/editor/export/ac;

    .line 66
    .line 67
    const-string/jumbo v1, "composedVideoInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 76
    .line 77
    invoke-virtual {p1, v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/ac;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    cmp-long v1, v1, v4

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$callBack:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 96
    .line 97
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "winkVideoMerger success, composedVideoInfo:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$winkEditDataWrapper:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$winkExportParams:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x3

    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/export/x;->f()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask$doOnVideoMergeSucceed$1;->$callBack:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/x;->c(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZIJLcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
