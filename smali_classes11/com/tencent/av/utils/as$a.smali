.class Lcom/tencent/av/utils/as$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/as;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field d:J

.field e:J

.field final synthetic f:Lcom/tencent/av/utils/as;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/as;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/av/utils/as$a;->d:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/av/utils/as$a;->e:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a(FFFF)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " x["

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
    const-string/jumbo p1, "], y["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "], z["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "], acc["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "], mIsMoving["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/av/utils/as;->d(Lcom/tencent/av/utils/as;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "], mEnbaleProximiy["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/av/utils/as;->a(Lcom/tencent/av/utils/as;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "], mIsAppOnForeground["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/av/utils/as;->c(Lcom/tencent/av/utils/as;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "], mIsStarted["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/tencent/av/utils/as;->s:Z

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "], mPowerkeyStatu["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 107
    .line 108
    iget p1, p1, Lcom/tencent/av/utils/as;->k:I

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "], mlongDistense["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/av/utils/as;->e(Lcom/tencent/av/utils/as;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "]"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/av/utils/as;->d(Lcom/tencent/av/utils/as;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget v4, p1, v0

    .line 24
    .line 25
    aget v5, p1, v1

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    aget p1, p1, v6

    .line 29
    .line 30
    mul-float v7, v4, v4

    .line 31
    .line 32
    mul-float v8, v5, v5

    .line 33
    .line 34
    add-float/2addr v7, v8

    .line 35
    mul-float v8, p1, p1

    .line 36
    .line 37
    add-float/2addr v7, v8

    .line 38
    const/high16 v8, 0x429a0000    # 77.0f

    .line 39
    .line 40
    cmpg-float v8, v7, v8

    .line 41
    .line 42
    if-ltz v8, :cond_2

    .line 43
    .line 44
    const/high16 v8, 0x42d40000    # 106.0f

    .line 45
    .line 46
    cmpl-float v8, v7, v8

    .line 47
    .line 48
    if-lez v8, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-wide v8, p0, Lcom/tencent/av/utils/as$a;->e:J

    .line 52
    .line 53
    sub-long/2addr v2, v8

    .line 54
    const-wide/16 v8, 0x12c

    .line 55
    .line 56
    cmp-long v2, v2, v8

    .line 57
    .line 58
    if-lez v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/tencent/av/utils/as;->h(Lcom/tencent/av/utils/as;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iput-wide v2, p0, Lcom/tencent/av/utils/as$a;->e:J

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/tencent/av/utils/as;->h(Lcom/tencent/av/utils/as;Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x3

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget v8, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 91
    .line 92
    if-ne v8, v3, :cond_4

    .line 93
    .line 94
    :goto_2
    move v2, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v2, v0

    .line 102
    :goto_3
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iget-object v8, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 105
    .line 106
    invoke-static {v8}, Lcom/tencent/av/utils/as;->a(Lcom/tencent/av/utils/as;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    iget-object v8, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 113
    .line 114
    invoke-static {v8}, Lcom/tencent/av/utils/as;->c(Lcom/tencent/av/utils/as;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    iget-object v8, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 121
    .line 122
    invoke-static {v8}, Lcom/tencent/av/utils/as;->e(Lcom/tencent/av/utils/as;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_6

    .line 127
    .line 128
    iget-object v8, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 129
    .line 130
    iget v9, v8, Lcom/tencent/av/utils/as;->k:I

    .line 131
    .line 132
    if-eq v9, v1, :cond_6

    .line 133
    .line 134
    if-eq v9, v3, :cond_6

    .line 135
    .line 136
    invoke-static {v8}, Lcom/tencent/av/utils/as;->d(Lcom/tencent/av/utils/as;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    move v3, v0

    .line 143
    move v6, v1

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    iget-object v3, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 146
    .line 147
    iget v3, v3, Lcom/tencent/av/utils/as;->k:I

    .line 148
    .line 149
    if-eq v3, v6, :cond_7

    .line 150
    .line 151
    move v6, v0

    .line 152
    move v3, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move v3, v0

    .line 155
    move v6, v3

    .line 156
    :goto_4
    iget-object v8, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 157
    .line 158
    invoke-static {v8, v2}, Lcom/tencent/av/utils/as;->g(Lcom/tencent/av/utils/as;Z)V

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 164
    .line 165
    iget-boolean v3, v2, Lcom/tencent/av/utils/as;->s:Z

    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    iget-object v2, v2, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "toggleProximityWakeLock[false], when[AccelerationSensorEventListener],"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v4, v5, p1, v7}, Lcom/tencent/av/utils/as$a;->a(FFFF)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 197
    .line 198
    invoke-virtual {p1, v0, v0}, Lcom/tencent/av/utils/as;->s(ZZ)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    if-eqz v6, :cond_9

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 205
    .line 206
    iget-boolean v3, v2, Lcom/tencent/av/utils/as;->s:Z

    .line 207
    .line 208
    if-nez v3, :cond_9

    .line 209
    .line 210
    iget-object v2, v2, Lcom/tencent/av/utils/as;->a:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, "toggleProximityWakeLock[true], when[AccelerationSensorEventListener]"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v4, v5, p1, v7}, Lcom/tencent/av/utils/as$a;->a(FFFF)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/av/utils/as$a;->f:Lcom/tencent/av/utils/as;

    .line 238
    .line 239
    invoke-virtual {p1, v1, v0}, Lcom/tencent/av/utils/as;->s(ZZ)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_5
    return-void
.end method
