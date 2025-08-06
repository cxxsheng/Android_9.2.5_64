.class public interface abstract Lcom/tencent/mobileqq/stt/sub/api/IVideoSubtitleManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getVideoSubtitle(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)V
.end method

.method public abstract getVideoSubtitle(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/stt/sub/api/a;)V
.end method

.method public abstract isCacheDisabled()Z
.end method

.method public abstract isSkipQueryServerCache()Z
.end method

.method public abstract setCacheDisabled(Z)V
.end method

.method public abstract setSkipQueryServerCache(Z)V
.end method
