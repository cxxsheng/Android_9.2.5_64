.class public interface abstract Lcom/tencent/mobileqq/leba/ILebaHandler;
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
.method public abstract getCommPluginHandlerClassName()Ljava/lang/String;
.end method

.method public abstract getLebaSettingHandlerClassName()Ljava/lang/String;
.end method
