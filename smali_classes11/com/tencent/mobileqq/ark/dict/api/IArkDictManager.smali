.class public interface abstract Lcom/tencent/mobileqq/ark/dict/api/IArkDictManager;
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
.method public abstract clearDict()V
.end method

.method public abstract getAnalysisThread()Lcom/tencent/mobileqq/app/bc;
.end method

.method public abstract initWordData()V
.end method

.method public abstract isUseTestDict()Z
.end method

.method public abstract loadTestDict()V
.end method

.method public abstract reloadWordData()V
.end method

.method public abstract setUseTestDict(Z)V
.end method

.method public abstract updateLocalDict()V
.end method

.method public abstract wordSegment(Ljava/lang/String;)Lcom/tencent/mobileqq/ark/dict/g;
.end method
