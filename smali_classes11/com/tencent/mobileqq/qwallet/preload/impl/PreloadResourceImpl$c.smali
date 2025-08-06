.class public Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;
.super Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Lcom/tencent/mobileqq/vip/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$d;-><init>(Lcom/tencent/mobileqq/vip/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Ljava/lang/String;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/b;->b(Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/b;->d(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/b;->d(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_b

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "module"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 27
    .line 28
    const-string/jumbo v2, "resource"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/io/File;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    iget v4, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    const-string/jumbo v6, "PreloadResource"

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    const-class v9, Lcom/qwallet/temp/IQWalletTemp;

    .line 66
    .line 67
    const-string/jumbo v10, "|"

    .line 68
    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/commonsdk/util/MD5Coding;->encodeFile2HexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v11, "preload onDoneFile md5 not match|"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v4, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->md5:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/impl/d;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v11, 0x5

    .line 163
    invoke-static {v2, v11, v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/b;->d(Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    const/4 v2, -0x1

    .line 167
    iput v2, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 168
    .line 169
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 174
    .line 175
    iget-object v4, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 176
    .line 177
    iget v9, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 178
    .line 179
    const-string/jumbo v11, "RESULT_RES_PRELOAD_FAIL_MD5_CHECK"

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v1, v11, v4, v9}, Lcom/qwallet/temp/IQWalletTemp;->reportResPreload(Lit2/a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    move v2, v8

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    iget-object v13, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 194
    .line 195
    invoke-virtual {v13}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-static {v2, v4, v11, v12, v13}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->o(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 203
    .line 204
    iget-object v4, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Ljava/lang/String;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 213
    .line 214
    iget-object v4, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->unzip(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 224
    .line 225
    iget-object v4, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 226
    .line 227
    iget v9, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 228
    .line 229
    const-string/jumbo v11, "RESULT_RES_PRELOAD_SUCC"

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v1, v11, v4, v9}, Lcom/qwallet/temp/IQWalletTemp;->reportResPreload(Lit2/a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 241
    .line 242
    iget-object v4, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 243
    .line 244
    iget v9, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 245
    .line 246
    const-string/jumbo v11, "RESULT_RES_PRELOAD_FAIL_DOWNLOAD"

    .line 247
    .line 248
    .line 249
    invoke-interface {v2, v1, v11, v4, v9}, Lcom/qwallet/temp/IQWalletTemp;->reportResPreload(Lit2/a;Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_1
    move v2, v7

    .line 253
    :goto_2
    iget v4, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 254
    .line 255
    const/16 v9, -0x76

    .line 256
    .line 257
    if-ne v4, v9, :cond_6

    .line 258
    .line 259
    move v2, v8

    .line 260
    :cond_6
    if-eqz v2, :cond_7

    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->removeResource(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget v2, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 270
    .line 271
    if-nez v2, :cond_8

    .line 272
    .line 273
    move v7, v8

    .line 274
    :cond_8
    invoke-direct {p0, v0, v7}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b(Ljava/lang/String;Z)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string/jumbo v4, "scene"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x7

    .line 289
    if-ne v0, v2, :cond_9

    .line 290
    .line 291
    iget v2, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 292
    .line 293
    if-nez v2, :cond_9

    .line 294
    .line 295
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->j(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, "preload onDoneFile|"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget v4, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v4, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResConfigPrinter;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResConfigPrinter;

    .line 356
    .line 357
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 358
    .line 359
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResConfigPrinter;->b(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)V

    .line 360
    .line 361
    .line 362
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$d;->onDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 366
    .line 367
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->isNeedReport(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$c;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 376
    .line 377
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 378
    .line 379
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 380
    .line 381
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->reportDownload(Ljava/lang/String;ILcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V

    .line 382
    .line 383
    .line 384
    :cond_b
    return-void
.end method
