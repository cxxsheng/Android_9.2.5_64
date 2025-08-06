.class public interface abstract Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrp2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule$RechargeSource;
    }
.end annotation


# virtual methods
.method public abstract M(Landroid/app/Activity;IZLcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;)V
    .param p2    # I
        .annotation build Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule$RechargeSource;
        .end annotation
    .end param
.end method

.method public abstract U(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract a(IZILjava/lang/String;)V
.end method

.method public abstract c(JJ)V
.end method

.method public abstract j(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract q()J
.end method

.method public abstract t()J
.end method

.method public abstract w(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
.end method
