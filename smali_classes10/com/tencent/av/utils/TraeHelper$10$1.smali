.class Lcom/tencent/av/utils/TraeHelper$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/TraeHelper$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/utils/TraeHelper$10;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/TraeHelper$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "TraeSessionHelper"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->d:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v5, v4, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v5, v7, :cond_3

    .line 36
    .line 37
    if-ne v5, v6, :cond_1

    .line 38
    .line 39
    iget-boolean v5, v4, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v5, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/tencent/av/utils/TraeHelper$10;->e:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    :cond_1
    iget-object v5, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/av/utils/TraeHelper;->f(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v5, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    move v5, v3

    .line 67
    :goto_1
    const v9, 0x7f122878

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v11}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lcom/tencent/av/app/VideoAppInterface;

    .line 83
    .line 84
    iget-object v12, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 85
    .line 86
    iget-object v12, v12, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 87
    .line 88
    invoke-static {v12}, Lcom/tencent/av/utils/TraeHelper;->d(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const/16 v13, 0x428

    .line 93
    .line 94
    const/16 v14, 0xbc6

    .line 95
    .line 96
    const/16 v15, 0x8

    .line 97
    .line 98
    const-wide/16 v6, 0xbb8

    .line 99
    .line 100
    if-eqz v12, :cond_e

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/utils/af;->F()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_e

    .line 107
    .line 108
    const-string/jumbo v5, "DEVICE_BLUETOOTH_HEADSET"

    .line 109
    .line 110
    .line 111
    iget-object v12, v4, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    const v5, 0x7f122876

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v11, v14}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->a(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->i(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    :cond_4
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 152
    .line 153
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->k(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 159
    .line 160
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->m(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x42b

    .line 164
    .line 165
    invoke-static {v11, v0, v6, v7}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 166
    .line 167
    .line 168
    :cond_5
    const/4 v15, 0x5

    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_6
    const-string/jumbo v5, "DEVICE_WIRED_HEADSET"

    .line 172
    .line 173
    .line 174
    iget-object v12, v4, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    const v5, 0x7f122879

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->a(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->i(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    :cond_7
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 212
    .line 213
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->k(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 219
    .line 220
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->m(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0x42c

    .line 224
    .line 225
    invoke-static {v11, v0, v6, v7}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 226
    .line 227
    .line 228
    :cond_8
    const/4 v15, 0x6

    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_9
    const-string/jumbo v5, "DEVICE_EARPHONE"

    .line 232
    .line 233
    .line 234
    iget-object v12, v4, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_c

    .line 241
    .line 242
    const v5, 0x7f122877

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->a(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->i(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    :cond_a
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 272
    .line 273
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->k(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 279
    .line 280
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->m(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 281
    .line 282
    .line 283
    const/16 v0, 0x42d

    .line 284
    .line 285
    invoke-static {v11, v0, v6, v7}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 286
    .line 287
    .line 288
    :cond_b
    const/4 v15, 0x7

    .line 289
    goto :goto_3

    .line 290
    :cond_c
    const-string/jumbo v5, "DEVICE_SPEAKERPHONE"

    .line 291
    .line 292
    .line 293
    iget-object v12, v4, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_13

    .line 300
    .line 301
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->a(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->i(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_13

    .line 324
    .line 325
    :cond_d
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 328
    .line 329
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->k(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 335
    .line 336
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->m(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v13, v6, v7}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_e
    invoke-static {v11, v14}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 344
    .line 345
    .line 346
    iget-object v10, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 347
    .line 348
    iget-object v10, v10, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 349
    .line 350
    iget v10, v10, Lcom/tencent/av/utils/TraeHelper;->z:I

    .line 351
    .line 352
    if-ne v10, v3, :cond_10

    .line 353
    .line 354
    if-eqz v5, :cond_f

    .line 355
    .line 356
    const/4 v5, 0x3

    .line 357
    move v15, v5

    .line 358
    goto :goto_2

    .line 359
    :cond_f
    move v15, v3

    .line 360
    goto :goto_2

    .line 361
    :cond_10
    const/4 v12, 0x2

    .line 362
    if-ne v10, v12, :cond_12

    .line 363
    .line 364
    if-eqz v5, :cond_11

    .line 365
    .line 366
    const/4 v15, 0x4

    .line 367
    goto :goto_2

    .line 368
    :cond_11
    move v15, v12

    .line 369
    :cond_12
    :goto_2
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    :cond_13
    :goto_3
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 374
    .line 375
    iget-object v5, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->e:Landroid/content/Context;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v9, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 384
    .line 385
    iget-object v9, v9, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 386
    .line 387
    invoke-static {v9}, Lcom/tencent/av/utils/TraeHelper;->g(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-static {v5, v0, v15, v9}, Lcom/tencent/av/utils/TraeHelper;->q(Lcom/tencent/av/utils/TraeHelper;Landroid/content/res/Resources;IZ)Landroid/graphics/drawable/Drawable;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v5, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 396
    .line 397
    iget-object v5, v5, Lcom/tencent/av/utils/TraeHelper$10;->d:Landroid/widget/Button;

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    invoke-virtual {v5, v9, v0, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 404
    .line 405
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->d:Landroid/widget/Button;

    .line 406
    .line 407
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 413
    .line 414
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper;->j:Ljava/lang/ref/WeakReference;

    .line 415
    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/tencent/av/utils/TraeHelper$l;

    .line 423
    .line 424
    if-eqz v0, :cond_14

    .line 425
    .line 426
    iget-boolean v5, v4, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 427
    .line 428
    iget-object v9, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 429
    .line 430
    iget-object v9, v9, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 431
    .line 432
    iget v9, v9, Lcom/tencent/av/utils/TraeHelper;->z:I

    .line 433
    .line 434
    invoke-interface {v0, v5, v9}, Lcom/tencent/av/utils/TraeHelper$l;->a(ZI)V

    .line 435
    .line 436
    .line 437
    :cond_14
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 438
    .line 439
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 440
    .line 441
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->c(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_15

    .line 446
    .line 447
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 450
    .line 451
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->i(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_17

    .line 456
    .line 457
    :cond_15
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 458
    .line 459
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 460
    .line 461
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->d(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_17

    .line 466
    .line 467
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 470
    .line 471
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->l(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 475
    .line 476
    iget-object v0, v0, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 477
    .line 478
    invoke-static {v0, v8}, Lcom/tencent/av/utils/TraeHelper;->m(Lcom/tencent/av/utils/TraeHelper;Z)V

    .line 479
    .line 480
    .line 481
    iget-boolean v0, v4, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 482
    .line 483
    if-eqz v0, :cond_16

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_16
    const/16 v13, 0x429

    .line 487
    .line 488
    :goto_4
    invoke-static {v11, v13, v6, v7}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 489
    .line 490
    .line 491
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v5, "onUpdateButtonHandFree, btnText["

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v5, "], deviceName["

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v4, "], mCurrentAudioLevel["

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    iget-object v4, v1, Lcom/tencent/av/utils/TraeHelper$10$1;->d:Lcom/tencent/av/utils/TraeHelper$10;

    .line 523
    .line 524
    iget-object v4, v4, Lcom/tencent/av/utils/TraeHelper$10;->this$0:Lcom/tencent/av/utils/TraeHelper;

    .line 525
    .line 526
    iget v4, v4, Lcom/tencent/av/utils/TraeHelper;->z:I

    .line 527
    .line 528
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string/jumbo v4, "]"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :catch_0
    move-exception v0

    .line 546
    const-string/jumbo v4, "onUpdateButtonHandFree ui task fail."

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    :goto_5
    return-void
.end method
