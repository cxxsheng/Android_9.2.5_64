.class public final Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$a;,
        Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$MicrophoneMuteChangeReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00042\u00020\u0001:\u0002\u0007\u0013B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002R\"\u0010\r\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00060\u000eR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;",
        "",
        "",
        "b",
        "c",
        "d",
        "Lcom/tencent/av/app/VideoAppInterface;",
        "a",
        "Lcom/tencent/av/app/VideoAppInterface;",
        "getMApp",
        "()Lcom/tencent/av/app/VideoAppInterface;",
        "setMApp",
        "(Lcom/tencent/av/app/VideoAppInterface;)V",
        "mApp",
        "Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$MicrophoneMuteChangeReceiver;",
        "Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$MicrophoneMuteChangeReceiver;",
        "mMicrophoneMuteChangeReceiver",
        "app",
        "<init>",
        "MicrophoneMuteChangeReceiver",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/av/app/VideoAppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$MicrophoneMuteChangeReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->c:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1
    .param p1    # Lcom/tencent/av/app/VideoAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$MicrophoneMuteChangeReceiver;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$MicrophoneMuteChangeReceiver;-><init>(Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->b:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$MicrophoneMuteChangeReceiver;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "handleMicrophoneMuteChanged"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "MicrophoneMuteChangeMonitor"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v5, "audio"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v5, "null cannot be cast to non-null type android.media.AudioManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Landroid/media/AudioManager;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_11

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_11

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x3

    .line 63
    const/4 v8, -0x1

    .line 64
    const/16 v9, 0x3a9a

    .line 65
    .line 66
    const/4 v10, 0x4

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x1

    .line 69
    if-eqz v6, :cond_8

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const-string/jumbo v2, "handleMicrophoneMuteChanged multi mic state change"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/av/r;->X0()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    :cond_2
    if-nez v1, :cond_11

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/av/r;->X0()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_11

    .line 106
    .line 107
    :cond_3
    invoke-static {}, Lcom/tencent/av/utils/af;->v()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-boolean v2, v5, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 112
    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-boolean v2, v5, Lcom/tencent/av/app/SessionInfo;->j1:Z

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    move v2, v12

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move v2, v11

    .line 122
    :goto_0
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-boolean v3, v5, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    iget v3, v5, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 129
    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    :cond_5
    if-nez v1, :cond_7

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    iget v1, v5, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 137
    .line 138
    if-ne v1, v12, :cond_7

    .line 139
    .line 140
    :cond_6
    iget-object v1, v0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 141
    .line 142
    new-array v2, v10, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    aput-object v3, v2, v11

    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    aput-object v3, v2, v12

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/tencent/av/r;->e0()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    aput-object v3, v2, v4

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lcom/tencent/av/r;->e0()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    aput-object v3, v2, v7

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/tencent/av/r;->e0()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const-string/jumbo v14, "handleMicrophoneMuteChanged"

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/tencent/av/r;->X()J

    .line 208
    .line 209
    .line 210
    move-result-wide v15

    .line 211
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lcom/tencent/av/r;->X0()Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    const/16 v18, 0x1

    .line 220
    .line 221
    const/16 v19, -0x1

    .line 222
    .line 223
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 227
    .line 228
    new-array v3, v10, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    aput-object v5, v3, v11

    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    aput-object v5, v3, v12

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    aput-object v1, v3, v4

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lcom/tencent/av/r;->e0()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    aput-object v1, v3, v7

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/av/app/SessionInfo;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    iget-boolean v6, v5, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 274
    .line 275
    if-eqz v6, :cond_c

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_9

    .line 282
    .line 283
    const-string/jumbo v2, "handleMicrophoneMuteChanged double video meeting mic state change"

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    if-eqz v1, :cond_a

    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Lcom/tencent/av/r;->X0()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    :cond_a
    if-nez v1, :cond_11

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/tencent/av/r;->X0()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_11

    .line 312
    .line 313
    :cond_b
    :try_start_0
    iget-object v1, v5, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 314
    .line 315
    const-string/jumbo v2, "sessionInfo.peerUin"

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Lcom/tencent/av/r;->e0()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    const-string/jumbo v14, "handleMicrophoneMuteChanged"

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lcom/tencent/av/r;->X0()Z

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    const/16 v18, 0x1

    .line 349
    .line 350
    const/16 v19, -0x1

    .line 351
    .line 352
    invoke-virtual/range {v13 .. v19}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 356
    .line 357
    new-array v3, v10, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    aput-object v5, v3, v11

    .line 364
    .line 365
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    aput-object v5, v3, v12

    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    aput-object v1, v3, v4

    .line 376
    .line 377
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, Lcom/tencent/av/r;->e0()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    aput-object v1, v3, v7

    .line 390
    .line 391
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :catch_0
    const-string/jumbo v1, "handleMicrophoneMuteChanged parse ep"

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_c
    invoke-virtual {v5}, Lcom/tencent/av/app/SessionInfo;->E()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_10

    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_d

    .line 413
    .line 414
    const-string/jumbo v6, "handleMicrophoneMuteChanged double video mic state change"

    .line 415
    .line 416
    .line 417
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    if-eqz v1, :cond_e

    .line 421
    .line 422
    iget-boolean v3, v5, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 423
    .line 424
    if-eqz v3, :cond_f

    .line 425
    .line 426
    :cond_e
    if-nez v1, :cond_11

    .line 427
    .line 428
    iget-boolean v3, v5, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 429
    .line 430
    if-eqz v3, :cond_11

    .line 431
    .line 432
    :cond_f
    invoke-virtual {v5, v2, v1}, Lcom/tencent/av/app/SessionInfo;->d0(Ljava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 436
    .line 437
    new-array v2, v12, [Ljava/lang/Object;

    .line 438
    .line 439
    const/16 v3, 0x2715

    .line 440
    .line 441
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    aput-object v3, v2, v11

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_10
    const-string/jumbo v1, "handleMicrophoneMuteChanged no handled case"

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_11
    :goto_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "register mic mute change receiver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MicrophoneMuteChangeMonitor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "android.media.action.MICROPHONE_MUTE_CHANGED"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 29
    .line 30
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->b:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$MicrophoneMuteChangeReceiver;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/app/MicrophoneMuteChangeMonitor;->b:Lcom/tencent/av/app/MicrophoneMuteChangeMonitor$MicrophoneMuteChangeReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
