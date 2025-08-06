.class Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpi1/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->G(Lcom/tencent/mobileqq/ar/arengine/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/ar/arengine/q;

.field final synthetic c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;JLcom/tencent/mobileqq/ar/arengine/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->b:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/ar/arengine/m;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "AREngine_ARCloudControl"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->j(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->f(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget v4, v4, Lcom/tencent/mobileqq/ar/arengine/d;->j:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_0
    iput v4, v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->G:I

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    array-length v5, v4

    .line 45
    if-lez v5, :cond_2

    .line 46
    .line 47
    aget-object v4, v4, v2

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/d$a;->a:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    :goto_1
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->F:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception v3

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "  mCloudTime  mImageId "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 85
    .line 86
    iget-wide v4, v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->x:J

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    cmp-long v4, v4, v6

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 99
    .line 100
    iget-wide v8, v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->x:J

    .line 101
    .line 102
    sub-long/2addr v4, v8

    .line 103
    iput-wide v4, v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->H:J

    .line 104
    .line 105
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 106
    .line 107
    iget-wide v4, v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->y:J

    .line 108
    .line 109
    cmp-long v4, v4, v6

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    iget-wide v4, v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->C:J

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 120
    .line 121
    iget-wide v8, v8, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->y:J

    .line 122
    .line 123
    sub-long/2addr v6, v8

    .line 124
    add-long/2addr v4, v6

    .line 125
    iput-wide v4, v3, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->C:J

    .line 126
    .line 127
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->h(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->h(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->a:J

    .line 149
    .line 150
    sub-long/2addr v3, v5

    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "[DEBUG_SCAN_yt_face] onARCloudUploadImgComplete  retCode = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, ", rspInfo = , sessionId = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, ",uploadCost = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-array v3, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    const-string/jumbo v4, "requestToUpload"

    .line 193
    .line 194
    .line 195
    aput-object v4, v3, v2

    .line 196
    .line 197
    const-string/jumbo v4, "selectImage total time cost:start Time is %s"

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 208
    .line 209
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_17

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    if-nez p1, :cond_7

    .line 217
    .line 218
    if-eqz p3, :cond_7

    .line 219
    .line 220
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 221
    .line 222
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/d;->b(Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_6

    .line 227
    .line 228
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 229
    .line 230
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/g;->b(Lcom/tencent/mobileqq/ar/arengine/g;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_6

    .line 235
    .line 236
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 237
    .line 238
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/e;->c(Lcom/tencent/mobileqq/ar/arengine/e;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_6

    .line 243
    .line 244
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 245
    .line 246
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/o;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_6

    .line 251
    .line 252
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 253
    .line 254
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/t;->b(Lcom/tencent/mobileqq/ar/arengine/t;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "mResult set:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 272
    .line 273
    iget v5, v5, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->I:I

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 286
    .line 287
    iput v2, v4, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->I:I

    .line 288
    .line 289
    :cond_7
    if-eqz p3, :cond_8

    .line 290
    .line 291
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/d;->b(Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_8

    .line 298
    .line 299
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 300
    .line 301
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->b:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 302
    .line 303
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 304
    .line 305
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/d;->e:Ljava/lang/String;

    .line 308
    .line 309
    :cond_8
    if-eqz p3, :cond_9

    .line 310
    .line 311
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 312
    .line 313
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/g;->b(Lcom/tencent/mobileqq/ar/arengine/g;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_9

    .line 318
    .line 319
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 320
    .line 321
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->b:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 322
    .line 323
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 324
    .line 325
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/g;->e:Ljava/lang/String;

    .line 328
    .line 329
    :cond_9
    if-eqz p3, :cond_a

    .line 330
    .line 331
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 332
    .line 333
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/t;->b(Lcom/tencent/mobileqq/ar/arengine/t;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 340
    .line 341
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->b:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 342
    .line 343
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 344
    .line 345
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/t;->e:Ljava/lang/String;

    .line 348
    .line 349
    :cond_a
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 350
    .line 351
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->d(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_d

    .line 356
    .line 357
    if-nez p1, :cond_c

    .line 358
    .line 359
    if-eqz p3, :cond_c

    .line 360
    .line 361
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 362
    .line 363
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/d;->b(Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_b

    .line 368
    .line 369
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 370
    .line 371
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/g;->b(Lcom/tencent/mobileqq/ar/arengine/g;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-nez v4, :cond_b

    .line 376
    .line 377
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 378
    .line 379
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/o;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_b

    .line 384
    .line 385
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->h:Lcom/tencent/mobileqq/ar/arengine/h;

    .line 386
    .line 387
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/h;->b(Lcom/tencent/mobileqq/ar/arengine/h;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_b

    .line 392
    .line 393
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 394
    .line 395
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/t;->b(Lcom/tencent/mobileqq/ar/arengine/t;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_c

    .line 400
    .line 401
    :cond_b
    move v4, v1

    .line 402
    goto :goto_3

    .line 403
    :cond_c
    move v4, v2

    .line 404
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 405
    .line 406
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-interface {v5}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->x()J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    invoke-static {}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->c()Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7, v4, v5, v6}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->d(ZJ)V

    .line 419
    .line 420
    .line 421
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 422
    .line 423
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->l(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V

    .line 424
    .line 425
    .line 426
    :cond_d
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 427
    .line 428
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->e(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_f

    .line 433
    .line 434
    if-nez p1, :cond_f

    .line 435
    .line 436
    if-eqz p3, :cond_f

    .line 437
    .line 438
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 439
    .line 440
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/d;->b(Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_e

    .line 445
    .line 446
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 447
    .line 448
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/g;->b(Lcom/tencent/mobileqq/ar/arengine/g;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_e

    .line 453
    .line 454
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 455
    .line 456
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/o;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_e

    .line 461
    .line 462
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->h:Lcom/tencent/mobileqq/ar/arengine/h;

    .line 463
    .line 464
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/h;->b(Lcom/tencent/mobileqq/ar/arengine/h;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_e

    .line 469
    .line 470
    iget-object v4, p3, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 471
    .line 472
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/t;->b(Lcom/tencent/mobileqq/ar/arengine/t;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_f

    .line 477
    .line 478
    :cond_e
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 479
    .line 480
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-interface {v4}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->x()J

    .line 485
    .line 486
    .line 487
    move-result-wide v4

    .line 488
    invoke-static {}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->c()Lcom/tencent/mobileqq/ar/ScanEntranceReport;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 493
    .line 494
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->a:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 495
    .line 496
    iget v7, v7, Lcom/tencent/mobileqq/ar/arengine/a;->r:I

    .line 497
    .line 498
    invoke-virtual {v6, v4, v5, v7}, Lcom/tencent/mobileqq/ar/ScanEntranceReport;->e(JI)V

    .line 499
    .line 500
    .line 501
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 502
    .line 503
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->m(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Z)V

    .line 504
    .line 505
    .line 506
    :cond_f
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 507
    .line 508
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->i(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Ljava/util/ArrayList;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-eqz v4, :cond_10

    .line 513
    .line 514
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 515
    .line 516
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->i(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :cond_10
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 524
    .line 525
    iget v4, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->I:I

    .line 526
    .line 527
    const/4 v5, 0x0

    .line 528
    if-nez v4, :cond_15

    .line 529
    .line 530
    if-eqz p3, :cond_15

    .line 531
    .line 532
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 533
    .line 534
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/ar/arengine/m;->d(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Z

    .line 537
    .line 538
    .line 539
    move-result p2

    .line 540
    if-eqz p2, :cond_15

    .line 541
    .line 542
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 543
    .line 544
    iget-object v4, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->n:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 545
    .line 546
    iget v4, v4, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->switchLBSLocation:I

    .line 547
    .line 548
    if-ne v4, v1, :cond_14

    .line 549
    .line 550
    iget-wide v3, p3, Lcom/tencent/mobileqq/ar/arengine/m;->b:J

    .line 551
    .line 552
    const-wide/16 v5, 0x80

    .line 553
    .line 554
    cmp-long v7, v3, v5

    .line 555
    .line 556
    if-nez v7, :cond_11

    .line 557
    .line 558
    cmp-long v3, v3, v5

    .line 559
    .line 560
    if-nez v3, :cond_12

    .line 561
    .line 562
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    iget-object v3, p3, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 567
    .line 568
    invoke-interface {p2, v3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->t(Lcom/tencent/mobileqq/ar/arengine/ac;)Z

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    if-eqz p2, :cond_12

    .line 573
    .line 574
    :cond_11
    move v2, v1

    .line 575
    :cond_12
    if-eqz v2, :cond_13

    .line 576
    .line 577
    const-string/jumbo p2, "normal process run requestToCheckLBSLocation."

    .line 578
    .line 579
    .line 580
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 584
    .line 585
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->r(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;ILcom/tencent/mobileqq/ar/arengine/m;)V

    .line 586
    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_13
    const-string/jumbo p2, "MIGObjectClaasify not need  run requestToCheckLBSLocation."

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 596
    .line 597
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 598
    .line 599
    .line 600
    move-result-object p2

    .line 601
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->p(ILcom/tencent/mobileqq/ar/arengine/m;)V

    .line 602
    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_14
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-interface {p1, v3, v5}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->p(ILcom/tencent/mobileqq/ar/arengine/m;)V

    .line 610
    .line 611
    .line 612
    goto :goto_4

    .line 613
    :cond_15
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$c;->c:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 614
    .line 615
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    if-nez p3, :cond_16

    .line 620
    .line 621
    move-object p3, v5

    .line 622
    :cond_16
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->p(ILcom/tencent/mobileqq/ar/arengine/m;)V

    .line 623
    .line 624
    .line 625
    :cond_17
    :goto_4
    return-void
.end method
