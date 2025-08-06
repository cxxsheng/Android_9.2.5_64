.class public interface abstract Lcom/tencent/state/square/ISquareViewUpdater;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/IMapViewUpdater;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/ISquareViewUpdater$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H&J\u0016\u0010\t\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&J\u001e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0005H&J\"\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0005H&J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0018H&J\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001a\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000eH&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0018H&J\u000f\u0010\u001e\u001a\u0004\u0018\u00010\u001fH&\u00a2\u0006\u0002\u0010 J\u000e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0005H&J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H\'J\"\u0010#\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u000e2\u0008\u0008\u0002\u0010%\u001a\u00020\u001fH&J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\'\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0018\u0010(\u001a\u00020\u001f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u000eH&J\u0018\u0010*\u001a\u00020\u001f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u000eH&J\u0010\u0010+\u001a\u00020\u00032\u0006\u0010,\u001a\u00020-H&J\u0012\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH&J\u0010\u0010/\u001a\u00020\u00032\u0006\u00100\u001a\u000201H&J\u0010\u00102\u001a\u00020\u00032\u0006\u00100\u001a\u000203H&J\u0010\u00104\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u00105\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0008\u00106\u001a\u00020\u0003H&J\u0018\u00107\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u00108\u001a\u00020\u001fH&J\u0016\u00109\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0005H&J\u0010\u0010:\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010;\u001a\u00020\u00032\u0006\u0010<\u001a\u00020\u0018H&J\u0018\u0010=\u001a\u00020\u00032\u0006\u0010<\u001a\u00020\u00182\u0006\u0010>\u001a\u00020\u001fH&J\u0010\u0010?\u001a\u00020\u00032\u0006\u0010@\u001a\u00020AH&J\u0010\u0010B\u001a\u00020\u00032\u0006\u0010C\u001a\u00020DH&J\u0018\u0010E\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010F\u001a\u00020GH&J\"\u0010H\u001a\u00020\u00032\u0018\u0010I\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020K0\n0JH&J\u0018\u0010L\u001a\u00020\u00032\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020PH&J\u001c\u0010Q\u001a\u00020\u00032\u0012\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020K0JH&J\u0018\u0010R\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010S\u001a\u00020TH&J\"\u0010U\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010V\u001a\u00020\u000e2\u0008\u0010W\u001a\u0004\u0018\u00010XH&J\u0010\u0010Y\u001a\u00020\u00032\u0006\u0010Z\u001a\u00020\u0018H&J\u0012\u0010[\u001a\u00020\u00032\u0008\u0010M\u001a\u0004\u0018\u00010\\H&J\u0010\u0010]\u001a\u00020\u00032\u0006\u0010^\u001a\u00020_H&J\u0010\u0010`\u001a\u00020\u00032\u0006\u0010a\u001a\u00020\u0018H&J\u0018\u0010b\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010c\u001a\u00020dH&J\u0010\u0010e\u001a\u00020\u00032\u0006\u0010f\u001a\u00020gH&J\u0018\u0010h\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010i\u001a\u00020jH&J\u001a\u0010k\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010l\u001a\u0004\u0018\u00010mH&\u00a8\u0006n"
    }
    d2 = {
        "Lcom/tencent/state/square/ISquareViewUpdater;",
        "Lcom/tencent/state/map/IMapViewUpdater;",
        "appendOrUpdateChatLandUserItem",
        "",
        "list",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "onDone",
        "Lkotlin/Function0;",
        "appendOrUpdateRecommendUserItem",
        "",
        "Lcom/tencent/state/square/data/SquareRecommendUserItem;",
        "clearNewInfo",
        "index",
        "",
        "targetTypes",
        "doAirborneLanding",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "Lcom/tencent/state/square/MoveResult;",
        "itemList",
        "doAvatarCloseToMe",
        "Lcom/tencent/state/square/friendsetting/PlaceInfo;",
        "uin",
        "",
        "doAvatarSetTop",
        "item",
        "unReadMsgCount",
        "foldTroopMessage",
        "getCloseToMePlace",
        "getCurAvatarGender",
        "",
        "()Ljava/lang/Boolean;",
        "getCurMeActions",
        "Lcom/tencent/state/square/data/AvatarAction;",
        "hide",
        "itemType",
        "skipAnim",
        "hideRingAnim",
        "hideSpeakBubble",
        "isNotInSquare",
        "unitType",
        "isNotInSquareUinItemType",
        "onFootLabelChangeNotify",
        "label",
        "Lcom/tencent/state/template/data/CommonFootLabel;",
        "onNewMessage",
        "onTroopUnreadMessageNotify",
        "message",
        "Lcom/tencent/state/square/api/SquareTroopMessageRecord;",
        "onUnreadMessageNotify",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "pauseAndEnsurePlay",
        "playRingAnim",
        "saveBuildingChange",
        "setAvatarFixed",
        "isFixed",
        "setMeActions",
        "showTroopMessage",
        "updateAvatarCover",
        "id",
        "updateAvatarImageVisible",
        "show",
        "updateAvatarLocationView",
        "locationInfo",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "updateBlindBoxEntrance",
        "blindBoxEntranceInfo",
        "Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;",
        "updateBubbleSkin",
        "bubbleInfo",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "updateBuildingBubble",
        "result",
        "",
        "Lcom/tencent/state/square/data/BuildingBubble;",
        "updateBuildingStyle",
        "data",
        "Lcom/tencent/state/square/data/SquareEntranceItem;",
        "styleInfo",
        "Lcom/tencent/state/square/data/SquareStyleInfo;",
        "updateExtraBuildingBubble",
        "updateFeedsBubble",
        "feedsInfo",
        "Lcom/tencent/state/square/data/QZoneFeedsInfo;",
        "updateFlowerInfo",
        "flowerCount",
        "flowerMedal",
        "Lcom/tencent/state/square/flower/data/MedalData;",
        "updateMeCustomText",
        "md5",
        "updateMeLikeUnReadNum",
        "Lcom/tencent/state/square/like/LikeListInfo;",
        "updateMeStatus",
        "newItem",
        "Lcom/tencent/state/square/detail/StatusUpdateData;",
        "updateMusicPlayState",
        "songMid",
        "updatePttPlayState",
        "state",
        "Lcom/tencent/state/square/data/PlayState;",
        "updateSpeakBubble",
        "bubble",
        "Lcom/tencent/state/template/push/BubbleMessage;",
        "updateStickers",
        "stickers",
        "Lcom/tencent/state/square/data/Stickers;",
        "updateUserSongInfo",
        "songInfo",
        "Lcom/tencent/state/square/api/SongInfo;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract appendOrUpdateChatLandUserItem(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract appendOrUpdateRecommendUserItem(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/SquareRecommendUserItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearNewInfo(ILjava/util/List;)V
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract doAirborneLanding(Ljava/util/List;)Ljava/util/Map;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/tencent/state/square/MoveItem;",
            "Lcom/tencent/state/square/MoveResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract doAvatarCloseToMe(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract doAvatarSetTop(Lcom/tencent/state/square/MoveItem;I)Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .param p1    # Lcom/tencent/state/square/MoveItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract foldTroopMessage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCloseToMePlace(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurAvatarGender()Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurMeActions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/AvatarAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hide(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "use hide(uin, itemType) instead"
    .end annotation
.end method

.method public abstract hide(Ljava/lang/String;IZ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract hideRingAnim(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract hideSpeakBubble(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isNotInSquare(Ljava/lang/String;I)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isNotInSquareUinItemType(Ljava/lang/String;I)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFootLabelChangeNotify(Lcom/tencent/state/template/data/CommonFootLabel;)V
    .param p1    # Lcom/tencent/state/template/data/CommonFootLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onNewMessage(I)V
.end method

.method public abstract onTroopUnreadMessageNotify(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V
    .param p1    # Lcom/tencent/state/square/api/SquareTroopMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pauseAndEnsurePlay(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract playRingAnim(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveBuildingChange()V
.end method

.method public abstract setAvatarFixed(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMeActions(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/AvatarAction;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showTroopMessage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateAvatarCover(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateAvatarImageVisible(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateAvatarLocationView(Lcom/tencent/state/square/data/AvatarLocationInfo;)V
    .param p1    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateBlindBoxEntrance(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V
    .param p1    # Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateBubbleSkin(Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateBuildingBubble(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/BuildingBubble;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract updateBuildingStyle(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/square/data/SquareStyleInfo;)V
    .param p1    # Lcom/tencent/state/square/data/SquareEntranceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareStyleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateExtraBuildingBubble(Ljava/util/Map;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/data/BuildingBubble;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateFeedsBubble(Ljava/lang/String;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/QZoneFeedsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateFlowerInfo(Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/flower/data/MedalData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateMeCustomText(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateMeLikeUnReadNum(Lcom/tencent/state/square/like/LikeListInfo;)V
    .param p1    # Lcom/tencent/state/square/like/LikeListInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateMeStatus(Lcom/tencent/state/square/detail/StatusUpdateData;)V
    .param p1    # Lcom/tencent/state/square/detail/StatusUpdateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateMusicPlayState(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updatePttPlayState(Ljava/lang/String;Lcom/tencent/state/square/data/PlayState;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/PlayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateSpeakBubble(Lcom/tencent/state/template/push/BubbleMessage;)V
    .param p1    # Lcom/tencent/state/template/push/BubbleMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateStickers(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Stickers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateUserSongInfo(Ljava/lang/String;Lcom/tencent/state/square/api/SongInfo;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/SongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
