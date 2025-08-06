.class public Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;
.super Lcom/tencent/mobileqq/pic/compress/d;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5109

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 41
    .line 42
    if-le v1, v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v0

    .line 46
    :goto_0
    sput v1, Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;->n:I

    .line 47
    .line 48
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/pic/CompressInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/compress/d;-><init>(Lcom/tencent/mobileqq/pic/CompressInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected d()Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->l:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_13

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 29
    .line 30
    iget-boolean v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->T:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/compress/g;->x(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const v2, 0x7f125458

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, " compress()"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v2, 0x7f125457

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v3

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;->i()[I

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v2, "compress()"

    .line 122
    .line 123
    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 134
    .line 135
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, " largerSide is null"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    :cond_2
    aget v4, v0, v1

    .line 155
    .line 156
    aget v0, v0, v3

    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 159
    .line 160
    iget-object v6, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 161
    .line 162
    iget v7, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->L:I

    .line 163
    .line 164
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/pic/compress/g;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 171
    .line 172
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_3

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, " destPath is empty"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return v1

    .line 208
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 209
    .line 210
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_4

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 226
    .line 227
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, " destPath exist. return true"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return v3

    .line 246
    :cond_4
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 247
    .line 248
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 252
    .line 253
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v5, v6, v0, v4}, Lcom/tencent/mobileqq/pic/compress/g;->a(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;II)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_5

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 262
    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 269
    .line 270
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v4, " calculateInSampleSize fail"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return v1

    .line 289
    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 307
    .line 308
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v5, " bm == null, maybe is broken"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    .line 324
    .line 325
    .line 326
    return v1

    .line 327
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    new-instance v11, Landroid/graphics/Matrix;

    .line 336
    .line 337
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 338
    .line 339
    .line 340
    if-le v9, v10, :cond_7

    .line 341
    .line 342
    move v5, v9

    .line 343
    goto :goto_0

    .line 344
    :cond_7
    move v5, v10

    .line 345
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 346
    .line 347
    if-le v5, v4, :cond_8

    .line 348
    .line 349
    int-to-float v4, v4

    .line 350
    int-to-float v5, v5

    .line 351
    mul-float/2addr v5, v6

    .line 352
    div-float/2addr v4, v5

    .line 353
    move v5, v3

    .line 354
    goto :goto_1

    .line 355
    :cond_8
    move v5, v1

    .line 356
    move v4, v6

    .line 357
    :goto_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iget-object v8, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 362
    .line 363
    iget-object v8, v8, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v7, v8}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v7}, Lcom/tencent/libra/util/LibraImageUtil;->getRotateDegreeAndAxisType(Lcom/tencent/libra/request/Option;)Landroid/util/Pair;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v8, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v7, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 384
    .line 385
    iget-object v12, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 386
    .line 387
    iget-boolean v12, v12, Lcom/tencent/mobileqq/pic/CompressInfo;->C:Z

    .line 388
    .line 389
    if-eqz v12, :cond_c

    .line 390
    .line 391
    const-string/jumbo v12, "LIBRA_ROTATE_WITH_AXIS"

    .line 392
    .line 393
    .line 394
    invoke-static {v12}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_b

    .line 399
    .line 400
    if-eqz v8, :cond_9

    .line 401
    .line 402
    int-to-float v8, v8

    .line 403
    shr-int/lit8 v12, v9, 0x1

    .line 404
    .line 405
    int-to-float v12, v12

    .line 406
    shr-int/lit8 v13, v10, 0x1

    .line 407
    .line 408
    int-to-float v13, v13

    .line 409
    invoke-virtual {v11, v8, v12, v13}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 410
    .line 411
    .line 412
    :cond_9
    sget-object v8, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->Y_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    const/high16 v13, -0x40800000    # -1.0f

    .line 416
    .line 417
    if-ne v7, v8, :cond_a

    .line 418
    .line 419
    invoke-virtual {v11, v13, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 420
    .line 421
    .line 422
    int-to-float v6, v9

    .line 423
    invoke-virtual {v11, v6, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 424
    .line 425
    .line 426
    goto :goto_2

    .line 427
    :cond_a
    sget-object v8, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;->X_AXIS:Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 428
    .line 429
    if-ne v7, v8, :cond_c

    .line 430
    .line 431
    invoke-virtual {v11, v6, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 432
    .line 433
    .line 434
    int-to-float v6, v10

    .line 435
    invoke-virtual {v11, v12, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_b
    if-eqz v8, :cond_c

    .line 440
    .line 441
    rem-int/lit8 v6, v8, 0x5a

    .line 442
    .line 443
    if-nez v6, :cond_c

    .line 444
    .line 445
    int-to-float v1, v8

    .line 446
    shr-int/lit8 v6, v9, 0x1

    .line 447
    .line 448
    int-to-float v6, v6

    .line 449
    shr-int/lit8 v7, v10, 0x1

    .line 450
    .line 451
    int-to-float v7, v7

    .line 452
    invoke-virtual {v11, v1, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 453
    .line 454
    .line 455
    move v1, v3

    .line 456
    :cond_c
    :goto_2
    if-eqz v5, :cond_d

    .line 457
    .line 458
    invoke-virtual {v11, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 459
    .line 460
    .line 461
    :cond_d
    if-nez v1, :cond_e

    .line 462
    .line 463
    if-eqz v5, :cond_f

    .line 464
    .line 465
    :cond_e
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v12, 0x1

    .line 468
    move-object v6, v0

    .line 469
    :try_start_1
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 470
    .line 471
    .line 472
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 473
    goto :goto_3

    .line 474
    :catch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v4, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 482
    .line 483
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string/jumbo v5, " scale or rotate createBitmap NullPointerException"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :catch_1
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 503
    .line 504
    new-instance v4, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 510
    .line 511
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v5, " scale or rotate createBitmap OutOfMemoryError"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_f
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 530
    .line 531
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/compress/d;->f()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 538
    .line 539
    iget-object v6, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v1, v0, v4, v6, v5}, Lcom/tencent/mobileqq/pic/compress/g;->i(Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 546
    .line 547
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v4}, Lcom/tencent/image/JpegExifReader;->isCrashJpeg(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-nez v4, :cond_10

    .line 554
    .line 555
    :try_start_2
    new-instance v4, Landroid/media/ExifInterface;

    .line 556
    .line 557
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 558
    .line 559
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 560
    .line 561
    invoke-direct {v4, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v5, Landroid/media/ExifInterface;

    .line 565
    .line 566
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 567
    .line 568
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 569
    .line 570
    invoke-direct {v5, v6}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveExif(Landroid/media/ExifInterface;Landroid/media/ExifInterface;Z)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_11

    .line 578
    .line 579
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 580
    .line 581
    const-string/jumbo v4, "Failed to save exif"

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 585
    .line 586
    .line 587
    goto :goto_4

    .line 588
    :catchall_0
    move-exception v3

    .line 589
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 590
    .line 591
    new-instance v5, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    const-string/jumbo v6, "cannot read exif, "

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_10
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 618
    .line 619
    const-string/jumbo v4, "crash jpeg, skip saveExif"

    .line 620
    .line 621
    .line 622
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_11
    :goto_4
    if-eqz v0, :cond_12

    .line 626
    .line 627
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 628
    .line 629
    .line 630
    :cond_12
    return v1

    .line 631
    :catch_2
    move-exception v0

    .line 632
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pic/CompressInfo;->b(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 638
    .line 639
    .line 640
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 641
    .line 642
    new-instance v1, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 648
    .line 649
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string/jumbo v3, " decodeFile oom, execute commonCompress()"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 668
    .line 669
    const-string/jumbo v1, ""

    .line 670
    .line 671
    .line 672
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/compress/d;->c()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    return v0

    .line 679
    :cond_13
    return v1
.end method

.method protected e(Lcom/tencent/mobileqq/pic/CompressInfo;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/pic/CompressInfo;->L:I

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    return p1

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method protected i()[I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->L:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->V:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    new-array v4, v2, [I

    .line 35
    .line 36
    aput v0, v4, v3

    .line 37
    .line 38
    mul-int/2addr v0, v2

    .line 39
    aput v0, v4, v1

    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_2
    new-array v0, v2, [I

    .line 43
    .line 44
    sget v4, Lcom/tencent/mobileqq/pic/compress/a;->d:I

    .line 45
    .line 46
    sget v5, Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;->n:I

    .line 47
    .line 48
    if-le v4, v5, :cond_3

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_3
    aput v4, v0, v3

    .line 52
    .line 53
    mul-int/2addr v4, v2

    .line 54
    aput v4, v0, v1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "PicType.SendPhotoMaxLongSide = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget v2, v0, v3

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "PicTypeNormal"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "getScaleLargerSide"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
