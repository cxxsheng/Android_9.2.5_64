.class public Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "EmotionPanelListViewAdapterBuilder"

.field private static sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;->sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;->sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;->sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;->sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getAdapter(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Landroid/content/Context;Lcom/tencent/mobileqq/i;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;IZZ)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    move-object v0, p3

    .line 3
    move-object v2, p4

    .line 4
    move/from16 v5, p6

    .line 5
    .line 6
    move-object/from16 v8, p9

    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewAdapterBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/16 v7, 0xd

    .line 21
    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    aput-object p0, v7, v9

    .line 26
    .line 27
    aput-object v1, v7, v4

    .line 28
    .line 29
    aput-object p2, v7, v6

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v0, v7, v1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v2, v7, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v7, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v7, v0

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v7, v0

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    aput-object p8, v7, v0

    .line 61
    .line 62
    const/16 v0, 0x9

    .line 63
    .line 64
    aput-object v8, v7, v0

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    aput-object v1, v7, v0

    .line 73
    .line 74
    const/16 v0, 0xb

    .line 75
    .line 76
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v7, v0

    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v7, v0

    .line 89
    .line 90
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const-string/jumbo v7, "EmotionPanelListViewAdapterBuilder"

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "getAdapter panelType = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    packed-switch v5, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    :pswitch_0
    if-eqz v0, :cond_4

    .line 131
    .line 132
    move/from16 v1, p7

    .line 133
    .line 134
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/i;->b(I)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionPanelBuilder:Lcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/core/a;

    .line 145
    .line 146
    invoke-direct {v1}, Lcom/tencent/mobileqq/core/a;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionPanelBuilder:Lcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/core/a;->a(Lcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_1
    if-eqz v1, :cond_2

    .line 157
    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    if-nez v8, :cond_3

    .line 161
    .line 162
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "EmotionAIAdapter  app:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, ", interactionListener:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, ", callback:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;

    .line 202
    .line 203
    move-object v0, v9

    .line 204
    move-object v1, p1

    .line 205
    move-object v2, p4

    .line 206
    move-object v3, p2

    .line 207
    move/from16 v4, p5

    .line 208
    .line 209
    move/from16 v5, p6

    .line 210
    .line 211
    move/from16 v6, p7

    .line 212
    .line 213
    move-object/from16 v7, p9

    .line 214
    .line 215
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 216
    .line 217
    .line 218
    return-object v9

    .line 219
    :pswitch_2
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/AniStickerAdapter;

    .line 220
    .line 221
    move-object v0, v10

    .line 222
    move-object v1, p1

    .line 223
    move-object v2, p4

    .line 224
    move-object v3, p2

    .line 225
    move/from16 v4, p5

    .line 226
    .line 227
    move/from16 v5, p6

    .line 228
    .line 229
    move/from16 v6, p7

    .line 230
    .line 231
    move-object/from16 v7, p9

    .line 232
    .line 233
    move/from16 v8, p10

    .line 234
    .line 235
    move/from16 v9, p12

    .line 236
    .line 237
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/emoticonview/AniStickerAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;IZ)V

    .line 238
    .line 239
    .line 240
    return-object v10

    .line 241
    :pswitch_3
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 242
    .line 243
    move-object v0, v9

    .line 244
    move-object v1, p1

    .line 245
    move-object v2, p4

    .line 246
    move-object v3, p2

    .line 247
    move/from16 v4, p5

    .line 248
    .line 249
    move/from16 v5, p6

    .line 250
    .line 251
    move/from16 v6, p7

    .line 252
    .line 253
    move-object/from16 v7, p9

    .line 254
    .line 255
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 256
    .line 257
    .line 258
    return-object v9

    .line 259
    :pswitch_4
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 260
    .line 261
    move-object v0, v9

    .line 262
    move-object v1, p1

    .line 263
    move-object v2, p4

    .line 264
    move-object v3, p2

    .line 265
    move/from16 v4, p5

    .line 266
    .line 267
    move/from16 v5, p6

    .line 268
    .line 269
    move/from16 v6, p7

    .line 270
    .line 271
    move-object/from16 v7, p9

    .line 272
    .line 273
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 274
    .line 275
    .line 276
    return-object v9

    .line 277
    :pswitch_5
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;

    .line 278
    .line 279
    move-object v0, v9

    .line 280
    move-object v1, p1

    .line 281
    move-object v2, p4

    .line 282
    move-object v3, p2

    .line 283
    move/from16 v4, p5

    .line 284
    .line 285
    move/from16 v5, p6

    .line 286
    .line 287
    move/from16 v6, p7

    .line 288
    .line 289
    move-object/from16 v7, p8

    .line 290
    .line 291
    move-object/from16 v8, p9

    .line 292
    .line 293
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticonview/EmotionCompleteInvalidAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 294
    .line 295
    .line 296
    return-object v9

    .line 297
    :pswitch_6
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter;

    .line 298
    .line 299
    move-object v0, v9

    .line 300
    move-object v1, p1

    .line 301
    move-object v2, p2

    .line 302
    move/from16 v3, p5

    .line 303
    .line 304
    move/from16 v4, p6

    .line 305
    .line 306
    move/from16 v5, p7

    .line 307
    .line 308
    move-object/from16 v6, p8

    .line 309
    .line 310
    move-object/from16 v7, p9

    .line 311
    .line 312
    move/from16 v8, p10

    .line 313
    .line 314
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 315
    .line 316
    .line 317
    return-object v9

    .line 318
    :pswitch_7
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter;

    .line 319
    .line 320
    move-object v0, v9

    .line 321
    move-object v1, p1

    .line 322
    move-object v2, p2

    .line 323
    move/from16 v3, p5

    .line 324
    .line 325
    move/from16 v4, p6

    .line 326
    .line 327
    move/from16 v5, p7

    .line 328
    .line 329
    move-object/from16 v6, p8

    .line 330
    .line 331
    move-object/from16 v7, p9

    .line 332
    .line 333
    move/from16 v8, p10

    .line 334
    .line 335
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 336
    .line 337
    .line 338
    return-object v9

    .line 339
    :pswitch_8
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;

    .line 340
    .line 341
    move-object v0, v10

    .line 342
    move-object v1, p1

    .line 343
    move-object v2, p4

    .line 344
    move-object v3, p2

    .line 345
    move/from16 v4, p5

    .line 346
    .line 347
    move/from16 v5, p6

    .line 348
    .line 349
    move/from16 v6, p7

    .line 350
    .line 351
    move-object/from16 v7, p8

    .line 352
    .line 353
    move-object/from16 v8, p9

    .line 354
    .line 355
    move/from16 v9, p10

    .line 356
    .line 357
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrInvalidAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 358
    .line 359
    .line 360
    return-object v10

    .line 361
    :pswitch_9
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;

    .line 362
    .line 363
    move-object v0, v10

    .line 364
    move-object v1, p1

    .line 365
    move-object v2, p4

    .line 366
    move-object v3, p2

    .line 367
    move/from16 v4, p5

    .line 368
    .line 369
    move/from16 v5, p6

    .line 370
    .line 371
    move/from16 v6, p7

    .line 372
    .line 373
    move-object/from16 v7, p8

    .line 374
    .line 375
    move-object/from16 v8, p9

    .line 376
    .line 377
    move/from16 v9, p10

    .line 378
    .line 379
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/emoticonview/BigEmotionDownloadedAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 380
    .line 381
    .line 382
    return-object v10

    .line 383
    :pswitch_a
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;

    .line 384
    .line 385
    move-object v0, v7

    .line 386
    move-object v1, p1

    .line 387
    move-object v2, p2

    .line 388
    move/from16 v3, p5

    .line 389
    .line 390
    move/from16 v4, p6

    .line 391
    .line 392
    move/from16 v5, p7

    .line 393
    .line 394
    move-object/from16 v6, p9

    .line 395
    .line 396
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 397
    .line 398
    .line 399
    return-object v7

    .line 400
    :pswitch_b
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 401
    .line 402
    move-object v0, v9

    .line 403
    move-object v1, p1

    .line 404
    move-object v2, p4

    .line 405
    move-object v3, p2

    .line 406
    move/from16 v4, p5

    .line 407
    .line 408
    move/from16 v5, p6

    .line 409
    .line 410
    move/from16 v6, p7

    .line 411
    .line 412
    move-object/from16 v7, p9

    .line 413
    .line 414
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 415
    .line 416
    .line 417
    return-object v9

    .line 418
    :pswitch_c
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    .line 419
    .line 420
    move-object v0, v9

    .line 421
    move-object v1, p1

    .line 422
    move-object v2, p2

    .line 423
    move/from16 v3, p5

    .line 424
    .line 425
    move/from16 v4, p6

    .line 426
    .line 427
    move/from16 v5, p7

    .line 428
    .line 429
    move-object/from16 v6, p9

    .line 430
    .line 431
    move/from16 v7, p10

    .line 432
    .line 433
    move/from16 v8, p11

    .line 434
    .line 435
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;IZ)V

    .line 436
    .line 437
    .line 438
    return-object v9

    .line 439
    :pswitch_d
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 440
    .line 441
    move-object v0, v10

    .line 442
    move-object v1, p1

    .line 443
    move-object v2, p4

    .line 444
    move-object v3, p2

    .line 445
    move/from16 v4, p5

    .line 446
    .line 447
    move/from16 v5, p6

    .line 448
    .line 449
    move/from16 v6, p7

    .line 450
    .line 451
    move-object/from16 v7, p8

    .line 452
    .line 453
    move-object/from16 v8, p9

    .line 454
    .line 455
    move/from16 v9, p10

    .line 456
    .line 457
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 458
    .line 459
    .line 460
    return-object v10

    .line 461
    :pswitch_e
    new-instance v9, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 462
    .line 463
    move-object v0, v9

    .line 464
    move-object v1, p1

    .line 465
    move-object v2, p4

    .line 466
    move-object v3, p2

    .line 467
    move/from16 v4, p5

    .line 468
    .line 469
    move/from16 v5, p6

    .line 470
    .line 471
    move/from16 v6, p7

    .line 472
    .line 473
    move-object/from16 v7, p9

    .line 474
    .line 475
    move/from16 v8, p10

    .line 476
    .line 477
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 478
    .line 479
    .line 480
    return-object v9

    .line 481
    :cond_4
    const/4 v0, 0x0

    .line 482
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
