.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyInnerApi;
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
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000bH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/api/IHippyInnerApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getHippyInterpolator",
        "Lcom/tencent/hippy/qq/api/HippyInterpolator;",
        "bundleName",
        "",
        "getHippyQQImageView",
        "Lcom/tencent/mtt/hippy/views/image/HippyImageView;",
        "context",
        "Landroid/content/Context;",
        "getHippyQQImageViewController",
        "Ljava/lang/Class;",
        "Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;",
        "hippy-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getHippyInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getHippyQQImageView(Landroid/content/Context;)Lcom/tencent/mtt/hippy/views/image/HippyImageView;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHippyQQImageViewController()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
