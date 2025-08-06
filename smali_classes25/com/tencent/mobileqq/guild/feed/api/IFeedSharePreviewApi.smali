.class public interface abstract Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;,
        Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;,
        Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$FeedShareException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008g\u0018\u00002\u00020\u0001:\u0003\u0010\u0011\u0012J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&J&\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006H&J\u0018\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;",
        "reqParams",
        "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;",
        "Landroid/graphics/Bitmap;",
        "callback",
        "",
        "requestBitmap",
        "Landroid/view/View;",
        "requestView",
        "Landroid/os/Bundle;",
        "arguments",
        "showDemoFragment",
        "a",
        "FeedShareException",
        "b",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract requestBitmap(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;",
            "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestView(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$b;",
            "Lcom/tencent/mobileqq/guild/feed/api/IFeedSharePreviewApi$a<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showDemoFragment(Landroid/content/Context;Landroid/os/Bundle;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
