.class public interface abstract Lcom/tencent/mobileqq/guild/vas/panel/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/vas/panel/b$a;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract c()V
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract e(II)V
.end method

.method public abstract g(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/guild/vas/panel/b$a;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;",
            "Lcom/tencent/mobileqq/guild/vas/panel/b$a;",
            "J)V"
        }
    .end annotation
.end method

.method public abstract onFreeGiftCountDownEnd()V
.end method

.method public abstract onFreeGiftCountDownStart()V
.end method

.method public abstract toRechargePanel(Ljava/lang/String;)V
.end method

.method public abstract toastSendError()V
.end method

.method public abstract updateCoins(JLjava/lang/String;)V
.end method

.method public abstract updateGiftPanel(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;)V"
        }
    .end annotation
.end method
