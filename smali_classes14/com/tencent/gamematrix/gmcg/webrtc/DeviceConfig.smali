.class public Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;
    }
.end annotation


# instance fields
.field public area:Ljava/lang/String;

.field public cluster:Ljava/lang/String;

.field private controlKey:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private deviceModel:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;

.field public fps:I

.field private identity:Ljava/lang/String;

.field private instAddress:Ljava/lang/String;

.field private instHost:Ljava/lang/String;

.field public resolutionHeight:I

.field public resolutionWidth:I

.field private signalServer:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private useInstIp:Z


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
.method public getControlKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->controlKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceModel()Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->deviceModel:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdentity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->identity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->instAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->instHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSignalServer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->signalServer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUseInstIp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->useInstIp:Z

    .line 2
    .line 3
    return v0
.end method

.method public setControlKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->controlKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceModel(Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->deviceModel:Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig$DeviceModel;

    .line 2
    .line 3
    return-void
.end method

.method public setIdentity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->identity:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInstAddress(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->instAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInstHost(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->instHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSignalServer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->signalServer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUseInstIp(Z)Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->useInstIp:Z

    .line 2
    .line 3
    return-object p0
.end method
