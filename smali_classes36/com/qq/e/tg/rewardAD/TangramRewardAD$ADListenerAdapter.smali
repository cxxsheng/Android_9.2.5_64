.class public Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ADListenerAdapter"
.end annotation


# static fields
.field public static final EVENT_TYPE_ON_AD_CACHED:I = 0x2

.field public static final EVENT_TYPE_ON_AD_CLICK:I = 0x6

.field public static final EVENT_TYPE_ON_AD_CLOSE:I = 0x8

.field public static final EVENT_TYPE_ON_AD_COMPLETE:I = 0x7

.field public static final EVENT_TYPE_ON_AD_EXPOSE:I = 0x4

.field public static final EVENT_TYPE_ON_AD_LOADED:I = 0x1

.field public static final EVENT_TYPE_ON_AD_PLAY:I = 0xa

.field public static final EVENT_TYPE_ON_AD_SHOW:I = 0x3

.field public static final EVENT_TYPE_ON_ERROR:I = 0x9

.field public static final EVENT_TYPE_ON_EXTRA_REWARD:I = 0x14

.field public static final EVENT_TYPE_ON_REWARD:I = 0x5

.field public static final EVENT_TYPE_ON_S2S_REWARD_SUCCESS:I = 0x10


# instance fields
.field public adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

.field public passThroughData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/qq/e/tg/rewardAD/TangramRewardADListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v0, v1, :cond_7

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :pswitch_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_c

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v0, v0

    .line 32
    if-ne v0, v3, :cond_c

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aget-object p1, p1, v4

    .line 39
    .line 40
    instance-of v0, p1, Lcom/qq/e/tg/rewardAD/TangramRewardADData;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 45
    .line 46
    check-cast p1, Lcom/qq/e/tg/rewardAD/TangramRewardADData;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onADPlay(Lcom/qq/e/tg/rewardAD/TangramRewardADData;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    array-length v0, p1

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    aget-object v0, p1, v4

    .line 66
    .line 67
    instance-of v1, v0, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v0, v4

    .line 79
    :goto_0
    array-length v1, p1

    .line 80
    if-le v1, v3, :cond_2

    .line 81
    .line 82
    aget-object p1, p1, v3

    .line 83
    .line 84
    instance-of v1, p1, Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :cond_2
    move p1, v4

    .line 95
    move v4, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move p1, v4

    .line 98
    :goto_1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 99
    .line 100
    invoke-static {v4, p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatRewardErrorCode(II)Lcom/qq/e/comm/util/AdError;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v0, p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onError(Lcom/qq/e/comm/util/AdError;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onADClose()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onADComplete()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onADClick()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onReward()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onADExpose()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onADShow()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_8
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onADCached()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_9
    :try_start_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    instance-of v0, v0, [Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, [Ljava/lang/String;

    .line 169
    .line 170
    array-length v0, p1

    .line 171
    if-lez v0, :cond_4

    .line 172
    .line 173
    aget-object p1, p1, v4

    .line 174
    .line 175
    new-instance v0, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "pass_through_data"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->passThroughData:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 195
    .line 196
    invoke-interface {p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onADLoad()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    array-length v0, v0

    .line 211
    if-ne v0, v3, :cond_c

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    aget-object p1, p1, v4

    .line 218
    .line 219
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 220
    .line 221
    instance-of v1, v0, Lcom/qq/e/tg/rewardAD/TangramRewardADListenerV2;

    .line 222
    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    instance-of v1, p1, Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    move-object v2, p1

    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    :cond_6
    check-cast v0, Lcom/qq/e/tg/rewardAD/TangramRewardADListenerV2;

    .line 233
    .line 234
    invoke-interface {v0, v2}, Lcom/qq/e/tg/rewardAD/TangramRewardADListenerV2;->onExtraReward(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_7
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 240
    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    array-length v0, v0

    .line 254
    const/4 v1, 0x3

    .line 255
    if-lt v0, v1, :cond_8

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    aget-object v0, v0, v4

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    aget-object v3, v4, v3

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const/4 v5, 0x2

    .line 274
    aget-object v4, v4, v5

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    move-object v0, v2

    .line 278
    move-object v3, v0

    .line 279
    move-object v4, v3

    .line 280
    :goto_3
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    array-length v5, v5

    .line 285
    const/4 v6, 0x4

    .line 286
    if-lt v5, v6, :cond_9

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    aget-object v2, p1, v1

    .line 293
    .line 294
    :cond_9
    new-instance p1, Lcom/qq/e/tg/rewardAD/RewardResult;

    .line 295
    .line 296
    invoke-direct {p1}, Lcom/qq/e/tg/rewardAD/RewardResult;-><init>()V

    .line 297
    .line 298
    .line 299
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 300
    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    instance-of v1, v3, Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    instance-of v1, v4, Ljava/lang/Integer;

    .line 308
    .line 309
    if-eqz v1, :cond_a

    .line 310
    .line 311
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {p1, v0}, Lcom/qq/e/tg/rewardAD/RewardResult;->a(Z)V

    .line 318
    .line 319
    .line 320
    check-cast v4, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {p1, v0}, Lcom/qq/e/tg/rewardAD/RewardResult;->a(I)V

    .line 327
    .line 328
    .line 329
    check-cast v3, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, v3}, Lcom/qq/e/tg/rewardAD/RewardResult;->a(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_a
    instance-of v0, v2, Ljava/lang/Integer;

    .line 335
    .line 336
    if-eqz v0, :cond_b

    .line 337
    .line 338
    check-cast v2, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {p1, v0}, Lcom/qq/e/tg/rewardAD/RewardResult;->setUserMaxGradientRewardLevel(I)V

    .line 345
    .line 346
    .line 347
    :cond_b
    :try_start_1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;->adListener:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 348
    .line 349
    invoke-interface {v0, p1}, Lcom/qq/e/tg/rewardAD/TangramRewardADListener;->onReward(Lcom/qq/e/tg/rewardAD/RewardResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    .line 351
    .line 352
    :cond_c
    :goto_4
    return-void

    .line 353
    :catchall_0
    move-exception p1

    .line 354
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 355
    .line 356
    .line 357
    :cond_d
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
