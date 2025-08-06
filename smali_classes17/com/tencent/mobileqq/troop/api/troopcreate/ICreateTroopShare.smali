.class public interface abstract Lcom/tencent/mobileqq/troop/api/troopcreate/ICreateTroopShare;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract ShareToQQ(Lorg/json/JSONObject;Landroid/app/Activity;)V
.end method

.method public abstract miniAppShareQQDirectly(Landroid/content/Intent;Landroid/app/Activity;)V
.end method

.method public abstract miniAppShareQQDirectlyWithOutDialog(Landroid/content/Intent;Landroid/app/Activity;)V
.end method
