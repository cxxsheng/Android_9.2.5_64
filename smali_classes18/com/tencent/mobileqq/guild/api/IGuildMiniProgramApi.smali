.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildMiniProgramApi;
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
.method public abstract getJoinedGuildCount()I
.end method

.method public abstract joinGuild(Lcom/tencent/mobileqq/guild/data/d;Ljava/lang/Runnable;)V
.end method

.method public abstract jumpToFeed(Lcom/tencent/mobileqq/guild/data/c;)V
.end method

.method public abstract jumpToGuild(Lcom/tencent/mobileqq/guild/data/d;Ljava/lang/String;)V
.end method

.method public abstract jumpToGuild(Lcom/tencent/mobileqq/guild/data/e;)V
.end method

.method public abstract jumpToLiveRoom(Lcom/tencent/mobileqq/guild/data/f;)V
.end method

.method public abstract jumpToSchedule(Lcom/tencent/mobileqq/guild/data/i;)V
.end method

.method public abstract jumpToWebBrowser(Ljava/lang/String;)V
.end method
