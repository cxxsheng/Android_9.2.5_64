.class public interface abstract Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;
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
.method public abstract clearLatestPostMd5()V
.end method

.method public abstract getGifMode()Z
.end method

.method public abstract getIntentUidKey()Ljava/lang/String;
.end method

.method public abstract resetEditInfo()V
.end method

.method public abstract setContentType(J)V
.end method

.method public abstract setEditHasCut(Z)V
.end method

.method public abstract setEditHasGraffiti(Z)V
.end method

.method public abstract setEditMusicId(Ljava/lang/String;)V
.end method

.method public abstract setEditSpeedChanged(Z)V
.end method

.method public abstract setEditStickerIds(Ljava/lang/String;)V
.end method

.method public abstract setEditTextIds(Ljava/lang/String;)V
.end method

.method public abstract setEntry(ILjava/lang/String;)V
.end method

.method public abstract setExperimentID(Ljava/lang/String;)V
.end method

.method public abstract setFilterId(Ljava/lang/String;)V
.end method

.method public abstract setNetWork()V
.end method

.method public abstract setOprationTime()V
.end method

.method public abstract setShootTime()V
.end method

.method public abstract setUin(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setVideoDuration(J)V
.end method
