.class public interface abstract Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract decodeAvatar(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract enterClipPage(Landroid/app/Activity;Landroid/net/Uri;)V
.end method

.method public abstract findFriendCardByUin(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/data/Card;
.end method

.method public abstract initCard(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;
.end method

.method public abstract selectPhotoFromAlum(Landroid/app/Activity;)V
.end method

.method public abstract takePhoto(Landroid/app/Activity;)Landroid/net/Uri;
.end method
