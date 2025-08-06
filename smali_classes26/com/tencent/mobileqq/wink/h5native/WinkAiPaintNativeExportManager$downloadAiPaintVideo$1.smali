.class final Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->M(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V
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
    c = "com.tencent.mobileqq.wink.h5native.WinkAiPaintNativeExportManager$downloadAiPaintVideo$1"
    f = "WinkAiPaintNativeExportManager.kt"
    i = {}
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;

.field final synthetic $savePath:Ljava/lang/String;

.field final synthetic $videoUrl:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$savePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$videoUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$savePath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->label:I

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
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$videoUrl:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "https://qqcircle_aipainting_native_export.qq.com/local_files"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "data.m"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {p1, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$savePath:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;

    .line 60
    .line 61
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->c(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string/jumbo v1, "data.mqr"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$savePath:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;

    .line 85
    .line 86
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->c(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 91
    .line 92
    iput v2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->label:I

    .line 93
    .line 94
    invoke-static {v1, p1, p0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->t(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$savePath:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;->$listener:Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;

    .line 108
    .line 109
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->c(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
