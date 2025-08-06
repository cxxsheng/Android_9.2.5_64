.class public Lcom/tencent/imsdk/manager/SDKConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imsdk/manager/SDKConfig$LogSetting;,
        Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;,
        Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;
    }
.end annotation


# instance fields
.field public deviceInfo:Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;

.field public logSetting:Lcom/tencent/imsdk/manager/SDKConfig$LogSetting;

.field public networkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

.field public sdkAppId:J

.field public sdkInitPath:Ljava/lang/String;

.field public sdkInstanceType:J

.field public testEnvironment:Z

.field public uiPlatform:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/imsdk/manager/SDKConfig;->sdkAppId:J

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/imsdk/manager/SDKConfig;->sdkInitPath:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/imsdk/manager/SDKConfig;->sdkInstanceType:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/imsdk/manager/SDKConfig;->testEnvironment:Z

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/imsdk/manager/SDKConfig;->uiPlatform:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/imsdk/manager/SDKConfig;->deviceInfo:Lcom/tencent/imsdk/manager/SDKConfig$DeviceInfo;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/imsdk/manager/SDKConfig;->networkInfo:Lcom/tencent/imsdk/manager/SDKConfig$NetworkInfo;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/imsdk/manager/SDKConfig$LogSetting;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/imsdk/manager/SDKConfig$LogSetting;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/imsdk/manager/SDKConfig;->logSetting:Lcom/tencent/imsdk/manager/SDKConfig$LogSetting;

    .line 40
    .line 41
    return-void
.end method

.method public static getAppCpuUsage()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getAppCpuUsage()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getAppMemoryUsage()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getAppMemory()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getSysCpuUsage()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/imsdk/common/SystemUtil;->getSysCpuUsage()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
