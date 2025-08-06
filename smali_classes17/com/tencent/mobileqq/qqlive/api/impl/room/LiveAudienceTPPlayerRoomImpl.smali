.class public Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;
.super Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "LiveTPPlayerRoom"


# instance fields
.field private curVideoDefinition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

.field private definitionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private final iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private ignoreRoomPush:Z

.field private maxPlayPreloadDuration:J

.field protected playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

.field private startPreloadTime:J

.field private urlHandler:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayUrlHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->maxPlayPreloadDuration:J

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->startPreloadTime:J

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->curVideoDefinition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->definitionList:Ljava/util/List;

    .line 38
    .line 39
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "LiveTPPlayerRoom"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v5, v1, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->isNeedPlayer:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->appId:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    iget-object v5, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 83
    .line 84
    invoke-direct {v0, v1, v4, v5}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomSuperPlayerModule;-><init>(Ljava/lang/String;ZLcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 88
    .line 89
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomId:J

    .line 90
    .line 91
    cmp-long v0, v0, v2

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;

    .line 102
    .line 103
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomId:J

    .line 104
    .line 105
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;->init(J)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->setPlayerChangeUrlManager(Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->maxPlayPreloadDuration:J

    .line 114
    .line 115
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->maxPlayPreloadDuration:J

    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method private fillVideoDefinition(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->watchMediaInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->serviceStreamInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "LiveTPPlayerRoom"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 12
    .line 13
    const-string/jumbo v2, "fillVideoDefinition streamInfo is null"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;->frames:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->level:I

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->getDefinition(I)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->definitionList:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void

    .line 62
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 63
    .line 64
    const-string/jumbo v2, "fillVideoDefinition frames is empty"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private getDefinition(I)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->THFD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->HD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->SD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 36
    .line 37
    return-object p1
.end method

.method private getTargetFrame(Ljava/util/ArrayList;I)Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;",
            ">;I)",
            "Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$2;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 23
    .line 24
    iget v4, v3, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->level:I

    .line 25
    .line 26
    if-ne v4, p2, :cond_0

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    if-ge v4, p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-ne v2, v0, :cond_2

    .line 33
    .line 34
    :goto_1
    move v2, v1

    .line 35
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 41
    .line 42
    if-ne p2, v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    .line 62
    .line 63
    return-object p1
.end method

.method private getTargetUrl(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getPlayerChangeUrlManager()Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;

    move-result-object v0

    const-string/jumbo v1, "LiveTPPlayerRoom"

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;->hasChangeUrl()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const-string/jumbo v2, "getTargetUrl use changeUrlMgr data."

    invoke-interface {p1, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;->getUrlByDefinition(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 10
    sget-object p2, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 11
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->watchMediaInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;

    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->serviceStreamInfo:Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;

    .line 12
    iget p2, p2, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    const-string/jumbo v0, ""

    const/4 v2, 0x1

    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const-string/jumbo p2, "streamInfo is null"

    invoke-interface {p1, v1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    .line 14
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceStreamInfo;->frames:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->getTargetFrame(Ljava/util/ArrayList;I)Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;

    move-result-object p1

    .line 17
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->addresses:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getTargetUrl target: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " actually: "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceFrameInfo;->level:I

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 20
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;

    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/stream/ServiceAddressInfo;->url:Ljava/lang/String;

    return-object p1

    .line 21
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const-string/jumbo p2, "addresses is empty"

    invoke-interface {p1, v1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    .line 22
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const-string/jumbo p2, "frames is empty"

    invoke-interface {p1, v1, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method private handleUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->urlHandler:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayUrlHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayUrlHandler;->handle(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    return-object v0
.end method

.method private isCurrentAnchor(J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;->getAnchorUid()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p1, v2, p1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->ignoreRoomPush:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->isCurrentAnchor(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method protected afterEnterRoomSuccess(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->fillVideoDefinition(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getTargetDefinition()Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->getTargetUrl(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getTargetDefinition()Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->curVideoDefinition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-string/jumbo v3, "LiveTPPlayerRoom"

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "url is empty room status is "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->watchMediaInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->mVideoStatus:Lcom/tencent/mobileqq/qqlive/data/room/LiveVideoStatus;

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p3, v3, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    if-eqz p3, :cond_2

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->handleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->startPlay(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getPlayUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 115
    .line 116
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->handleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->setPlayUrl(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 124
    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, " enterRoomSuccess url is "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p2, v3, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->destroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->destroy()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 29
    .line 30
    :cond_1
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->startPreloadTime:J

    .line 33
    .line 34
    return-void
.end method

.method public disableViewCallback()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->disableViewCallback()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public enableViewCallback()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->enableViewCallback()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->definitionList:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->definitionList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getDefinitionList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->definitionList:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDisplayView()Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    return-object v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getVideoView()Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getDisplayView()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->getDisplayView()Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    move-result-object v0

    return-object v0
.end method

.method public getPlayStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getCurrentStatus()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getTargetUrl(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->getTargetUrl(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "switchVideoDefinition failed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " not find url"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "LiveTPPlayerRoom"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    .line 5
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->handleUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getVideoDefinition()Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->curVideoDefinition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 21
    .line 22
    return-object v0
.end method

.method public getVideoSize()Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getVideoSize()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public isOutputMute()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->isOutputMute()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->getPlayStatus()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1
.end method

.method protected onEnterRoom()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->onEnterRoom()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->roomStatusService:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->registerRoomInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->pause()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->startPlay(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public playerOnlyPauseWhenReset(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->playerOnlyPauseWhenReset(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public preloadUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->handleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->setMediaUrl(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->preloadUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->startPreloadTime:J

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public preloadWithCurrentUrl()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getPlayUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->preloadUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public replay()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->replay()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->reset()V

    .line 34
    .line 35
    .line 36
    :cond_2
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->startPreloadTime:J

    .line 39
    .line 40
    return-void
.end method

.method public setIgnoreRoomPush(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "setIgnoreRoomPush "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "LiveTPPlayerRoom"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->ignoreRoomPush:Z

    .line 44
    .line 45
    return-void
.end method

.method public setMute(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->setMute(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public setRetryParams(JI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->setRetryParams(JI)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setUrlHandler(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayUrlHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->urlHandler:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayUrlHandler;

    .line 18
    .line 19
    return-void
.end method

.method public startPlay(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->maxPlayPreloadDuration:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-lez v2, :cond_2

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->startPreloadTime:J

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->startPreloadTime:J

    .line 51
    .line 52
    sub-long/2addr v0, v2

    .line 53
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->maxPlayPreloadDuration:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->replay()V

    .line 62
    .line 63
    .line 64
    iput-wide v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->startPreloadTime:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->startPlay(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public switchVideoDefinition(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->curVideoDefinition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 27
    .line 28
    if-eq p1, v1, :cond_4

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->getTargetUrl(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "switchVideoDefinition failed "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, " not find url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v1, "LiveTPPlayerRoom"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->handleUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->curVideoDefinition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->getPlayerListeners()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 101
    .line 102
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;->onSwitchDefinition(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->switchDefinition(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    return-void
.end method

.method public unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->playModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;->unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public updateCurrentDefinitionFromOutPlayer(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveAudienceTPPlayerRoomImpl;->curVideoDefinition:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 17
    .line 18
    return-void
.end method
