.class public interface abstract Lcom/tencent/mobileqq/ad/api/ILoadingAdApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&J(\u0010\u0010\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH&J\u001a\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ad/api/ILoadingAdApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "busiType",
        "",
        "preloadAd",
        "Lcom/tencent/mobileqq/ad/loadingad/b;",
        "chooseAdEndListener",
        "requestAd",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/ad/loadingad/c;",
        "info",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/ad/loadingad/i;",
        "adShowStateListenerRef",
        "showAd",
        "",
        "adJson",
        "processSelectAdWithUncachedAd",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract preloadAd(I)V
.end method

.method public abstract processSelectAdWithUncachedAd(Ljava/lang/String;Lcom/tencent/mobileqq/ad/loadingad/b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/ad/loadingad/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestAd(ILcom/tencent/mobileqq/ad/loadingad/b;)V
    .param p2    # Lcom/tencent/mobileqq/ad/loadingad/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showAd(Landroid/app/Activity;Lcom/tencent/mobileqq/ad/loadingad/c;Ljava/lang/ref/WeakReference;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/ad/loadingad/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/ad/loadingad/c;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ad/loadingad/i;",
            ">;)V"
        }
    .end annotation
.end method
