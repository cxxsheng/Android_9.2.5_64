.class public Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final ioCoreClass:Ljava/lang/String;


# instance fields
.field public close:J

.field public connect:J

.field public connectSocketAddress:J

.field public readBytes:J

.field public readv:J

.field public recvfromBytes:J

.field public recvmsg:J

.field public sendmsg:J

.field public sendtoBytes:J

.field public sendtoBytesSocketAddress:J

.field public socketRead0:J

.field public socketWrite0:J

.field public writeBytes:J

.field public writev:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x35fd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x19

    .line 25
    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "libcore.io.Linux"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "libcore.io.Posix"

    .line 33
    .line 34
    .line 35
    :goto_0
    sput-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->ioCoreClass:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    if-gt v1, v3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->ioCoreClass:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    new-array v5, v4, [Ljava/lang/Class;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-class v7, Ljava/io/FileDescriptor;

    .line 35
    .line 36
    aput-object v7, v5, v6

    .line 37
    .line 38
    const-class v8, Ljava/net/InetAddress;

    .line 39
    .line 40
    aput-object v8, v5, v2

    .line 41
    .line 42
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    aput-object v9, v5, v10

    .line 46
    .line 47
    const-string/jumbo v11, "connect"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v11, v5}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    iput-wide v12, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->connect:J

    .line 55
    .line 56
    new-array v5, v10, [Ljava/lang/Class;

    .line 57
    .line 58
    aput-object v7, v5, v6

    .line 59
    .line 60
    const-class v12, Ljava/net/SocketAddress;

    .line 61
    .line 62
    aput-object v12, v5, v2

    .line 63
    .line 64
    invoke-static {v3, v11, v5}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    iput-wide v13, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->connectSocketAddress:J

    .line 69
    .line 70
    new-array v5, v2, [Ljava/lang/Class;

    .line 71
    .line 72
    aput-object v7, v5, v6

    .line 73
    .line 74
    const-string/jumbo v11, "close"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v11, v5}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    iput-wide v13, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->close:J

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    new-array v11, v5, [Ljava/lang/Class;

    .line 85
    .line 86
    aput-object v7, v11, v6

    .line 87
    .line 88
    const-class v13, Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v13, v11, v2

    .line 91
    .line 92
    aput-object v9, v11, v10

    .line 93
    .line 94
    aput-object v9, v11, v4

    .line 95
    .line 96
    const-string/jumbo v14, "readBytes"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v14, v11}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    iput-wide v14, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->readBytes:J

    .line 104
    .line 105
    new-array v11, v5, [Ljava/lang/Class;

    .line 106
    .line 107
    aput-object v7, v11, v6

    .line 108
    .line 109
    const-class v14, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v14, v11, v2

    .line 112
    .line 113
    const-class v15, [I

    .line 114
    .line 115
    aput-object v15, v11, v10

    .line 116
    .line 117
    aput-object v15, v11, v4

    .line 118
    .line 119
    const-string/jumbo v5, "readv"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v5, v11}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    iput-wide v4, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->readv:J

    .line 127
    .line 128
    const/4 v4, 0x6

    .line 129
    new-array v5, v4, [Ljava/lang/Class;

    .line 130
    .line 131
    aput-object v7, v5, v6

    .line 132
    .line 133
    aput-object v13, v5, v2

    .line 134
    .line 135
    aput-object v9, v5, v10

    .line 136
    .line 137
    const/4 v11, 0x3

    .line 138
    aput-object v9, v5, v11

    .line 139
    .line 140
    const/4 v11, 0x4

    .line 141
    aput-object v9, v5, v11

    .line 142
    .line 143
    const-class v11, Ljava/net/InetSocketAddress;

    .line 144
    .line 145
    const/4 v4, 0x5

    .line 146
    aput-object v11, v5, v4

    .line 147
    .line 148
    const-string/jumbo v11, "recvfromBytes"

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v11, v5}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    iput-wide v4, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->recvfromBytes:J

    .line 156
    .line 157
    const-string/jumbo v4, "android.system.StructMsghdr"

    .line 158
    .line 159
    .line 160
    const/16 v5, 0x1e

    .line 161
    .line 162
    if-le v1, v5, :cond_2

    .line 163
    .line 164
    :try_start_0
    const-string/jumbo v10, "recvmsg"

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x3

    .line 168
    new-array v5, v11, [Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v7, v5, v6

    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    aput-object v11, v5, v2

    .line 177
    .line 178
    const/4 v11, 0x2

    .line 179
    aput-object v9, v5, v11

    .line 180
    .line 181
    invoke-static {v3, v10, v5}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    goto :goto_0

    .line 186
    :cond_2
    const-wide/16 v10, 0x0

    .line 187
    .line 188
    :goto_0
    iput-wide v10, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->recvmsg:J

    .line 189
    .line 190
    const/16 v5, 0x1e

    .line 191
    .line 192
    if-le v1, v5, :cond_3

    .line 193
    .line 194
    const-string/jumbo v1, "sendmsg"

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x3

    .line 198
    new-array v10, v5, [Ljava/lang/Class;

    .line 199
    .line 200
    aput-object v7, v10, v6

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    aput-object v4, v10, v2

    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    aput-object v9, v10, v4

    .line 210
    .line 211
    invoke-static {v3, v1, v10}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    goto :goto_1

    .line 216
    :cond_3
    const-wide/16 v3, 0x0

    .line 217
    .line 218
    :goto_1
    iput-wide v3, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->sendmsg:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catch_0
    const-wide/16 v3, 0x0

    .line 222
    .line 223
    iput-wide v3, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->recvmsg:J

    .line 224
    .line 225
    iput-wide v3, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->sendmsg:J

    .line 226
    .line 227
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->ioCoreClass:Ljava/lang/String;

    .line 228
    .line 229
    const/4 v3, 0x7

    .line 230
    new-array v3, v3, [Ljava/lang/Class;

    .line 231
    .line 232
    aput-object v7, v3, v6

    .line 233
    .line 234
    aput-object v13, v3, v2

    .line 235
    .line 236
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    aput-object v4, v3, v5

    .line 240
    .line 241
    const/4 v9, 0x3

    .line 242
    aput-object v4, v3, v9

    .line 243
    .line 244
    const/4 v10, 0x4

    .line 245
    aput-object v4, v3, v10

    .line 246
    .line 247
    const/4 v11, 0x5

    .line 248
    aput-object v8, v3, v11

    .line 249
    .line 250
    const/4 v8, 0x6

    .line 251
    aput-object v4, v3, v8

    .line 252
    .line 253
    const-string/jumbo v11, "sendtoBytes"

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v11, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    iput-wide v9, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->sendtoBytes:J

    .line 261
    .line 262
    new-array v3, v8, [Ljava/lang/Class;

    .line 263
    .line 264
    aput-object v7, v3, v6

    .line 265
    .line 266
    aput-object v13, v3, v2

    .line 267
    .line 268
    aput-object v4, v3, v5

    .line 269
    .line 270
    const/4 v8, 0x3

    .line 271
    aput-object v4, v3, v8

    .line 272
    .line 273
    const/4 v9, 0x4

    .line 274
    aput-object v4, v3, v9

    .line 275
    .line 276
    const/4 v10, 0x5

    .line 277
    aput-object v12, v3, v10

    .line 278
    .line 279
    invoke-static {v1, v11, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    iput-wide v10, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->sendtoBytesSocketAddress:J

    .line 284
    .line 285
    new-array v3, v9, [Ljava/lang/Class;

    .line 286
    .line 287
    aput-object v7, v3, v6

    .line 288
    .line 289
    aput-object v13, v3, v2

    .line 290
    .line 291
    aput-object v4, v3, v5

    .line 292
    .line 293
    aput-object v4, v3, v8

    .line 294
    .line 295
    const-string/jumbo v10, "writeBytes"

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v10, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    iput-wide v10, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->writeBytes:J

    .line 303
    .line 304
    new-array v3, v9, [Ljava/lang/Class;

    .line 305
    .line 306
    aput-object v7, v3, v6

    .line 307
    .line 308
    aput-object v14, v3, v2

    .line 309
    .line 310
    aput-object v15, v3, v5

    .line 311
    .line 312
    aput-object v15, v3, v8

    .line 313
    .line 314
    const-string/jumbo v10, "writev"

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v10, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    iput-wide v10, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->writev:J

    .line 322
    .line 323
    new-array v1, v9, [Ljava/lang/Class;

    .line 324
    .line 325
    aput-object v7, v1, v6

    .line 326
    .line 327
    const-class v3, [B

    .line 328
    .line 329
    aput-object v3, v1, v2

    .line 330
    .line 331
    aput-object v4, v1, v5

    .line 332
    .line 333
    aput-object v4, v1, v8

    .line 334
    .line 335
    const-string/jumbo v9, "java.net.SocketOutputStream"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v10, "socketWrite0"

    .line 339
    .line 340
    .line 341
    invoke-static {v9, v10, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    iput-wide v9, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->socketWrite0:J

    .line 346
    .line 347
    const/4 v1, 0x5

    .line 348
    new-array v1, v1, [Ljava/lang/Class;

    .line 349
    .line 350
    aput-object v7, v1, v6

    .line 351
    .line 352
    aput-object v3, v1, v2

    .line 353
    .line 354
    aput-object v4, v1, v5

    .line 355
    .line 356
    aput-object v4, v1, v8

    .line 357
    .line 358
    const/4 v2, 0x4

    .line 359
    aput-object v4, v1, v2

    .line 360
    .line 361
    const-string/jumbo v2, "java.net.SocketInputStream"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v3, "socketRead0"

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    iput-wide v1, v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;->socketRead0:J

    .line 372
    .line 373
    return-void
.end method
