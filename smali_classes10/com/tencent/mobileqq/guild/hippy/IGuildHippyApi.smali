.class public interface abstract Lcom/tencent/mobileqq/guild/hippy/IGuildHippyApi;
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
.method public abstract getGuildHippyApiProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
.end method

.method public abstract isGuildModule(Ljava/lang/String;)Z
.end method
