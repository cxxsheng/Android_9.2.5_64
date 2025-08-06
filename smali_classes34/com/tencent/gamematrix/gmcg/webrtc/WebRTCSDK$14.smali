.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setAudioVolume(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

.field final synthetic val$volume:D


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;->val$volume:D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioVolume volume="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;->val$volume:D

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;->val$volume:D

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$4102(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;D)D

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$3100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMaxAudioVolume()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$14;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$4100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 64
    .line 65
    mul-double/2addr v2, v4

    .line 66
    int-to-double v4, v0

    .line 67
    div-double/2addr v2, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->setAudioVolume(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "setAudioVolume failed: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_1
    return-void
.end method
