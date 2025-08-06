.class public Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public anchorAvatarUrl:Ljava/lang/String;

.field public anchorNick:Ljava/lang/String;

.field public anchorUid:J

.field public arkJsonFromRemote:Ljava/lang/String;

.field public flvUrl:Ljava/lang/String;

.field public gameId:Ljava/lang/String;

.field public gameTagId:Ljava/lang/String;

.field public huYaAnchorId:Ljava/lang/String;

.field public liveProductType:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public roomCoverUrl:Ljava/lang/String;

.field public roomId:J

.field public roomTitle:Ljava/lang/String;

.field public roomType:Ljava/lang/String;

.field public selfNick:Ljava/lang/String;

.field public videoSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomType:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "0"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->videoSource:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->gameId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->gameTagId:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->arkJsonFromRemote:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getArkJsonForShare()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->arkJsonFromRemote:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareDetailUrl(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;->getShareDetailUrl(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getShareQQArkIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;->getShareArkIntent(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getShareSingleOnlySummary()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomTitle:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;->getShareSingleTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getShareSummary()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorNick:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/ITimiShareHelper;->getShareSummary(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
