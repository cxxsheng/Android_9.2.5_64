.class final Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;)V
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
    c = "com.tencent.mobileqq.wink.picker.interceptor.TemplateLibBaseMediaInterceptor$extractVideoFrame$1"
    f = "TemplateLibBaseMediaInterceptor.kt"
    i = {}
    l = {
        0x10f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $extractLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $extractTimestamps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic $mediaConfig:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$extractTimestamps:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$mediaConfig:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$extractLatch:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->this$0:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$extractTimestamps:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$mediaConfig:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$extractLatch:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->this$0:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->label:I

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
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$localMediaInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$extractTimestamps:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$mediaConfig:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->getMaxSize()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput v2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->label:I

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object v6, p0

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->E(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->this$0:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$mediaConfig:Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v4, v2, 0x1

    .line 77
    .line 78
    if-gez v2, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->m()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media;->getPreprocess()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;->getIndex()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move v2, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$extractVideoFrame$1;->$extractLatch:Ljava/util/concurrent/CountDownLatch;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
