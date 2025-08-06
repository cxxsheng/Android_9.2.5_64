.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameCenterQIPCModuleApi;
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
.field public static final ACTION_GET_GAME_FRIEND_STATUS:Ljava/lang/String; = "get_game_friend_status"

.field public static final NAME:Ljava/lang/String; = "GameCenterQIPCModule"


# virtual methods
.method public abstract createWidget(I)V
.end method

.method public abstract getGameFriendEnableStatus(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V
    .param p2    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract queryWidget(ILcom/tencent/mobileqq/gamecenter/api/j;)V
    .param p2    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportAtta(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V
    .param p2    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSwitchStatus(IILcom/tencent/mobileqq/gamecenter/api/j;)V
    .param p3    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method
