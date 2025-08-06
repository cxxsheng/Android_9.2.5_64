.class Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "MagicFaceSuperBigDecoder"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "func mDecoder.run begins, isStartDecodr:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 39
    .line 40
    iget-boolean v4, v4, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f:Z

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    move-wide v6, v4

    .line 56
    :goto_0
    iget-object v8, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 57
    .line 58
    iget-boolean v8, v8, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f:Z

    .line 59
    .line 60
    if-eqz v8, :cond_c

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    iget-object v10, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 67
    .line 68
    iget-object v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->h:[B

    .line 69
    .line 70
    iget v12, v10, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 71
    .line 72
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/magicface/model/d;->n([BI)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget-object v11, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 77
    .line 78
    iget v12, v11, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 79
    .line 80
    sub-int v13, v10, v12

    .line 81
    .line 82
    iput v13, v11, Lcom/tencent/mobileqq/magicface/model/d;->k:I

    .line 83
    .line 84
    if-gtz v13, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_c

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "func mDecoder.run ends, \u3010condition\u3011 frame len <= 0, videoFrameLength:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v4, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 104
    .line 105
    iget v4, v4, Lcom/tencent/mobileqq/magicface/model/d;->k:I

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_2
    iget-object v14, v11, Lcom/tencent/mobileqq/magicface/model/d;->h:[B

    .line 120
    .line 121
    invoke-virtual {v11, v13, v12, v14}, Lcom/tencent/mobileqq/magicface/model/d;->l(II[B)V

    .line 122
    .line 123
    .line 124
    iget-object v11, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 125
    .line 126
    iput v10, v11, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 127
    .line 128
    iget-object v10, v11, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 129
    .line 130
    iget-object v12, v11, Lcom/tencent/mobileqq/magicface/model/d;->i:[B

    .line 131
    .line 132
    iget v13, v11, Lcom/tencent/mobileqq/magicface/model/d;->k:I

    .line 133
    .line 134
    iget-object v11, v11, Lcom/tencent/mobileqq/magicface/model/d;->j:[B

    .line 135
    .line 136
    invoke-virtual {v10, v12, v13, v11}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->decodeVideoDecoderReturnYUV([BI[B)I

    .line 137
    .line 138
    .line 139
    iget-object v10, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 140
    .line 141
    iget v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 142
    .line 143
    const/4 v12, -0x1

    .line 144
    if-ne v11, v12, :cond_3

    .line 145
    .line 146
    iget-object v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 147
    .line 148
    invoke-virtual {v11}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->getWidthVideoDecoder()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    iput v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 153
    .line 154
    iget-object v10, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 155
    .line 156
    iget-object v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 157
    .line 158
    invoke-virtual {v11}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->getHeightVideoDecoder()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    iput v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->n:I

    .line 163
    .line 164
    :cond_3
    iget-object v10, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 165
    .line 166
    iget-object v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->o:[B

    .line 167
    .line 168
    iget v13, v10, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 169
    .line 170
    invoke-virtual {v10, v11, v13}, Lcom/tencent/mobileqq/magicface/model/d;->n([BI)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    iget-object v11, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 175
    .line 176
    iget v13, v11, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 177
    .line 178
    sub-int v14, v10, v13

    .line 179
    .line 180
    iput v14, v11, Lcom/tencent/mobileqq/magicface/model/d;->r:I

    .line 181
    .line 182
    iget-object v15, v11, Lcom/tencent/mobileqq/magicface/model/d;->o:[B

    .line 183
    .line 184
    invoke-virtual {v11, v14, v13, v15}, Lcom/tencent/mobileqq/magicface/model/d;->m(II[B)V

    .line 185
    .line 186
    .line 187
    iget-object v11, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 188
    .line 189
    iget v13, v11, Lcom/tencent/mobileqq/magicface/model/d;->r:I

    .line 190
    .line 191
    if-gtz v13, :cond_4

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "func mDecoder.run ends, \u3010condition\u3011 frame len <= 0, alphaFrameLength:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v4, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 211
    .line 212
    iget v4, v4, Lcom/tencent/mobileqq/magicface/model/d;->r:I

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_4
    iput v10, v11, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 227
    .line 228
    iget-object v10, v11, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 229
    .line 230
    iget-object v14, v11, Lcom/tencent/mobileqq/magicface/model/d;->p:[B

    .line 231
    .line 232
    iget-object v11, v11, Lcom/tencent/mobileqq/magicface/model/d;->q:[B

    .line 233
    .line 234
    invoke-virtual {v10, v14, v13, v11}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->decodeAlphaDecoderReturnYUV([BI[B)I

    .line 235
    .line 236
    .line 237
    iget-object v10, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 238
    .line 239
    iget v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->t:I

    .line 240
    .line 241
    if-ne v11, v12, :cond_5

    .line 242
    .line 243
    iget-object v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 244
    .line 245
    invoke-virtual {v11}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->getWidthAlphaDecoder()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    iput v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->t:I

    .line 250
    .line 251
    iget-object v10, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 252
    .line 253
    iget-object v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 254
    .line 255
    invoke-virtual {v11}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->getHeightAlphaDecoder()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    iput v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->u:I

    .line 260
    .line 261
    :cond_5
    iget-object v10, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 262
    .line 263
    iget-object v11, v10, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->c:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;

    .line 264
    .line 265
    if-eqz v11, :cond_6

    .line 266
    .line 267
    iget-object v12, v10, Lcom/tencent/mobileqq/magicface/model/d;->j:[B

    .line 268
    .line 269
    iget-object v13, v10, Lcom/tencent/mobileqq/magicface/model/d;->q:[B

    .line 270
    .line 271
    iget v14, v10, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 272
    .line 273
    iget v15, v10, Lcom/tencent/mobileqq/magicface/model/d;->n:I

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;->b([B[BIIF)V

    .line 278
    .line 279
    .line 280
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    sub-long/2addr v10, v8

    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_7

    .line 290
    .line 291
    new-instance v8, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v9, "func mDecoder.run, \u3010useFrameTime\u3011 "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-object v8, v1, Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicFaceSuperBigDecoder;

    .line 313
    .line 314
    iget v8, v8, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->e:I

    .line 315
    .line 316
    int-to-long v12, v8

    .line 317
    cmp-long v9, v10, v12

    .line 318
    .line 319
    if-gez v9, :cond_a

    .line 320
    .line 321
    cmp-long v0, v6, v4

    .line 322
    .line 323
    if-lez v0, :cond_9

    .line 324
    .line 325
    int-to-long v8, v8

    .line 326
    sub-long/2addr v8, v10

    .line 327
    cmp-long v0, v8, v6

    .line 328
    .line 329
    if-lez v0, :cond_8

    .line 330
    .line 331
    sub-long/2addr v8, v6

    .line 332
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_8
    sub-long/2addr v6, v8

    .line 337
    goto :goto_1

    .line 338
    :cond_9
    int-to-long v8, v8

    .line 339
    sub-long/2addr v8, v10

    .line 340
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_a
    if-nez v0, :cond_b

    .line 345
    .line 346
    int-to-long v8, v8

    .line 347
    sub-long/2addr v10, v8

    .line 348
    add-long/2addr v6, v10

    .line 349
    :cond_b
    :goto_1
    const/4 v0, 0x0

    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :catch_0
    move-exception v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :catch_1
    move-exception v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_c

    .line 366
    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v5, "func mDecoder.run ends, error is catched.msg:"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_c
    :goto_2
    return-void
.end method
