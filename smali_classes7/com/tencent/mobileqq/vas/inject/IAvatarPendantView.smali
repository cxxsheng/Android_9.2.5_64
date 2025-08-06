.class public interface abstract Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;,
        Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;
    }
.end annotation


# virtual methods
.method public abstract cancelPreviewAvatar()V
.end method

.method public abstract cancelPreviewPendant()V
.end method

.method public abstract doOnActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract doOnDestroy()V
.end method

.method public abstract doOnNewIntent(Landroid/content/Intent;)V
.end method

.method public abstract doOnPause()V
.end method

.method public abstract doOnResume()V
.end method

.method public abstract enableZplanAvatar()Z
.end method

.method public abstract getHeadView()Landroid/view/View;
.end method

.method public abstract getZplanData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleMagicAvatarBannerClick(Landroid/view/View;Lorg/json/JSONObject;)Z
.end method

.method public abstract initView(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end method

.method public abstract isCurrentPreviewSplendidAvatar()Z
.end method

.method public abstract isEnable()Z
.end method

.method public abstract isUserWearPendant()Z
.end method

.method public abstract previewAvatar(IZ)V
.end method

.method public abstract previewPendant(IZ)V
.end method

.method public abstract setAvatar(ILjava/lang/String;)V
.end method

.method public abstract setAvatarChangeListener(Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$a;)V
.end method

.method public abstract setOnZplanAvatarUpdateListener(Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView$OnZplanAvatarUpdateListener;)V
.end method

.method public abstract setPendant(I)V
.end method

.method public abstract showSelfMenu()V
.end method
