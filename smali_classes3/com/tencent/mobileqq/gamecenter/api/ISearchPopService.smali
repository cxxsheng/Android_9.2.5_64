.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/ISearchPopService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getRequestPopConfigVersion()I
.end method

.method public abstract getSearchPopAnimationData(Ljava/lang/String;)Lqo1/a;
.end method

.method public abstract handlePreloadConfig(ILjava/lang/Object;)V
.end method

.method public abstract onEnterSearch()V
.end method

.method public abstract onExitSearch()V
.end method

.method public abstract onRequestPopConfigFinished(Z)V
.end method

.method public abstract requestPreloadConfig(Z)V
.end method
