.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver$OnBatteryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->syncBatteryInfoToServer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBatteryChanged(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBatteryChanged, battery percent:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "%"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$3200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-byte v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mChargeType:B

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$3200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-byte v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mBatteryStatus:B

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$6;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$3200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-byte v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/BatteryBroadcastReceiver;->mBatteryLevel:B

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendBatteryEvent(BBB)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method
