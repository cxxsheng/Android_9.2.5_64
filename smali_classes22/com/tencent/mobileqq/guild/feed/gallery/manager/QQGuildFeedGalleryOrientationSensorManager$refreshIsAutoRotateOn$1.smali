.class final Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->h(Landroid/content/Context;)V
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
    c = "com.tencent.mobileqq.guild.feed.gallery.manager.QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1"
    f = "QQGuildFeedGalleryOrientationSensorManager.kt"
    i = {}
    l = {
        0x83
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1$1;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->$context:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v1, p1, v4, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->label:I

    .line 45
    .line 46
    const-wide/16 v4, 0xc8

    .line 47
    .line 48
    invoke-static {v4, v5, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne v1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    move-object v0, p1

    .line 56
    move-object p1, v1

    .line 57
    :goto_0
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->b(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->c(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
