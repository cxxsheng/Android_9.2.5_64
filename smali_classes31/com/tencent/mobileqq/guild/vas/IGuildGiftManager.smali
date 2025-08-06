.class public interface abstract Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;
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
.method public abstract hideGiftPanel()V
.end method

.method public abstract initGiftPanel(Lcom/tencent/aio/api/runtime/a;Landroidx/activity/result/ActivityResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/runtime/a;",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/activity/result/ActivityResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFreeGiftCountDownEnd()V
.end method

.method public abstract onFreeGiftCountDownStart()V
.end method

.method public abstract playGiftAnim()V
.end method

.method public abstract preLoadGiftData(Ljava/lang/String;)V
.end method

.method public abstract setGiftPanelAction(Lcom/tencent/mobileqq/guild/r;)V
.end method

.method public abstract setReceiverInfo(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract showGiftPanel(Landroid/app/Activity;)V
.end method

.method public abstract stopGiftAnim()V
.end method
