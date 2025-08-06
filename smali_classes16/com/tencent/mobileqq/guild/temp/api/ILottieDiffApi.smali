.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;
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
        Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;
    }
.end annotation


# virtual methods
.method public abstract addToCustomEmotion(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract addToCustomEmotion(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract checkSaveToEmoMenuItemEnable()Z
.end method

.method public abstract createLottieAnimView(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;ILandroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end method

.method public abstract createLottieAnimViewForMedia(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/widget/FrameLayout$LayoutParams;Ljava/lang/Runnable;)Landroid/view/View;
.end method

.method public abstract getLottieEmoInfo(I)Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;
.end method

.method public abstract isSupportLottie(I)Z
.end method

.method public abstract pauseLottie(Landroid/view/ViewGroup;)V
.end method

.method public abstract recyclerLottieViewDrawable(Landroid/view/View;)V
.end method

.method public abstract resumeLottie(Landroid/view/ViewGroup;)V
.end method
