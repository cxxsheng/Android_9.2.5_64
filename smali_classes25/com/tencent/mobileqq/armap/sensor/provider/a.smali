.class public Lcom/tencent/mobileqq/armap/sensor/provider/a;
.super Lcom/tencent/mobileqq/armap/sensor/provider/d;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final K:[F

.field private L:F

.field private M:[F

.field private N:[F

.field private P:[F

.field private Q:[F

.field private R:[F

.field private S:[F

.field private T:[F

.field U:Z

.field V:Z

.field private W:[F

.field private X:[F

.field Y:Z

.field private Z:F

.field private a0:F

.field private b0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/armap/sensor/provider/d;-><init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x5

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v6, v4

    .line 23
    .line 24
    aput-object p1, v6, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v6, v1

    .line 31
    .line 32
    aput-object p3, v6, v5

    .line 33
    .line 34
    aput-object p4, v6, v2

    .line 35
    .line 36
    invoke-interface {v0, v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-array p1, v2, [F

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->K:[F

    .line 43
    .line 44
    new-array p1, v5, [F

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->M:[F

    .line 47
    .line 48
    new-array p1, v5, [F

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 51
    .line 52
    new-array p1, v5, [F

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->P:[F

    .line 55
    .line 56
    new-array p1, v5, [F

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Q:[F

    .line 59
    .line 60
    new-array p1, v5, [F

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->R:[F

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    new-array p2, p1, [F

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->S:[F

    .line 69
    .line 70
    new-array p2, v5, [F

    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->T:[F

    .line 73
    .line 74
    iput-boolean v4, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->U:Z

    .line 75
    .line 76
    iput-boolean v4, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->V:Z

    .line 77
    .line 78
    new-array p1, p1, [F

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->W:[F

    .line 81
    .line 82
    const/16 p1, 0x10

    .line 83
    .line 84
    new-array p1, p1, [F

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->X:[F

    .line 87
    .line 88
    iput-boolean v4, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Y:Z

    .line 89
    .line 90
    const/high16 p1, -0x40800000    # -1.0f

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Z:F

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->a0:F

    .line 95
    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->b0:F

    .line 97
    .line 98
    invoke-static {p3, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p3, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p3, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    if-eqz p2, :cond_1

    .line 113
    .line 114
    if-eqz p3, :cond_1

    .line 115
    .line 116
    iget-object p4, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->d:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->d:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/provider/a;->j()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;

    .line 136
    .line 137
    const-string/jumbo p2, "4,1,2"

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/provider/OrientationProviderNotFound;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->S:[F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Q:[F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->P:[F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->S:[F

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->T:[F

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->U:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private i()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->M:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    float-to-double v4, v3

    .line 9
    const-wide v6, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v4, v4, v6

    .line 15
    .line 16
    const-wide v8, 0x3fefef9dc0000000L    # 0.9980000257492065

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide/16 v14, 0x0

    .line 32
    .line 33
    const v5, 0x3b031200    # 0.0019999743f

    .line 34
    .line 35
    .line 36
    if-gez v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->T:[F

    .line 39
    .line 40
    aget v4, v4, v2

    .line 41
    .line 42
    float-to-double v6, v4

    .line 43
    cmpl-double v6, v6, v14

    .line 44
    .line 45
    if-lez v6, :cond_1

    .line 46
    .line 47
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 48
    .line 49
    float-to-double v14, v3

    .line 50
    add-double/2addr v14, v12

    .line 51
    mul-double/2addr v14, v8

    .line 52
    mul-float/2addr v4, v5

    .line 53
    float-to-double v3, v4

    .line 54
    add-double/2addr v14, v3

    .line 55
    double-to-float v3, v14

    .line 56
    aput v3, v6, v2

    .line 57
    .line 58
    float-to-double v14, v3

    .line 59
    float-to-double v3, v3

    .line 60
    cmpl-double v3, v3, v10

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    move-wide v3, v12

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    :goto_0
    sub-double/2addr v14, v3

    .line 69
    double-to-float v3, v14

    .line 70
    aput v3, v6, v2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->T:[F

    .line 74
    .line 75
    aget v4, v4, v2

    .line 76
    .line 77
    float-to-double v6, v4

    .line 78
    const-wide v14, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmpg-double v6, v6, v14

    .line 84
    .line 85
    if-gez v6, :cond_3

    .line 86
    .line 87
    float-to-double v6, v3

    .line 88
    const-wide/16 v14, 0x0

    .line 89
    .line 90
    cmpl-double v6, v6, v14

    .line 91
    .line 92
    if-lez v6, :cond_3

    .line 93
    .line 94
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 95
    .line 96
    const v7, 0x3f7f7cee    # 0.998f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v3, v7

    .line 100
    float-to-double v14, v3

    .line 101
    float-to-double v8, v5

    .line 102
    float-to-double v3, v4

    .line 103
    add-double/2addr v3, v12

    .line 104
    mul-double/2addr v8, v3

    .line 105
    add-double/2addr v14, v8

    .line 106
    double-to-float v3, v14

    .line 107
    aput v3, v6, v2

    .line 108
    .line 109
    float-to-double v7, v3

    .line 110
    float-to-double v3, v3

    .line 111
    cmpl-double v3, v3, v10

    .line 112
    .line 113
    if-lez v3, :cond_2

    .line 114
    .line 115
    move-wide v3, v12

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    :goto_1
    sub-double/2addr v7, v3

    .line 120
    double-to-float v3, v7

    .line 121
    aput v3, v6, v2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 125
    .line 126
    const v7, 0x3f7f7cee    # 0.998f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v3, v7

    .line 130
    mul-float/2addr v4, v5

    .line 131
    add-float/2addr v3, v4

    .line 132
    aput v3, v6, v2

    .line 133
    .line 134
    :goto_2
    const/4 v3, 0x1

    .line 135
    aget v4, v1, v3

    .line 136
    .line 137
    float-to-double v6, v4

    .line 138
    const-wide v8, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmpg-double v6, v6, v8

    .line 144
    .line 145
    if-gez v6, :cond_5

    .line 146
    .line 147
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->T:[F

    .line 148
    .line 149
    aget v6, v6, v3

    .line 150
    .line 151
    float-to-double v7, v6

    .line 152
    const-wide/16 v14, 0x0

    .line 153
    .line 154
    cmpl-double v7, v7, v14

    .line 155
    .line 156
    if-lez v7, :cond_5

    .line 157
    .line 158
    iget-object v7, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 159
    .line 160
    float-to-double v8, v4

    .line 161
    add-double/2addr v8, v12

    .line 162
    const-wide v14, 0x3fefef9dc0000000L    # 0.9980000257492065

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double/2addr v8, v14

    .line 168
    mul-float/2addr v6, v5

    .line 169
    float-to-double v14, v6

    .line 170
    add-double/2addr v8, v14

    .line 171
    double-to-float v4, v8

    .line 172
    aput v4, v7, v3

    .line 173
    .line 174
    float-to-double v8, v4

    .line 175
    float-to-double v14, v4

    .line 176
    cmpl-double v4, v14, v10

    .line 177
    .line 178
    if-lez v4, :cond_4

    .line 179
    .line 180
    move-wide v14, v12

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    :goto_3
    sub-double/2addr v8, v14

    .line 185
    double-to-float v4, v8

    .line 186
    aput v4, v7, v3

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->T:[F

    .line 190
    .line 191
    aget v6, v6, v3

    .line 192
    .line 193
    float-to-double v7, v6

    .line 194
    const-wide v14, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    cmpg-double v7, v7, v14

    .line 200
    .line 201
    if-gez v7, :cond_7

    .line 202
    .line 203
    float-to-double v7, v4

    .line 204
    const-wide/16 v14, 0x0

    .line 205
    .line 206
    cmpl-double v7, v7, v14

    .line 207
    .line 208
    if-lez v7, :cond_7

    .line 209
    .line 210
    iget-object v7, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 211
    .line 212
    const v8, 0x3f7f7cee    # 0.998f

    .line 213
    .line 214
    .line 215
    mul-float/2addr v4, v8

    .line 216
    float-to-double v8, v4

    .line 217
    float-to-double v14, v5

    .line 218
    float-to-double v5, v6

    .line 219
    add-double/2addr v5, v12

    .line 220
    mul-double/2addr v14, v5

    .line 221
    add-double/2addr v8, v14

    .line 222
    double-to-float v4, v8

    .line 223
    aput v4, v7, v3

    .line 224
    .line 225
    float-to-double v5, v4

    .line 226
    float-to-double v8, v4

    .line 227
    cmpl-double v4, v8, v10

    .line 228
    .line 229
    if-lez v4, :cond_6

    .line 230
    .line 231
    move-wide v8, v12

    .line 232
    goto :goto_4

    .line 233
    :cond_6
    const-wide/16 v8, 0x0

    .line 234
    .line 235
    :goto_4
    sub-double/2addr v5, v8

    .line 236
    double-to-float v4, v5

    .line 237
    aput v4, v7, v3

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 241
    .line 242
    const v7, 0x3f7f7cee    # 0.998f

    .line 243
    .line 244
    .line 245
    mul-float/2addr v4, v7

    .line 246
    const v7, 0x3b031200    # 0.0019999743f

    .line 247
    .line 248
    .line 249
    mul-float/2addr v6, v7

    .line 250
    add-float/2addr v4, v6

    .line 251
    aput v4, v5, v3

    .line 252
    .line 253
    :goto_5
    const/4 v4, 0x2

    .line 254
    aget v1, v1, v4

    .line 255
    .line 256
    float-to-double v5, v1

    .line 257
    const-wide v7, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    cmpg-double v5, v5, v7

    .line 263
    .line 264
    if-gez v5, :cond_9

    .line 265
    .line 266
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->T:[F

    .line 267
    .line 268
    aget v5, v5, v4

    .line 269
    .line 270
    float-to-double v6, v5

    .line 271
    const-wide/16 v8, 0x0

    .line 272
    .line 273
    cmpl-double v6, v6, v8

    .line 274
    .line 275
    if-lez v6, :cond_9

    .line 276
    .line 277
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 278
    .line 279
    float-to-double v7, v1

    .line 280
    add-double/2addr v7, v12

    .line 281
    const-wide v14, 0x3fefef9dc0000000L    # 0.9980000257492065

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    mul-double/2addr v7, v14

    .line 287
    const v1, 0x3b031200    # 0.0019999743f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v5, v1

    .line 291
    float-to-double v14, v5

    .line 292
    add-double/2addr v7, v14

    .line 293
    double-to-float v1, v7

    .line 294
    aput v1, v6, v4

    .line 295
    .line 296
    float-to-double v7, v1

    .line 297
    float-to-double v14, v1

    .line 298
    cmpl-double v1, v14, v10

    .line 299
    .line 300
    if-lez v1, :cond_8

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_8
    const-wide/16 v12, 0x0

    .line 304
    .line 305
    :goto_6
    sub-double/2addr v7, v12

    .line 306
    double-to-float v1, v7

    .line 307
    aput v1, v6, v4

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_9
    iget-object v5, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->T:[F

    .line 311
    .line 312
    aget v5, v5, v4

    .line 313
    .line 314
    float-to-double v6, v5

    .line 315
    const-wide v8, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    cmpg-double v6, v6, v8

    .line 321
    .line 322
    if-gez v6, :cond_b

    .line 323
    .line 324
    float-to-double v6, v1

    .line 325
    const-wide/16 v8, 0x0

    .line 326
    .line 327
    cmpl-double v6, v6, v8

    .line 328
    .line 329
    if-lez v6, :cond_b

    .line 330
    .line 331
    iget-object v6, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 332
    .line 333
    const v7, 0x3f7f7cee    # 0.998f

    .line 334
    .line 335
    .line 336
    mul-float/2addr v1, v7

    .line 337
    float-to-double v14, v1

    .line 338
    const v1, 0x3b031200    # 0.0019999743f

    .line 339
    .line 340
    .line 341
    float-to-double v8, v1

    .line 342
    float-to-double v2, v5

    .line 343
    add-double/2addr v2, v12

    .line 344
    mul-double/2addr v8, v2

    .line 345
    add-double/2addr v14, v8

    .line 346
    double-to-float v1, v14

    .line 347
    aput v1, v6, v4

    .line 348
    .line 349
    float-to-double v2, v1

    .line 350
    float-to-double v8, v1

    .line 351
    cmpl-double v1, v8, v10

    .line 352
    .line 353
    if-lez v1, :cond_a

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_a
    const-wide/16 v12, 0x0

    .line 357
    .line 358
    :goto_7
    sub-double/2addr v2, v12

    .line 359
    double-to-float v1, v2

    .line 360
    aput v1, v6, v4

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 364
    .line 365
    const v3, 0x3f7f7cee    # 0.998f

    .line 366
    .line 367
    .line 368
    mul-float/2addr v1, v3

    .line 369
    const v3, 0x3b031200    # 0.0019999743f

    .line 370
    .line 371
    .line 372
    mul-float/2addr v5, v3

    .line 373
    add-float/2addr v1, v5

    .line 374
    aput v1, v2, v4

    .line 375
    .line 376
    :goto_8
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 377
    .line 378
    invoke-static {v1}, Lcom/tencent/mobileqq/armap/sensor/c;->a([F)[F

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->W:[F

    .line 383
    .line 384
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->X:[F

    .line 385
    .line 386
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/armap/sensor/c;->d([F[F)V

    .line 387
    .line 388
    .line 389
    iget v1, v0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->J:I

    .line 390
    .line 391
    const/4 v2, 0x1

    .line 392
    if-eq v1, v2, :cond_c

    .line 393
    .line 394
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->X:[F

    .line 395
    .line 396
    invoke-super {v0, v1}, Lcom/tencent/mobileqq/armap/sensor/provider/d;->g([F)V

    .line 397
    .line 398
    .line 399
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->N:[F

    .line 400
    .line 401
    iget-object v2, v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->M:[F

    .line 402
    .line 403
    const/4 v3, 0x3

    .line 404
    const/4 v4, 0x0

    .line 405
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method private k(FFFJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move-wide v4, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateAccelerometer(FFFJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l(FFFJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move-wide v4, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateGyroscope(FFFJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private m(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Z:F

    .line 7
    .line 8
    sub-float v0, p1, v0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Z:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateAzimuth(F)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->a0:F

    .line 28
    .line 29
    sub-float v0, p2, v0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->a0:F

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 42
    .line 43
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updatePitch(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->b0:F

    .line 47
    .line 48
    sub-float v0, p3, v0

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpl-float v0, v0, v1

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iput p3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->b0:F

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 61
    .line 62
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateRoll(F)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateSensor(FFF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private n(Landroid/hardware/SensorEvent;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Y:Z

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->T:[F

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/armap/sensor/c;->a([F)[F

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-array v3, v1, [F

    .line 19
    .line 20
    invoke-static {v0, v3}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->W:[F

    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/armap/sensor/c;->e([F[F)[F

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->W:[F

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Y:Z

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->L:F

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    cmpl-float v3, v0, v3

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Y:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 45
    .line 46
    long-to-float v3, v3

    .line 47
    sub-float/2addr v3, v0

    .line 48
    const v0, 0x3089705f    # 1.0E-9f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v3, v0

    .line 52
    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->R:[F

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v4, v6, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->R:[F

    .line 61
    .line 62
    aget v5, v4, v6

    .line 63
    .line 64
    aget v7, v4, v2

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    aget v4, v4, v8

    .line 68
    .line 69
    mul-float v9, v5, v5

    .line 70
    .line 71
    mul-float v10, v7, v7

    .line 72
    .line 73
    add-float/2addr v9, v10

    .line 74
    mul-float v10, v4, v4

    .line 75
    .line 76
    add-float/2addr v9, v10

    .line 77
    float-to-double v9, v9

    .line 78
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    double-to-float v9, v9

    .line 83
    cmpl-float v0, v9, v0

    .line 84
    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    div-float/2addr v5, v9

    .line 88
    div-float/2addr v7, v9

    .line 89
    div-float/2addr v4, v9

    .line 90
    :cond_2
    mul-float/2addr v9, v3

    .line 91
    const/high16 v0, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v9, v0

    .line 94
    float-to-double v9, v9

    .line 95
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    double-to-float v0, v11

    .line 100
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    double-to-float v3, v9

    .line 105
    iget-object v9, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->K:[F

    .line 106
    .line 107
    mul-float/2addr v5, v0

    .line 108
    aput v5, v9, v6

    .line 109
    .line 110
    mul-float/2addr v7, v0

    .line 111
    aput v7, v9, v2

    .line 112
    .line 113
    mul-float/2addr v0, v4

    .line 114
    aput v0, v9, v8

    .line 115
    .line 116
    aput v3, v9, v1

    .line 117
    .line 118
    const/16 v0, 0x9

    .line 119
    .line 120
    new-array v0, v0, [F

    .line 121
    .line 122
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/armap/sensor/c;->c([F[F)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->W:[F

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/armap/sensor/c;->e([F[F)[F

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->W:[F

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->M:[F

    .line 134
    .line 135
    invoke-static {v0, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/armap/sensor/provider/a;->i()V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->J:I

    .line 142
    .line 143
    if-ne v0, v2, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->M:[F

    .line 150
    .line 151
    aget v0, v0, v6

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/provider/e;->a()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-float/2addr v0, v1

    .line 158
    float-to-double v0, v0

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    add-double/2addr v0, v3

    .line 169
    double-to-float v0, v0

    .line 170
    const/high16 v1, 0x43b40000    # 360.0f

    .line 171
    .line 172
    rem-float/2addr v0, v1

    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->M:[F

    .line 174
    .line 175
    aget v2, v1, v2

    .line 176
    .line 177
    const/high16 v3, 0x43340000    # 180.0f

    .line 178
    .line 179
    mul-float/2addr v2, v3

    .line 180
    float-to-double v4, v2

    .line 181
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    div-double/2addr v4, v6

    .line 187
    double-to-float v2, v4

    .line 188
    aget v1, v1, v8

    .line 189
    .line 190
    mul-float/2addr v1, v3

    .line 191
    float-to-double v3, v1

    .line 192
    div-double/2addr v3, v6

    .line 193
    double-to-float v1, v3

    .line 194
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/armap/sensor/provider/a;->m(FFF)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 198
    .line 199
    long-to-float p1, v0

    .line 200
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->L:F

    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->M:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aput v2, v0, v4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->W:[F

    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    aput v5, v0, v1

    .line 18
    .line 19
    aput v2, v0, v3

    .line 20
    .line 21
    aput v2, v0, v4

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aput v5, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    aput v2, v0, v1

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    aput v5, v0, v1

    .line 41
    .line 42
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/provider/a;->n(Landroid/hardware/SensorEvent;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 31
    .line 32
    aget v6, v0, v4

    .line 33
    .line 34
    aget v7, v0, v3

    .line 35
    .line 36
    aget v8, v0, v1

    .line 37
    .line 38
    iget-wide v9, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/armap/sensor/provider/a;->l(FFFJ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x3

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->P:[F

    .line 57
    .line 58
    invoke-static {p1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->V:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v3, :cond_3

    .line 71
    .line 72
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/sensor/provider/a;->Q:[F

    .line 75
    .line 76
    invoke-static {v0, v4, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/armap/sensor/provider/a;->h()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 83
    .line 84
    aget v6, v0, v4

    .line 85
    .line 86
    aget v7, v0, v3

    .line 87
    .line 88
    aget v8, v0, v1

    .line 89
    .line 90
    iget-wide v9, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 91
    .line 92
    move-object v5, p0

    .line 93
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/armap/sensor/provider/a;->k(FFFJ)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method
