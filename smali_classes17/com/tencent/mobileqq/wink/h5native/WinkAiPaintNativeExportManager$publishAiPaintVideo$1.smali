.class final Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->b0(Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;)V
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
    c = "com.tencent.mobileqq.wink.h5native.WinkAiPaintNativeExportManager$publishAiPaintVideo$1"
    f = "WinkAiPaintNativeExportManager.kt"
    i = {}
    l = {
        0x10d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;

.field final synthetic $request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;",
            "Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;-><init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getVideoUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    const-string/jumbo v5, "https://qqcircle_aipainting_native_export.qq.com/local_files"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v5, v2, v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getVideoUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v5}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getVideoUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;

    .line 72
    .line 73
    iput v3, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->label:I

    .line 74
    .line 75
    invoke-static {v1, p1, v4, p0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->u(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoResponse;

    .line 85
    .line 86
    const-string/jumbo v1, "success"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2, v1, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;->$request:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getCallback()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoResponse;->toJsonStr()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;->onResponse(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "file not exist: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "WinkAiPaintNativeExportManager"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string/jumbo v0, "file not exist"

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method
