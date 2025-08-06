.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;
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
.field public static final TAG_PREFIX:Ljava/lang/String; = "gameFriInfo."


# virtual methods
.method public abstract buildIntimacyStyle(Landroid/content/Context;)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/gamecenter/ui/w;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGameFriendRelationRange(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V
    .param p2    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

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

.method public abstract getGameFriendsInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoundFaceDecoder()Lcom/tencent/image/DownloadParams$DecodeHandler;
.end method

.method public abstract getSenderID()Ljava/lang/String;
.end method

.method public abstract getTokenForFriendChosen(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V
    .param p3    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGameFriendItemSelected(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;)V
.end method

.method public abstract openGameFriendChoosePage(Landroid/app/Activity;Landroid/os/Bundle;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract reportChooseFriendPageExpo(Ljava/lang/String;ZLjava/lang/String;)V
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public abstract reportFriendChooseResult(Ljava/lang/String;ILjava/lang/String;)V
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation
.end method

.method public abstract requestFriendInfoFromSvr(Ljava/lang/String;)V
.end method
