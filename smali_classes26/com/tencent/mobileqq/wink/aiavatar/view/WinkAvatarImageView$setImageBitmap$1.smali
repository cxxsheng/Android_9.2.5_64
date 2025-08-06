.class final Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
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
    c = "com.tencent.mobileqq.wink.aiavatar.view.WinkAvatarImageView$setImageBitmap$1"
    f = "WinkAvatarImageView.kt"
    i = {}
    l = {
        0xd2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bm:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->$bm:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->$bm:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->$bm:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->o(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    mul-float/2addr p1, v1

    .line 45
    float-to-int p1, p1

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->$bm:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->o(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    mul-float/2addr v1, v4

    .line 60
    float-to-int v1, v1

    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->$bm:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-static {v4, p1, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->r(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    float-to-int v1, v1

    .line 74
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v4, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1$1;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->$bm:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-direct {v4, v5, p1, v6, v2}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1$1;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    iput v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->label:I

    .line 91
    .line 92
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :goto_0
    const-string/jumbo v0, "WinkAvatarImageView"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "setImageBitmap"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->n(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 120
    .line 121
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->x(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$setImageBitmap$1;->$bm:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->y(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
