.class public interface abstract Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;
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
.method public abstract doSharTextToWeChat(Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract doShareArkBySelect(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/sharehelper/a;)V
.end method

.method public abstract doShareArkDirectly(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/sharehelper/a;ILjava/lang/String;)V
.end method

.method public abstract doShareImageToQQBySelect(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/sharehelper/ImageShareInfo;)V
.end method

.method public abstract doShareImageToQQDirectly(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/sharehelper/ImageShareInfo;ILjava/lang/String;)V
.end method

.method public abstract doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
.end method

.method public abstract doSharePicToWX(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract doShareTextBySelect(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract doShareTextDirectly(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract doShareToQZoneWithLink(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/sharehelper/d;)V
.end method

.method public abstract doShareToQZoneWithPics(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract shareQQMiniProgramToWX(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareQQMiniProgramToWX(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareTargetMiniProgramToWX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
