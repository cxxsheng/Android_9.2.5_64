.class public interface abstract Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0005H&J\u0008\u0010\t\u001a\u00020\u0005H&J\u0008\u0010\n\u001a\u00020\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0005H&J\u0008\u0010\u000c\u001a\u00020\u0005H&J\u0008\u0010\r\u001a\u00020\u0005H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "curGuildId",
        "curTroopUin",
        "",
        "onTroopFeedCreate",
        "onTroopFeedResume",
        "onTroopFeedShow",
        "onTroopFeedPause",
        "onTroopFeedStop",
        "onTroopFeedDestroy",
        "onUnSelectFeed",
        "onSelectFeed",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract onSelectFeed()V
.end method

.method public abstract onTroopFeedCreate(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onTroopFeedDestroy()V
.end method

.method public abstract onTroopFeedPause()V
.end method

.method public abstract onTroopFeedResume()V
.end method

.method public abstract onTroopFeedShow()V
.end method

.method public abstract onTroopFeedStop()V
.end method

.method public abstract onUnSelectFeed()V
.end method
