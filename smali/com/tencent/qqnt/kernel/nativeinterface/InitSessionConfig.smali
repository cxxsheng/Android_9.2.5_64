.class public final Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a2:Ljava/lang/String;

.field public appid:Ljava/lang/String;

.field public clientVer:Ljava/lang/String;

.field public d2:Ljava/lang/String;

.field public d2Key:Ljava/lang/String;

.field public defaultFileDownloadPath:Ljava/lang/String;

.field public desktopPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionDesktopPathConfig;

.field public deviceConfig:Ljava/lang/String;

.field public deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

.field public deviceType:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

.field public extDataPath:Ljava/lang/String;

.field public gproDBName:Ljava/lang/String;

.field public machineId:Ljava/lang/String;

.field public mobilePathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;

.field public platVer:Ljava/lang/String;

.field public platform:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

.field public rdeliveryConfig:Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;

.field public selfUid:Ljava/lang/String;

.field public selfUin:J

.field public sysPath:Ljava/lang/String;

.field public useNewVerBuddyData:Z

.field public userPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->selfUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->sysPath:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->userPath:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->clientVer:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->a2:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2Key:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->machineId:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platform:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

    move-result-object v1

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceType:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platVer:Ljava/lang/String;

    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->rdeliveryConfig:Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;

    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->defaultFileDownloadPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionDesktopPathConfig;Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;Ljava/lang/String;Z)V
    .locals 4

    move-object v0, p0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->selfUid:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->sysPath:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->userPath:Ljava/lang/String;

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->clientVer:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->a2:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2:Ljava/lang/String;

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2Key:Ljava/lang/String;

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->machineId:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platform:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    .line 25
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

    move-result-object v2

    aget-object v2, v2, v3

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceType:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platVer:Ljava/lang/String;

    .line 27
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;-><init>()V

    move-wide v1, p1

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->selfUin:J

    move-object v1, p3

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->selfUid:Ljava/lang/String;

    move-object v1, p4

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->sysPath:Ljava/lang/String;

    move-object v1, p5

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->userPath:Ljava/lang/String;

    move-object v1, p6

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->gproDBName:Ljava/lang/String;

    move-object v1, p7

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->clientVer:Ljava/lang/String;

    move-object v1, p8

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->a2:Ljava/lang/String;

    move-object v1, p9

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2:Ljava/lang/String;

    move-object v1, p10

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2Key:Ljava/lang/String;

    move-object v1, p11

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->machineId:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platform:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    move-object/from16 v1, p13

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceType:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

    move-object/from16 v1, p14

    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platVer:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 41
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->rdeliveryConfig:Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;

    move-object/from16 v1, p16

    .line 42
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->defaultFileDownloadPath:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 43
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->extDataPath:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 44
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->desktopPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionDesktopPathConfig;

    move-object/from16 v1, p19

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->mobilePathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;

    move-object/from16 v1, p20

    .line 46
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->appid:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 47
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    move-object/from16 v1, p22

    .line 48
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceConfig:Ljava/lang/String;

    move/from16 v1, p23

    .line 49
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->useNewVerBuddyData:Z

    return-void
.end method


# virtual methods
.method public getA2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->a2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->appid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->clientVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getD2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getD2Key()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2Key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultFileDownloadPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->defaultFileDownloadPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesktopPathConfig()Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionDesktopPathConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->desktopPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionDesktopPathConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceConfig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceConfig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceType()Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceType:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtDataPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->extDataPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGproDBName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->gproDBName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMachineId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->machineId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobilePathConfig()Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->mobilePathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platform:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRdeliveryConfig()Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->rdeliveryConfig:Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->selfUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->selfUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSysPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->sysPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseNewVerBuddyData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->useNewVerBuddyData:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUserPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->userPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "InitSessionConfig{selfUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->selfUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",selfUid="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->selfUid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",sysPath="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->sysPath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",userPath="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->userPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",gproDBName="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->gproDBName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",clientVer="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->clientVer:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",a2="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->a2:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",d2="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",d2Key="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->d2Key:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",machineId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->machineId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",platform="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platform:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",deviceType="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceType:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceType;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",platVer="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->platVer:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",rdeliveryConfig="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->rdeliveryConfig:Lcom/tencent/qqnt/kernel/nativeinterface/RDeliveryConfig;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",defaultFileDownloadPath="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->defaultFileDownloadPath:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",extDataPath="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->extDataPath:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",desktopPathConfig="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->desktopPathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionDesktopPathConfig;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",mobilePathConfig="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->mobilePathConfig:Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionMobilePathConfig;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",appid="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->appid:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",deviceInfo="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",deviceConfig="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->deviceConfig:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",useNewVerBuddyData="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;->useNewVerBuddyData:Z

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",}"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method
