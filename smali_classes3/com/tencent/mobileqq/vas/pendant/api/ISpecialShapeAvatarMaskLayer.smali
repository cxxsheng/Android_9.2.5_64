.class public interface abstract Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J2\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH&J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u000e\u001a\u00020\rH&J\"\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getMaskLayer",
        "Landroid/graphics/Bitmap;",
        "context",
        "Landroid/content/Context;",
        "uin",
        "",
        "specialShapeMaskId",
        "",
        "sizeW",
        "sizeH",
        "isSpecialShapeAvatar",
        "",
        "isSupportSpecialShapeMask",
        "startLoadLayer",
        "",
        "resultCallback",
        "Lcom/tencent/mobileqq/vas/pendant/api/ILoadResultCallback;",
        "vas_api_release"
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
.method public abstract getMaskLayer(Landroid/content/Context;Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isSpecialShapeAvatar(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isSupportSpecialShapeMask()Z
.end method

.method public abstract startLoadLayer(Ljava/lang/String;ILcom/tencent/mobileqq/vas/pendant/api/ILoadResultCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/pendant/api/ILoadResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
