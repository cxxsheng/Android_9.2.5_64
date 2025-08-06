.class Lcom/tencent/av/utils/TraeHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/TraeHelper;->T(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/Button;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/tencent/av/utils/TraeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/TraeHelper;Landroid/widget/Button;JLcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/TraeHelper$a;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/TraeHelper$a;->d:Landroid/widget/Button;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/utils/TraeHelper$a;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/av/utils/TraeHelper$a;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/utils/TraeHelper$a;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/av/utils/TraeHelper;->h(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/av/utils/TraeHelper$a;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/av/utils/TraeHelper;->h(Lcom/tencent/av/utils/TraeHelper;)Lcom/tencent/av/utils/TraeHelper$f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move/from16 v2, p3

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/TraeHelper$f;->getItem(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/av/utils/TraeHelper$j$a;

    .line 24
    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/av/utils/TraeHelper$j$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_9

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper$a;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 38
    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    const-string/jumbo v2, "DEVICE_BLUETOOTH_HEADSET"

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/av/utils/TraeHelper$j$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x2

    .line 52
    const-string/jumbo v5, "TraeSessionHelper"

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/av/app/VideoAppInterface;

    .line 66
    .line 67
    const/16 v6, 0xbc6

    .line 68
    .line 69
    invoke-static {v2, v6}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "lgx TYPE_WAITING_FOR_BLUETOOTH_TIPS onItemClick...."

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper$a;->d:Landroid/widget/Button;

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "Trae_DRP 0X8008D20 at: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const/4 v6, 0x0

    .line 118
    const-string/jumbo v7, "CliOper"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, "0X8008D20"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, "0X8008D20"

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const-string/jumbo v14, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v15, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v16, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v17, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_2
    const-string/jumbo v2, "DEVICE_SPEAKERPHONE"

    .line 153
    .line 154
    .line 155
    iget-object v6, v1, Lcom/tencent/av/utils/TraeHelper$j$a;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, "Trae_DRP 0X8008D1F at: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    const/4 v6, 0x0

    .line 195
    const-string/jumbo v7, "CliOper"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v10, "0X8008D1F"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v11, "0X8008D1F"

    .line 208
    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const-string/jumbo v14, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v15, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v16, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v17, ""

    .line 222
    .line 223
    .line 224
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_4
    const-string/jumbo v2, "DEVICE_EARPHONE"

    .line 230
    .line 231
    .line 232
    iget-object v6, v1, Lcom/tencent/av/utils/TraeHelper$j$a;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_6

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_5

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "Trae_DRP 0X8008D21-1 at: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    const/4 v6, 0x0

    .line 272
    const-string/jumbo v7, "CliOper"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v8, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v9, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v10, "0X8008D21"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v11, "0X8008D21"

    .line 285
    .line 286
    .line 287
    const/4 v12, 0x1

    .line 288
    const/4 v13, 0x0

    .line 289
    const-string/jumbo v14, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v15, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v16, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v17, ""

    .line 299
    .line 300
    .line 301
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_6
    const-string/jumbo v2, "DEVICE_WIRED_HEADSET"

    .line 306
    .line 307
    .line 308
    iget-object v6, v1, Lcom/tencent/av/utils/TraeHelper$j$a;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_7

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v6, "Trae_DRP 0X8008D21-2 at: "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    const/4 v6, 0x0

    .line 348
    const-string/jumbo v7, "CliOper"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v8, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v9, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v10, "0X8008D21"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v11, "0X8008D21"

    .line 361
    .line 362
    .line 363
    const/4 v12, 0x2

    .line 364
    const/4 v13, 0x0

    .line 365
    const-string/jumbo v14, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v15, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v16, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v17, ""

    .line 375
    .line 376
    .line 377
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_8
    :goto_0
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper$a;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 381
    .line 382
    invoke-static {v2, v3}, Lcom/tencent/av/utils/TraeHelper;->k(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lcom/tencent/av/utils/TraeHelper$a;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 386
    .line 387
    iget-object v2, v2, Lcom/tencent/av/utils/TraeHelper;->b:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 388
    .line 389
    iget-wide v3, v0, Lcom/tencent/av/utils/TraeHelper$a;->e:J

    .line 390
    .line 391
    iget-object v1, v1, Lcom/tencent/av/utils/TraeHelper$j$a;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->connectDevice(JLjava/lang/String;)I

    .line 394
    .line 395
    .line 396
    :cond_9
    iget-object v1, v0, Lcom/tencent/av/utils/TraeHelper$a;->f:Lcom/tencent/widget/ActionSheet;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 399
    .line 400
    .line 401
    return-void
.end method
