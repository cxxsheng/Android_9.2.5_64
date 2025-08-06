.class public Lcom/tencent/bugly/battery/BatteryMetricItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appVersion:Ljava/lang/String;

.field public averageTemperature:F

.field public collectCount:I

.field public collectIntervalInMinute:I

.field public details:Lorg/json/JSONArray;

.field public foreAverageCurrent:F

.field public hotPatchNum:Ljava/lang/String;

.field public id:I

.field public launchID:Ljava/lang/String;

.field public processAliveInMs:J

.field public processForeInMs:J

.field public processLaunchID:Ljava/lang/String;

.field public processName:Ljava/lang/String;

.field public userData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->processName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->processLaunchID:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->launchID:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->appVersion:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->hotPatchNum:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->details:Lorg/json/JSONArray;

    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->userData:Lorg/json/JSONObject;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->collectCount:I

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    iput v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->collectIntervalInMinute:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->foreAverageCurrent:F

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->averageTemperature:F

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->processAliveInMs:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/bugly/battery/BatteryMetricItem;->processForeInMs:J

    .line 47
    .line 48
    return-void
.end method
