.class public Lcom/tencent/mobileqq/app/ShakeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TOTAL_THRESHOLD:I = 0xb4


# instance fields
.field private cnt:I

.field private lastTime:J

.field private lastX:F

.field private lastY:F

.field private lastZ:F

.field private totalShake:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/ShakeListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/ShakeListener;->cnt:I

    .line 21
    .line 22
    return-void
.end method

.method private initShake(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastTime:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastX:F

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastY:F

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastZ:F

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/app/ShakeListener;->totalShake:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/app/ShakeListener;->cnt:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ShakeListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ShakeListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_7

    .line 24
    .line 25
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    aget v0, p1, v0

    .line 29
    .line 30
    aget v3, p1, v2

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aget p1, p1, v4

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget-wide v7, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastTime:J

    .line 40
    .line 41
    sub-long v7, v5, v7

    .line 42
    .line 43
    const-wide/16 v9, 0x1388

    .line 44
    .line 45
    cmp-long v9, v7, v9

    .line 46
    .line 47
    if-lez v9, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/ShakeListener;->initShake(J)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const-wide/16 v9, 0x50

    .line 55
    .line 56
    cmp-long v9, v7, v9

    .line 57
    .line 58
    if-lez v9, :cond_7

    .line 59
    .line 60
    iget v9, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastX:F

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    cmpl-float v11, v9, v10

    .line 64
    .line 65
    if-nez v11, :cond_2

    .line 66
    .line 67
    iget v11, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastY:F

    .line 68
    .line 69
    cmpl-float v11, v11, v10

    .line 70
    .line 71
    if-nez v11, :cond_2

    .line 72
    .line 73
    iget v11, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastZ:F

    .line 74
    .line 75
    cmpl-float v11, v11, v10

    .line 76
    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    :cond_2
    sub-float v9, v0, v9

    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    iget v10, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastY:F

    .line 86
    .line 87
    sub-float v10, v3, v10

    .line 88
    .line 89
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    add-float/2addr v9, v10

    .line 94
    iget v10, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastZ:F

    .line 95
    .line 96
    sub-float v10, p1, v10

    .line 97
    .line 98
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    add-float/2addr v10, v9

    .line 103
    :cond_3
    iget v9, p0, Lcom/tencent/mobileqq/app/ShakeListener;->totalShake:F

    .line 104
    .line 105
    add-float/2addr v9, v10

    .line 106
    iput v9, p0, Lcom/tencent/mobileqq/app/ShakeListener;->totalShake:F

    .line 107
    .line 108
    const/high16 v11, 0x43340000    # 180.0f

    .line 109
    .line 110
    cmpl-float v9, v9, v11

    .line 111
    .line 112
    if-lez v9, :cond_5

    .line 113
    .line 114
    iget v9, p0, Lcom/tencent/mobileqq/app/ShakeListener;->cnt:I

    .line 115
    .line 116
    if-lt v9, v1, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "now["

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, ","

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "]duration:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, " shake:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v1, "CIO_test"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "last["

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v2, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastX:F

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v2, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastY:F

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v0, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastZ:F

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "]total_shake:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/ShakeListener;->shake()V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/ShakeListener;->initShake(J)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/app/ShakeListener;->cnt:I

    .line 237
    .line 238
    const/16 v4, 0xa

    .line 239
    .line 240
    if-ge v1, v4, :cond_6

    .line 241
    .line 242
    add-int/2addr v1, v2

    .line 243
    iput v1, p0, Lcom/tencent/mobileqq/app/ShakeListener;->cnt:I

    .line 244
    .line 245
    iput v0, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastX:F

    .line 246
    .line 247
    iput v3, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastY:F

    .line 248
    .line 249
    iput p1, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastZ:F

    .line 250
    .line 251
    iput-wide v5, p0, Lcom/tencent/mobileqq/app/ShakeListener;->lastTime:J

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_6
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/ShakeListener;->initShake(J)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_0
    return-void
.end method

.method protected shake()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ShakeListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
