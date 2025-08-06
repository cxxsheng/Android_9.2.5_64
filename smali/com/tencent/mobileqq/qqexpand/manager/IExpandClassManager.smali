.class public interface abstract Lcom/tencent/mobileqq/qqexpand/manager/IExpandClassManager;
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
.method public abstract getExpandHandlerClassName()Ljava/lang/String;
.end method

.method public abstract getExpandLimitChatManagerClass()Ljava/lang/Class;
.end method

.method public abstract getExpandManagerClass()Ljava/lang/Class;
.end method
