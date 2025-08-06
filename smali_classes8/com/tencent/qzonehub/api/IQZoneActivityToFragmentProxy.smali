.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneActivityToFragmentProxy;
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
.method public abstract convertIntent(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract isConvertToFragment(Ljava/lang/String;)Z
.end method
