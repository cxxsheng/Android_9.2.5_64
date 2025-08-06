.class public interface abstract Lcom/tencent/mobileqq/minigame/api/IMiniGameVaConfigApi;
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
.method public abstract getVASwitchInfo()Ljava/lang/String;
.end method

.method public abstract isDiffPatchEnable()Z
.end method

.method public abstract setDiffPatchEnable(Z)V
.end method
