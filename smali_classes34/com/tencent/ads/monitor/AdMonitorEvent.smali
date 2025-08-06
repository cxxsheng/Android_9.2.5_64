.class public interface abstract Lcom/tencent/ads/monitor/AdMonitorEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ads/monitor/AdMonitorEvent$SkipCause;
    }
.end annotation


# virtual methods
.method public abstract onAdClick(Ljava/lang/String;)V
.end method

.method public abstract onAdItemPlayFinish(Ljava/lang/String;)V
.end method

.method public abstract onAdItemWillPlay(Ljava/lang/String;)V
.end method

.method public abstract onAdPlayFinish()V
.end method

.method public abstract onAdPlaySkip(Lcom/tencent/ads/monitor/AdMonitorEvent$SkipCause;)V
.end method

.method public abstract onAdPlaying(J)V
.end method

.method public abstract onAdRequestFinish(Ljava/lang/String;)V
.end method

.method public abstract onAdRequestStart()V
.end method

.method public abstract onException(Ljava/lang/Throwable;Ljava/lang/String;)V
.end method
