.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->initSensor()V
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
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$4200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 20
    .line 21
    aget v3, v0, v1

    .line 22
    .line 23
    aget v4, v0, v2

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    aget v0, v0, v5

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpl-float v4, v5, v4

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    cmpl-float v0, v4, v0

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    cmpl-float v0, v3, v0

    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$4302(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$4302(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;

    .line 70
    .line 71
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 72
    .line 73
    array-length v2, v2

    .line 74
    invoke-direct {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensor;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensor;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;->sensor:Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensor;

    .line 83
    .line 84
    iget-object v3, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/hardware/Sensor;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensor;->setType(I)Z

    .line 91
    .line 92
    .line 93
    iget v2, p1, Landroid/hardware/SensorEvent;->accuracy:I

    .line 94
    .line 95
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;->accuracy:I

    .line 96
    .line 97
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 98
    .line 99
    iput-wide v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;->timestamp:J

    .line 100
    .line 101
    :goto_1
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 102
    .line 103
    array-length v3, v2

    .line 104
    if-ge v1, v3, :cond_2

    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedSensorEvent;->values:[F

    .line 107
    .line 108
    aget v2, v2, v1

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$4300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    mul-float/2addr v2, v4

    .line 118
    aput v2, v3, v1

    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v1, 0x4

    .line 154
    iput v1, p1, Landroid/os/Message;->what:I

    .line 155
    .line 156
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$15;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method
