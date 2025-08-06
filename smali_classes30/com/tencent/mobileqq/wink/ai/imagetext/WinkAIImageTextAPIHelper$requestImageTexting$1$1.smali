.class final Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lqshadow/QZoneAutoTexting$TextInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "Lqshadow/QZoneAutoTexting$TextInfo;",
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
    c = "com.tencent.mobileqq.wink.ai.imagetext.WinkAIImageTextAPIHelper$requestImageTexting$1$1"
    f = "WinkAIImageTextAPIHelper.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/wink/api/e;

.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $originText:Ljava/lang/String;

.field final synthetic $reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/e;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/api/e;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$imagePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$originText:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$callback:Lcom/tencent/mobileqq/wink/api/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$imagePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$originText:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$callback:Lcom/tencent/mobileqq/wink/api/e;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/e;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lqshadow/QZoneAutoTexting$TextInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->label:I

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
    sget-object v1, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->a:Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$imagePath:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$originText:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->isStream()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->b()Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAiImageTextConfig;->getUseImageCache()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$callback:Lcom/tencent/mobileqq/wink/api/e;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->$reportParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53
    .line 54
    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Ljava/util/Map;

    .line 57
    .line 58
    iput v2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper$requestImageTexting$1$1;->label:I

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    move-object v8, p0

    .line 62
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;->c(Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIImageTextAPIHelper;Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/wink/api/e;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    return-object p1
.end method
