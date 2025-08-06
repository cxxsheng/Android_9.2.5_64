.class public interface abstract Lcom/tencent/mobileqq/qqgift/api/IQQGiftUtil;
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
.method public abstract checkIsQQGiftUrl(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Z
.end method

.method public abstract getOpenQQGiftUrlIntent(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;
.end method

.method public abstract isQQGiftCountDowning(Lcom/tencent/mobileqq/qqgift/data/service/d;Ljava/lang/String;)Z
.end method
