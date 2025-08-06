.class public Lcom/heytap/databaseengine/apiv2/device/DeviceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/device/IDeviceApi;


# instance fields
.field private mDeviceInfo:Lcom/heytap/databaseengine/apiv2/device/info/IDeviceInfoApi;

.field private mGameApi:Lcom/heytap/databaseengine/apiv2/device/game/IGameApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deviceInfoApi()Lcom/heytap/databaseengine/apiv2/device/info/IDeviceInfoApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/DeviceApiImpl;->mDeviceInfo:Lcom/heytap/databaseengine/apiv2/device/info/IDeviceInfoApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/info/DeviceInfoApiImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/device/info/DeviceInfoApiImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/DeviceApiImpl;->mDeviceInfo:Lcom/heytap/databaseengine/apiv2/device/info/IDeviceInfoApi;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/DeviceApiImpl;->mDeviceInfo:Lcom/heytap/databaseengine/apiv2/device/info/IDeviceInfoApi;

    .line 13
    .line 14
    return-object v0
.end method

.method public gameApi()Lcom/heytap/databaseengine/apiv2/device/game/IGameApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/DeviceApiImpl;->mGameApi:Lcom/heytap/databaseengine/apiv2/device/game/IGameApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/DeviceApiImpl;->mGameApi:Lcom/heytap/databaseengine/apiv2/device/game/IGameApi;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/DeviceApiImpl;->mGameApi:Lcom/heytap/databaseengine/apiv2/device/game/IGameApi;

    .line 13
    .line 14
    return-object v0
.end method
