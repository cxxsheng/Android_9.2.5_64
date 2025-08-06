.class public interface abstract Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;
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
.method public abstract ERR_AUTH_DENIED()I
.end method

.method public abstract ERR_OK()I
.end method

.method public abstract ERR_USER_CANCEL()I
.end method

.method public abstract WXSceneFavorite()I
.end method

.method public abstract WXSceneSession()I
.end method

.method public abstract WXSceneSpecifiedContact()I
.end method

.method public abstract WXSceneTimeline()I
.end method

.method public abstract addObserver(Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;)V
.end method

.method public abstract isWXInstalled()Z
.end method

.method public abstract isWXsupportApi()Z
.end method

.method public abstract removeObserver(Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;)V
.end method

.method public abstract shareImageToWX(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
.end method

.method public abstract shareQcircleToWX(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract shareTroopToWXFriend(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareTroopToWXFriendCircle(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareWebPageToWXFriend(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareWebPageToWXFriendCircle(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
.end method
