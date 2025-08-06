.class public interface abstract Lcom/tencent/qqprotect/qsec/api/IO3CollectDataApi;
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
.method public abstract collectInfo()Ljava/lang/String;
.end method

.method public abstract sampling(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startCollectInfo()V
.end method

.method public abstract stopCollectInfo()V
.end method
