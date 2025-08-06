.class public interface abstract Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;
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


# virtual methods
.method public abstract getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFaceDrawableByUser(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Landroid/graphics/drawable/Drawable;
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
