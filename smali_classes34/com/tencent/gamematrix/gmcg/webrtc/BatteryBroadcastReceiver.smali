.class public Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver$OnBatteryListener;
    }
.end annotation


# instance fields
.field public mBatteryChargeCounter:I

.field public mBatteryCurrent:I

.field public mBatteryCycleCount:I

.field public mBatteryFullCharge:I

.field public mBatteryHealth:I

.field public mBatteryLevel:B

.field public mBatteryPct:F

.field public mBatteryPresent:Z

.field public mBatteryScale:I

.field public mBatteryStatus:B

.field public mBatteryTechnology:Ljava/lang/String;

.field public mBatteryTemperature:I

.field public mBatteryVoltage:I

.field public mChargeType:B

.field public mChargerAcOnline:Z

.field public mChargerUsbOnline:Z

.field public mChargerWirelessOnline:Z

.field public mMaxChargingCurrent:I

.field public mMaxChargingVoltage:I

.field private mOnBatteryListener:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver$OnBatteryListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mBatteryPct:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "plugged"

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-byte p1, p1

    .line 10
    iput-byte p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mChargeType:B

    .line 11
    .line 12
    const-string/jumbo p1, "status"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-byte p1, p1

    .line 20
    iput-byte p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mBatteryStatus:B

    .line 21
    .line 22
    const-string/jumbo p1, "level"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-byte p1, p1

    .line 30
    iput-byte p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mBatteryLevel:B

    .line 31
    .line 32
    const-string/jumbo p1, "scale"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mBatteryScale:I

    .line 40
    .line 41
    iget-byte p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mBatteryLevel:B

    .line 42
    .line 43
    mul-int/lit8 p2, p2, 0x64

    .line 44
    .line 45
    int-to-float p2, p2

    .line 46
    int-to-float p1, p1

    .line 47
    div-float/2addr p2, p1

    .line 48
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mBatteryPct:F

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mOnBatteryListener:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver$OnBatteryListener;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver$OnBatteryListener;->onBatteryChanged(F)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public setOnBatteryListener(Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver$OnBatteryListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mOnBatteryListener:Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver$OnBatteryListener;

    .line 2
    .line 3
    return-void
.end method
