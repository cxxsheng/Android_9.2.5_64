.class public interface abstract Lcom/tencent/av/config/api/IConfigManager;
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
.method public abstract getConfigParser(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigParser;
.end method

.method public abstract onCreate(Landroid/content/Context;)V
.end method

.method public abstract onDestroy(Landroid/content/Context;)V
.end method
