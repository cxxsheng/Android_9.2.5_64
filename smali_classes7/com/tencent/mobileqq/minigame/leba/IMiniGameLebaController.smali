.class public interface abstract Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;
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


# static fields
.field public static final MINI_GAME_NUM_RES_ID:Ljava/lang/String; = "4048.0"

.field public static final MINI_GAME_RES_ID:Ljava/lang/String; = "4048"


# virtual methods
.method public abstract getLetsGoRedInfo()Ljava/lang/String;
.end method

.method public abstract hasRedInfo()Z
.end method

.method public abstract notifyLebaTabChange(Z)V
.end method

.method public abstract onItemClick()V
.end method

.method public abstract onItemClickBefore(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
.end method

.method public abstract setGameViewContainer(Lcom/tencent/mobileqq/gamecenter/api/c;)V
.end method

.method public abstract showGridAnimation(ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
.end method
