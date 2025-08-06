.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl$requestBitmap$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;->requestBitmap(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl$requestBitmap$1",
        "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;",
        "Landroid/view/View;",
        "Lkotlin/Result;",
        "result",
        "",
        "onResult",
        "(Ljava/lang/Object;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;",
            "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl$requestBitmap$1;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl$requestBitmap$1;->b:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    :goto_0
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl$requestBitmap$1;->a:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl$requestBitmap$1$onResult$1;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl$requestBitmap$1;->b:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;

    .line 32
    .line 33
    invoke-direct {v5, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl$requestBitmap$1$onResult$1;-><init>(Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedSharePreviewApiImpl$requestBitmap$1;->b:Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$FeedShareException;

    .line 51
    .line 52
    const-string/jumbo v2, "Failed to get view"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {p1, v2, v1, v3, v1}, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$FeedShareException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;->onResult(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method
