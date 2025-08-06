.class public interface abstract Lcom/tencent/qqnt/api/IPreviewTextApi;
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
.method public abstract createTextPreviewIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract isPreviewTextAct(Landroid/content/Context;)Z
.end method
