.class Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v2, v4, :cond_8

    .line 28
    .line 29
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget v5, v1, v2

    .line 33
    .line 34
    aget v6, v1, v4

    .line 35
    .line 36
    aget v1, v1, v3

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->n()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const/high16 v7, 0x41200000    # 10.0f

    .line 45
    .line 46
    mul-float/2addr v5, v7

    .line 47
    mul-float/2addr v6, v7

    .line 48
    mul-float/2addr v1, v7

    .line 49
    :cond_1
    iget-object v7, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 50
    .line 51
    iget v8, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->p:F

    .line 52
    .line 53
    const v9, -0x3b864000    # -999.0f

    .line 54
    .line 55
    .line 56
    cmpl-float v10, v8, v9

    .line 57
    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    iget v10, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->q:F

    .line 61
    .line 62
    cmpl-float v10, v10, v9

    .line 63
    .line 64
    if-nez v10, :cond_2

    .line 65
    .line 66
    iget v7, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->r:F

    .line 67
    .line 68
    cmpl-float v7, v7, v9

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    sub-float/2addr v8, v5

    .line 75
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-object v8, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 80
    .line 81
    iget v8, v8, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->q:F

    .line 82
    .line 83
    sub-float/2addr v8, v6

    .line 84
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-object v9, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 89
    .line 90
    iget v9, v9, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->r:F

    .line 91
    .line 92
    sub-float/2addr v9, v1

    .line 93
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iget-object v10, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 98
    .line 99
    invoke-static {v10}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->d(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    cmpl-float v10, v7, v10

    .line 104
    .line 105
    const-string/jumbo v11, " | value="

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, " | az = "

    .line 109
    .line 110
    .line 111
    const-string/jumbo v13, " | ay = "

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, " | ax = "

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, " | z = "

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, " | y = "

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "AudioPlayer_SenorManager"

    .line 124
    .line 125
    .line 126
    if-gez v10, :cond_5

    .line 127
    .line 128
    iget-object v10, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 129
    .line 130
    invoke-static {v10}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->d(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    cmpl-float v10, v8, v10

    .line 135
    .line 136
    if-gez v10, :cond_5

    .line 137
    .line 138
    iget-object v10, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 139
    .line 140
    invoke-static {v10}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->d(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    cmpl-float v10, v9, v10

    .line 145
    .line 146
    if-ltz v10, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iget-object v10, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 150
    .line 151
    invoke-static {v10}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->i(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    cmpg-float v10, v7, v10

    .line 156
    .line 157
    if-gez v10, :cond_7

    .line 158
    .line 159
    iget-object v10, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 160
    .line 161
    invoke-static {v10}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->i(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    cmpg-float v10, v8, v10

    .line 166
    .line 167
    if-gez v10, :cond_7

    .line 168
    .line 169
    iget-object v10, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 170
    .line 171
    invoke-static {v10}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->i(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    cmpg-float v10, v9, v10

    .line 176
    .line 177
    if-gez v10, :cond_7

    .line 178
    .line 179
    iget-object v10, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 180
    .line 181
    iget-boolean v10, v10, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g:Z

    .line 182
    .line 183
    if-eqz v10, :cond_4

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_4

    .line 190
    .line 191
    new-instance v10, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "AccelerationListener$onSensorChanged stop moving | x="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 239
    .line 240
    invoke-static {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->d(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v4, 0x2

    .line 252
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    iput-boolean v3, v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g:Z

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 262
    .line 263
    iget-boolean v3, v3, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g:Z

    .line 264
    .line 265
    if-nez v3, :cond_6

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_6

    .line 272
    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v10, "AccelerationListener$onSensorChanged moving | x="

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v4, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 321
    .line 322
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->d(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/4 v4, 0x2

    .line 334
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    iput-boolean v3, v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->g:Z

    .line 341
    .line 342
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;->d:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 343
    .line 344
    iput v5, v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->p:F

    .line 345
    .line 346
    iput v6, v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->q:F

    .line 347
    .line 348
    iput v1, v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->r:F

    .line 349
    .line 350
    :cond_8
    return-void
.end method
