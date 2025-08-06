.class Lcom/tencent/av/utils/DataReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/DataReport;->b0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/media/AudioManager;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Landroid/media/AudioManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/DataReport$1;->d:Landroid/media/AudioManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/utils/DataReport$1;->e:Z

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/utils/DataReport$1;->d:Landroid/media/AudioManager;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->E0:I

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/av/utils/DataReport$1;->d:Landroid/media/AudioManager;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lcom/tencent/av/utils/DataReport$1;->d:Landroid/media/AudioManager;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v2, v2

    .line 31
    int-to-float v1, v1

    .line 32
    div-float/2addr v2, v1

    .line 33
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    mul-float/2addr v2, v1

    .line 36
    float-to-int v1, v2

    .line 37
    const/16 v2, 0x1e

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    move v1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v6, 0x46

    .line 47
    .line 48
    if-lt v1, v2, :cond_2

    .line 49
    .line 50
    if-gt v1, v6, :cond_2

    .line 51
    .line 52
    move v1, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-le v1, v6, :cond_3

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v6, "DEVICE_EARPHONE"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const-string/jumbo v7, "1"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "0"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "3"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "2"

    .line 86
    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    move-object v2, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string/jumbo v6, "DEVICE_SPEAKERPHONE"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    move-object v2, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const-string/jumbo v6, "DEVICE_WIRED_HEADSET"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    move-object v2, v10

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const-string/jumbo v6, "DEVICE_BLUETOOTH_HEADSET"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    move-object v2, v9

    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const-string/jumbo v2, "4"

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget v6, v6, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    if-ne v6, v5, :cond_10

    .line 140
    .line 141
    if-eq v1, v5, :cond_c

    .line 142
    .line 143
    if-eq v1, v4, :cond_a

    .line 144
    .line 145
    if-eq v1, v3, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget-boolean v1, v0, Lcom/tencent/av/utils/DataReport$1;->e:Z

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    const-string/jumbo v1, "0X800437D"

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    const-string/jumbo v1, "0X8004380"

    .line 157
    .line 158
    .line 159
    :goto_2
    move-object v11, v1

    .line 160
    goto :goto_3

    .line 161
    :cond_a
    iget-boolean v1, v0, Lcom/tencent/av/utils/DataReport$1;->e:Z

    .line 162
    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    const-string/jumbo v1, "0X800437C"

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_b
    const-string/jumbo v1, "0X800437F"

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_c
    iget-boolean v1, v0, Lcom/tencent/av/utils/DataReport$1;->e:Z

    .line 174
    .line 175
    if-eqz v1, :cond_d

    .line 176
    .line 177
    const-string/jumbo v1, "0X800437B"

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_d
    const-string/jumbo v1, "0X800437E"

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_3
    iget-boolean v1, v0, Lcom/tencent/av/utils/DataReport$1;->e:Z

    .line 186
    .line 187
    if-eqz v1, :cond_19

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 198
    .line 199
    if-eqz v1, :cond_19

    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/av/utils/DataReport$1;->d:Landroid/media/AudioManager;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_e

    .line 208
    .line 209
    :goto_4
    move-object/from16 v20, v9

    .line 210
    .line 211
    goto/16 :goto_8

    .line 212
    .line 213
    :cond_e
    iget-object v1, v0, Lcom/tencent/av/utils/DataReport$1;->d:Landroid/media/AudioManager;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_f

    .line 220
    .line 221
    :goto_5
    move-object/from16 v20, v10

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_f
    move-object/from16 v20, v8

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_10
    if-ne v6, v4, :cond_19

    .line 228
    .line 229
    if-eq v1, v5, :cond_15

    .line 230
    .line 231
    if-eq v1, v4, :cond_13

    .line 232
    .line 233
    if-eq v1, v3, :cond_11

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_11
    iget-boolean v1, v0, Lcom/tencent/av/utils/DataReport$1;->e:Z

    .line 237
    .line 238
    if-eqz v1, :cond_12

    .line 239
    .line 240
    const-string/jumbo v1, "0X80043D8"

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_12
    const-string/jumbo v1, "0X80043DB"

    .line 245
    .line 246
    .line 247
    :goto_6
    move-object v11, v1

    .line 248
    goto :goto_7

    .line 249
    :cond_13
    iget-boolean v1, v0, Lcom/tencent/av/utils/DataReport$1;->e:Z

    .line 250
    .line 251
    if-eqz v1, :cond_14

    .line 252
    .line 253
    const-string/jumbo v1, "0X80043D7"

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_14
    const-string/jumbo v1, "0X80043DA"

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_15
    iget-boolean v1, v0, Lcom/tencent/av/utils/DataReport$1;->e:Z

    .line 262
    .line 263
    if-eqz v1, :cond_16

    .line 264
    .line 265
    const-string/jumbo v1, "0X80043D6"

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_16
    const-string/jumbo v1, "0X80043D9"

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :goto_7
    iget-boolean v1, v0, Lcom/tencent/av/utils/DataReport$1;->e:Z

    .line 274
    .line 275
    if-eqz v1, :cond_19

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 286
    .line 287
    if-eqz v1, :cond_19

    .line 288
    .line 289
    iget-object v1, v0, Lcom/tencent/av/utils/DataReport$1;->d:Landroid/media/AudioManager;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_17

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_17
    iget-object v1, v0, Lcom/tencent/av/utils/DataReport$1;->d:Landroid/media/AudioManager;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_18

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_18
    move-object/from16 v20, v7

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_19
    move-object/from16 v20, v2

    .line 311
    .line 312
    :goto_8
    move-object/from16 v17, v11

    .line 313
    .line 314
    if-eqz v17, :cond_1a

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    const-string/jumbo v13, "CliOper"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v14, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v15, ""

    .line 324
    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const-string/jumbo v21, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v22, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v23, ""

    .line 337
    .line 338
    .line 339
    move-object/from16 v16, v17

    .line 340
    .line 341
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_1a
    return-void
.end method
