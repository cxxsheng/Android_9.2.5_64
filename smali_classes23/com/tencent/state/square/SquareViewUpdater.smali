.class public final Lcom/tencent/state/square/SquareViewUpdater;
.super Lcom/tencent/state/map/MapViewUpdater;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/ISquareViewUpdater;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00fe\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B!\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ$\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0012H\u0016J\u0016\u0010\u0013\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0016J\u001c\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0010H\u0002J\u001e\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000fH\u0016J\"\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!0\u001f2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020 0\u000fH\u0016J\u0012\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020&H\u0016J\u001a\u0010\'\u001a\u0004\u0018\u00010$2\u0006\u0010(\u001a\u00020 2\u0006\u0010)\u001a\u00020\u001cH\u0016J\u0010\u0010*\u001a\u00020\r2\u0006\u0010%\u001a\u00020&H\u0016J\u0012\u0010+\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020&H\u0016J\u000f\u0010,\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0002\u0010-J\u000e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\u000fH\u0016J\u0010\u00100\u001a\u00020\r2\u0006\u0010%\u001a\u00020&H\u0016J \u00100\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0006\u00101\u001a\u00020\u001c2\u0006\u00102\u001a\u00020\u0017H\u0016J\u0010\u00103\u001a\u00020\r2\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u00104\u001a\u00020\r2\u0006\u0010%\u001a\u00020&H\u0016J\u0018\u00105\u001a\u00020\u00172\u0006\u0010%\u001a\u00020&2\u0006\u00106\u001a\u00020\u001cH\u0016J\u0018\u00107\u001a\u00020\u00172\u0006\u0010%\u001a\u00020&2\u0006\u00101\u001a\u00020\u001cH\u0016J\u0010\u00108\u001a\u00020\r2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010;\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010<\u001a\u00020\r2\u0006\u0010=\u001a\u00020>H\u0016J\u0010\u0010?\u001a\u00020\r2\u0006\u0010=\u001a\u00020@H\u0016J\u0010\u0010A\u001a\u00020\r2\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u0010B\u001a\u00020\r2\u0006\u0010%\u001a\u00020&H\u0016J\u0008\u0010C\u001a\u00020\rH\u0016J\u0018\u0010D\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0006\u0010E\u001a\u00020\u0017H\u0016J\u0016\u0010F\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020/0\u000fH\u0016J\u0010\u0010G\u001a\u00020\r2\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020&H\u0016J\u0018\u0010J\u001a\u00020\r2\u0006\u0010I\u001a\u00020&2\u0006\u0010K\u001a\u00020\u0017H\u0016J\u0010\u0010L\u001a\u00020\r2\u0006\u0010M\u001a\u00020NH\u0016J\u0010\u0010O\u001a\u00020\r2\u0006\u0010P\u001a\u00020QH\u0016J\u0018\u0010R\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0006\u0010S\u001a\u00020TH\u0016J\"\u0010U\u001a\u00020\r2\u0018\u0010V\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020X0\u00140WH\u0016J\u0018\u0010Y\u001a\u00020\r2\u0006\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020]H\u0016J\u001c\u0010^\u001a\u00020\r2\u0012\u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020X0WH\u0016J\u0018\u0010_\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0006\u0010`\u001a\u00020aH\u0016J\"\u0010b\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0006\u0010c\u001a\u00020\u001c2\u0008\u0010d\u001a\u0004\u0018\u00010eH\u0016J\u0010\u0010f\u001a\u00020\r2\u0006\u0010g\u001a\u00020&H\u0016J\u0012\u0010h\u001a\u00020\r2\u0008\u0010Z\u001a\u0004\u0018\u00010iH\u0016J\u0010\u0010j\u001a\u00020\r2\u0006\u0010k\u001a\u00020lH\u0016J\u0010\u0010m\u001a\u00020\r2\u0006\u0010n\u001a\u00020&H\u0016J\u0018\u0010o\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0006\u0010p\u001a\u00020qH\u0016J\u0010\u0010r\u001a\u00020\r2\u0006\u0010s\u001a\u00020tH\u0016J\u0018\u0010u\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0006\u0010v\u001a\u00020wH\u0016J\u001a\u0010x\u001a\u00020\r2\u0006\u0010%\u001a\u00020&2\u0008\u0010y\u001a\u0004\u0018\u00010zH\u0016R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006{"
    }
    d2 = {
        "Lcom/tencent/state/square/SquareViewUpdater;",
        "Lcom/tencent/state/map/MapViewUpdater;",
        "Lcom/tencent/state/square/ISquareViewUpdater;",
        "adapter",
        "Lcom/tencent/state/square/SquareBaseAdapter;",
        "logger",
        "Lcom/tencent/state/map/IMapLocator;",
        "rpm",
        "Lcom/tencent/state/map/IMapPlayManager;",
        "(Lcom/tencent/state/square/SquareBaseAdapter;Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/map/IMapPlayManager;)V",
        "getAdapter",
        "()Lcom/tencent/state/square/SquareBaseAdapter;",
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
        "checkSameChatLand",
        "",
        "srcItem",
        "dstItem",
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


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/SquareBaseAdapter;Lcom/tencent/state/map/IMapLocator;Lcom/tencent/state/map/IMapPlayManager;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/SquareBaseAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapPlayManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "logger"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/state/map/MapViewUpdater;-><init>(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapLocator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$checkSameChatLand(Lcom/tencent/state/square/SquareViewUpdater;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/map/MapItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/SquareViewUpdater;->checkSameChatLand(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/map/MapItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final checkSameChatLand(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/map/MapItem;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p1

    .line 9
    :goto_0
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    instance-of v4, p2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v4, p2

    .line 22
    :goto_1
    check-cast v4, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v4}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v0, v4, :cond_2

    .line 35
    .line 36
    move v3, v2

    .line 37
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    instance-of v4, p2, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 41
    .line 42
    if-nez v4, :cond_4

    .line 43
    .line 44
    move-object v4, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move-object v4, p2

    .line 47
    :goto_2
    check-cast v4, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 48
    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v4}, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;->getAppId()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v0, v4, :cond_5

    .line 60
    .line 61
    move v3, v2

    .line 62
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    move-object v0, v1

    .line 66
    :goto_3
    if-eqz v0, :cond_7

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 70
    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    move-object v0, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_8
    move-object v0, p1

    .line 76
    :goto_4
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 77
    .line 78
    if-eqz v0, :cond_e

    .line 79
    .line 80
    instance-of v4, p2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 81
    .line 82
    if-nez v4, :cond_9

    .line 83
    .line 84
    move-object v4, v1

    .line 85
    goto :goto_5

    .line 86
    :cond_9
    move-object v4, p2

    .line 87
    :goto_5
    check-cast v4, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 88
    .line 89
    if-eqz v4, :cond_b

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;->getAppId()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v4}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ne v0, v4, :cond_a

    .line 100
    .line 101
    move v3, v2

    .line 102
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_b
    instance-of v4, p2, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 106
    .line 107
    if-nez v4, :cond_c

    .line 108
    .line 109
    move-object v4, v1

    .line 110
    goto :goto_6

    .line 111
    :cond_c
    move-object v4, p2

    .line 112
    :goto_6
    check-cast v4, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 113
    .line 114
    if-eqz v4, :cond_e

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;->getAppId()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v4}, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;->getAppId()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-ne v0, v4, :cond_d

    .line 125
    .line 126
    move v3, v2

    .line 127
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    :cond_e
    :goto_7
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 130
    .line 131
    if-nez v0, :cond_f

    .line 132
    .line 133
    move-object p1, v1

    .line 134
    :cond_f
    check-cast p1, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 135
    .line 136
    if-eqz p1, :cond_12

    .line 137
    .line 138
    instance-of v0, p2, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 139
    .line 140
    if-nez v0, :cond_10

    .line 141
    .line 142
    move-object p2, v1

    .line 143
    :cond_10
    check-cast p2, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 144
    .line 145
    if-eqz p2, :cond_12

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getAppId()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getAppId()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-ne p1, p2, :cond_11

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_11
    move v2, v3

    .line 159
    :goto_8
    move v3, v2

    .line 160
    :cond_12
    return v3
.end method

.method private final getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/square/SquareBaseAdapter;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/state/square/SquareBaseAdapter;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public appendOrUpdateChatLandUserItem(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4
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

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onDone"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/state/map/MapItem;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;

    .line 43
    .line 44
    invoke-direct {v3, v2, p0, v0, v1}, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateChatLandUserItem$$inlined$forEach$lambda$1;-><init>(Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/SquareViewUpdater;Lcom/tencent/state/map/MapAdapter;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ltz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, v3, v2}, Lcom/tencent/state/map/MapViewUpdater;->updateItem(ILcom/tencent/state/map/MapItem;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapViewUpdater;->appendItemList(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public appendOrUpdateRecommendUserItem(Ljava/util/List;)V
    .locals 3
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

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/state/square/data/SquareRecommendUserItem;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateRecommendUserItem$1$index$1;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/tencent/state/square/SquareViewUpdater$appendOrUpdateRecommendUserItem$1$index$1;-><init>(Lcom/tencent/state/square/data/SquareRecommendUserItem;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ltz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v2, v1}, Lcom/tencent/state/map/MapViewUpdater;->updateItem(ILcom/tencent/state/map/MapItem;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapViewUpdater;->appendItem(Lcom/tencent/state/map/MapItem;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public clearNewInfo(ILjava/util/List;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "targetTypes"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->clearNewInfo(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public doAirborneLanding(Ljava/util/List;)Ljava/util/Map;
    .locals 5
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

    .line 1
    const-string/jumbo v0, "itemList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->doAirborneLanding(Ljava/util/List;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/state/square/MoveResult;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/state/square/MoveResult;->getType()Lcom/tencent/state/square/MoveType;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lcom/tencent/state/square/MoveType;->AddToSquare:Lcom/tencent/state/square/MoveType;

    .line 60
    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    xor-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lcom/tencent/state/map/IMapViewListener;->onRoleAdded(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-object p1
.end method

.method public doAvatarCloseToMe(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBaseAdapter;->getDynamicLayoutComponent()Lcom/tencent/state/square/layout/IDynamicLayoutComponent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/state/square/layout/IDynamicLayoutComponent;->doAvatarCloseToMe(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method

.method public doAvatarSetTop(Lcom/tencent/state/square/MoveItem;I)Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .locals 1
    .param p1    # Lcom/tencent/state/square/MoveItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->doAvatarSetTop(Lcom/tencent/state/square/MoveItem;I)Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method public foldTroopMessage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateTroopMessageHide(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getCloseToMePlace(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBaseAdapter;->getDynamicLayoutComponent()Lcom/tencent/state/square/layout/IDynamicLayoutComponent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/state/square/layout/IDynamicLayoutComponent;->getCloseToMePlace(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method

.method public getCurAvatarGender()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getMeIndex()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    return-object v2

    .line 34
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object v0
.end method

.method public getCurMeActions()Ljava/util/List;
    .locals 2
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

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getMeIndex()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    return-object v0

    .line 36
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public hide(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBaseAdapter;->getDynamicLayoutComponent()Lcom/tencent/state/square/layout/IDynamicLayoutComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/state/square/layout/IDynamicLayoutComponent;->hide(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapViewListener;->onRoleRemoved(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public hide(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBaseAdapter;->getDynamicLayoutComponent()Lcom/tencent/state/square/layout/IDynamicLayoutComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/state/square/layout/IDynamicLayoutComponent;->hide(Ljava/lang/String;IZ)Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/tencent/state/map/IMapViewListener;->onRoleRemoved(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public hideRingAnim(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->hideRingAnim(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public hideSpeakBubble(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->hideSpeakBubble(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public isNotInSquare(Ljava/lang/String;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/map/MapAdapter;->indexOfUnitType(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, -0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method public isNotInSquareUinItemType(Ljava/lang/String;I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/map/MapAdapter;->indexOf(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, -0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method public onFootLabelChangeNotify(Lcom/tencent/state/template/data/CommonFootLabel;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/CommonFootLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "label"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateFootLabel(Lcom/tencent/state/template/data/CommonFootLabel;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNewMessage(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :cond_0
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v0, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v0, p1, v1, v2, v1}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "xxxxxx"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnreadCount(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastTimeStamp(J)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/SquareViewUpdater;->onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onTroopUnreadMessageNotify(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareTroopMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateTroopUnreadMessage(Lcom/tencent/state/square/api/SquareTroopMessageRecord;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateUnreadMessage(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public pauseAndEnsurePlay(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/state/square/SquareViewUpdater$pauseAndEnsurePlay$$inlined$let$lambda$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/SquareViewUpdater$pauseAndEnsurePlay$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/SquareViewUpdater;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getRpm()Lcom/tencent/state/map/IMapPlayManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapPlayManager;->pauseAndEnsurePlay(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public playRingAnim(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/state/square/SquareViewUpdater$playRingAnim$index$1;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/state/square/SquareViewUpdater$playRingAnim$index$1;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->playRingAnim(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public saveBuildingChange()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBaseAdapter;->saveBuildingChange()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAvatarFixed(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->setAvatarPlaceInfo(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setMeActions(Ljava/util/List;)V
    .locals 2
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

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getMeIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->setActions(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public showTroopMessage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateTroopMessageHide(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public updateAvatarCover(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateAvatarCover(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateAvatarImageVisible(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->updateAvatarImageVisible(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateAvatarLocationView(Lcom/tencent/state/square/data/AvatarLocationInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "locationInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateAvatarLocationView(Lcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateBlindBoxEntrance(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "blindBoxEntranceInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateBlindBoxEntrance(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateBubbleSkin(Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bubbleInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->updateBubbleSkin(Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public updateBuildingBubble(Ljava/util/Map;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateBuildingBubble(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateBuildingStyle(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/square/data/SquareStyleInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareEntranceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareStyleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "styleInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->updateBuildingStyle(Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/square/data/SquareStyleInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public updateExtraBuildingBubble(Ljava/util/Map;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateExtraBuildingBubble(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateFeedsBubble(Ljava/lang/String;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/QZoneFeedsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedsInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->updateFeedsBubble(Ljava/lang/String;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public updateFlowerInfo(Ljava/lang/String;ILcom/tencent/state/square/flower/data/MedalData;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/flower/data/MedalData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewUpdater;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/map/MapAdapter;->indexOf(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFlowerCount(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFlowerMedal(Lcom/tencent/state/square/flower/data/MedalData;)V

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x16

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public updateMeCustomText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "md5"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateCustomText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateMeLikeUnReadNum(Lcom/tencent/state/square/like/LikeListInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/like/LikeListInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateMeLikeNum(Lcom/tencent/state/square/like/LikeListInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public updateMeStatus(Lcom/tencent/state/square/detail/StatusUpdateData;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/detail/StatusUpdateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/state/square/SquareViewUpdater$updateMeStatus$$inlined$let$lambda$1;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lcom/tencent/state/square/SquareViewUpdater$updateMeStatus$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/SquareBaseAdapter;Lcom/tencent/state/square/detail/StatusUpdateData;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public updateMusicPlayState(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "songMid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateMusicPlayState(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updatePttPlayState(Ljava/lang/String;Lcom/tencent/state/square/data/PlayState;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/PlayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->updatePttPlayState(Ljava/lang/String;Lcom/tencent/state/square/data/PlayState;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public updateSpeakBubble(Lcom/tencent/state/template/push/BubbleMessage;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/push/BubbleMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bubble"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareBaseAdapter;->updateSpeakBubble(Lcom/tencent/state/template/push/BubbleMessage;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateStickers(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Stickers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stickers"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->updateAvatarSticker(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public updateUserSongInfo(Ljava/lang/String;Lcom/tencent/state/square/api/SongInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/SongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/SquareViewUpdater;->getAdapter()Lcom/tencent/state/square/SquareBaseAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/SquareBaseAdapter;->updateUserSongInfo(Ljava/lang/String;Lcom/tencent/state/square/api/SongInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
