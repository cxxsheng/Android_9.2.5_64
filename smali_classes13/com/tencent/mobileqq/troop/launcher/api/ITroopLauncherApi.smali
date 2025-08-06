.class public interface abstract Lcom/tencent/mobileqq/troop/launcher/api/ITroopLauncherApi;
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
.method public abstract getEditInfoActivityClass()Ljava/lang/Class;
.end method

.method public abstract startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z
.end method
