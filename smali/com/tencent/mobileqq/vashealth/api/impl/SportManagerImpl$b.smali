.class Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->getSensorEventListener(IIJ)Landroid/hardware/SensorEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;JII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;->h:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;->e:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const v2, 0x4cbebc20    # 1.0E8f

    .line 7
    .line 8
    .line 9
    cmpl-float v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_6

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;->d:J

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    sget-wide v2, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->c:J

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    const-string/jumbo v2, ",cur_total:"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const-string/jumbo v4, "SportManager"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget v0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->g:I

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sget-wide v7, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->c:J

    .line 50
    .line 51
    sub-long/2addr v5, v7

    .line 52
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 53
    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    sget v7, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->g:I

    .line 57
    .line 58
    int-to-float v7, v7

    .line 59
    sub-float/2addr v0, v7

    .line 60
    float-to-int v0, v0

    .line 61
    iget v7, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;->e:I

    .line 62
    .line 63
    int-to-long v7, v7

    .line 64
    cmp-long v7, v5, v7

    .line 65
    .line 66
    if-lez v7, :cond_2

    .line 67
    .line 68
    iget v7, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;->f:I

    .line 69
    .line 70
    if-le v0, v7, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;->h:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 73
    .line 74
    const-string/jumbo v0, "timer1 report"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->refreshCurrentStep(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "sensor event step:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 99
    .line 100
    aget p1, p1, v1

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget p1, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->g:I

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ",interval time:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return-void

    .line 130
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "lastReportStepTime:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-wide v0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->c:J

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget v0, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->g:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->sSensorManager:Landroid/hardware/SensorManager;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method
