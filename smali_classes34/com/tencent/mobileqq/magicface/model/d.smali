.class public Lcom/tencent/mobileqq/magicface/model/d;
.super Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

.field protected h:[B

.field protected i:[B

.field protected j:[B

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:I

.field protected o:[B

.field protected p:[B

.field protected q:[B

.field protected r:I

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->h:[B

    .line 21
    .line 22
    const v1, 0xc800

    .line 23
    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/magicface/model/d;->i:[B

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->j:[B

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    iput v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 36
    .line 37
    iput v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->n:I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->o:[B

    .line 40
    .line 41
    new-array v0, v1, [B

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->p:[B

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->t:I

    .line 48
    .line 49
    iput v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->u:I

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x2

    .line 56
    const-string/jumbo v2, "MagicfaceFFMepgDecoder"

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "func MagicfaceFFMepgDecoder begins"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "func MagicfaceFFMepgDecoder ends"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f:Z

    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "MagicfaceFFMepgDecoder"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "func maigcfaceDecoder begins:,isStartDecodr:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f:Z

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->createVideoDecoder()I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->createAlphaDecoder()I

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->a:Lcom/tencent/mobileqq/magicface/model/c;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/magicface/model/c;->d:[B

    .line 67
    .line 68
    iput-object v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->h:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseAlphaDecoder()I

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseVideoDecoder()I
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void

    .line 100
    :cond_3
    :try_start_2
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/model/c;->c:[B

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->o:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseAlphaDecoder()I

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseVideoDecoder()I
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_1
    move-exception v0

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    return-void

    .line 134
    :cond_5
    const v0, 0x75300

    .line 135
    .line 136
    .line 137
    :try_start_4
    new-array v3, v0, [B

    .line 138
    .line 139
    iput-object v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->j:[B

    .line 140
    .line 141
    new-array v0, v0, [B

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->q:[B
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_2
    move-exception v0

    .line 147
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    const-string/jumbo v0, "func MagicfaceFFMepgDecoder ends, OOM."

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->j:[B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    :try_start_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseAlphaDecoder()I

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseVideoDecoder()I
    :try_end_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_6} :catch_3

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catch_3
    move-exception v0

    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_3
    return-void

    .line 194
    :cond_8
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    move-wide v5, v3

    .line 198
    :goto_4
    :try_start_7
    iget-boolean v7, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f:Z

    .line 199
    .line 200
    if-eqz v7, :cond_19

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/model/d;->h:[B

    .line 207
    .line 208
    iget v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 209
    .line 210
    invoke-virtual {p0, v9, v10}, Lcom/tencent/mobileqq/magicface/model/d;->n([BI)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    iget v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 215
    .line 216
    sub-int v11, v9, v10

    .line 217
    .line 218
    iput v11, p0, Lcom/tencent/mobileqq/magicface/model/d;->k:I

    .line 219
    .line 220
    if-gtz v11, :cond_9

    .line 221
    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_9
    iget-object v12, p0, Lcom/tencent/mobileqq/magicface/model/d;->h:[B

    .line 225
    .line 226
    invoke-virtual {p0, v11, v10, v12}, Lcom/tencent/mobileqq/magicface/model/d;->l(II[B)V

    .line 227
    .line 228
    .line 229
    iput v9, p0, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    iget-object v11, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 236
    .line 237
    iget-object v12, p0, Lcom/tencent/mobileqq/magicface/model/d;->i:[B

    .line 238
    .line 239
    iget v13, p0, Lcom/tencent/mobileqq/magicface/model/d;->k:I

    .line 240
    .line 241
    iget-object v14, p0, Lcom/tencent/mobileqq/magicface/model/d;->j:[B

    .line 242
    .line 243
    invoke-virtual {v11, v12, v13, v14}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->decodeVideoDecoder([BI[B)I

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_a

    .line 251
    .line 252
    new-instance v11, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v12, "decodeVideoDecoder==usetime="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v12

    .line 267
    sub-long/2addr v12, v9

    .line 268
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v9, "==videoFrameLength=="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget v9, p0, Lcom/tencent/mobileqq/magicface/model/d;->k:I

    .line 278
    .line 279
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v2, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 287
    .line 288
    .line 289
    :cond_a
    const/4 v9, -0x1

    .line 290
    :try_start_8
    iget v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 291
    .line 292
    if-ne v10, v9, :cond_e

    .line 293
    .line 294
    iget-object v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 295
    .line 296
    invoke-virtual {v10}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->getWidthVideoDecoder()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    iput v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 301
    .line 302
    iget-object v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 303
    .line 304
    invoke-virtual {v10}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->getHeightVideoDecoder()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    iput v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->n:I

    .line 309
    .line 310
    iget v11, p0, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 311
    .line 312
    const/16 v12, 0x1f4

    .line 313
    .line 314
    if-gt v11, v12, :cond_c

    .line 315
    .line 316
    if-le v10, v12, :cond_b

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    mul-int/2addr v10, v11

    .line 320
    new-array v10, v10, [I

    .line 321
    .line 322
    iput-object v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->v:[I

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_c
    :goto_5
    iput v9, p0, Lcom/tencent/mobileqq/magicface/model/d;->m:I
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 328
    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    :try_start_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseAlphaDecoder()I

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseVideoDecoder()I
    :try_end_9
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_9} :catch_4

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catch_4
    move-exception v0

    .line 341
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_d
    :goto_6
    return-void

    .line 355
    :cond_e
    :goto_7
    :try_start_a
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/model/d;->o:[B

    .line 356
    .line 357
    iget v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 358
    .line 359
    invoke-virtual {p0, v9, v10}, Lcom/tencent/mobileqq/magicface/model/d;->n([BI)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    iget v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 364
    .line 365
    sub-int v11, v9, v10

    .line 366
    .line 367
    iput v11, p0, Lcom/tencent/mobileqq/magicface/model/d;->r:I

    .line 368
    .line 369
    iget-object v12, p0, Lcom/tencent/mobileqq/magicface/model/d;->o:[B

    .line 370
    .line 371
    invoke-virtual {p0, v11, v10, v12}, Lcom/tencent/mobileqq/magicface/model/d;->m(II[B)V

    .line 372
    .line 373
    .line 374
    iput v9, p0, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v9

    .line 380
    iget-object v11, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 381
    .line 382
    iget-object v12, p0, Lcom/tencent/mobileqq/magicface/model/d;->p:[B

    .line 383
    .line 384
    iget v13, p0, Lcom/tencent/mobileqq/magicface/model/d;->r:I

    .line 385
    .line 386
    iget-object v14, p0, Lcom/tencent/mobileqq/magicface/model/d;->q:[B

    .line 387
    .line 388
    invoke-virtual {v11, v12, v13, v14}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->decodeAlphaDecoder([BI[B)I

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-eqz v11, :cond_f

    .line 396
    .line 397
    new-instance v11, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v12, "decodeAlphaDecoder==usetime="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    sub-long/2addr v12, v9

    .line 413
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v9, "==alphaFrameLength=="

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget v9, p0, Lcom/tencent/mobileqq/magicface/model/d;->r:I

    .line 423
    .line 424
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-static {v2, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v9

    .line 438
    iget-object v11, p0, Lcom/tencent/mobileqq/magicface/model/d;->j:[B

    .line 439
    .line 440
    iget-object v12, p0, Lcom/tencent/mobileqq/magicface/model/d;->q:[B

    .line 441
    .line 442
    invoke-virtual {p0, v11, v12}, Lcom/tencent/mobileqq/magicface/model/d;->k([B[B)[I

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    if-eqz v12, :cond_10

    .line 451
    .line 452
    new-instance v12, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v13, "convertByteToColor==usetime="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v13

    .line 467
    sub-long/2addr v13, v9

    .line 468
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-static {v2, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_10
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->c:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;

    .line 479
    .line 480
    if-eqz v9, :cond_11

    .line 481
    .line 482
    iget v10, p0, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 483
    .line 484
    iget v12, p0, Lcom/tencent/mobileqq/magicface/model/d;->n:I

    .line 485
    .line 486
    invoke-interface {v9, v11, v10, v12}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;->c([III)V

    .line 487
    .line 488
    .line 489
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 490
    .line 491
    .line 492
    move-result-wide v9

    .line 493
    sub-long/2addr v9, v7

    .line 494
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_12

    .line 499
    .line 500
    new-instance v7, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v8, "==============frameTime============="

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_12
    iget v7, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->e:I

    .line 522
    .line 523
    int-to-long v11, v7

    .line 524
    cmp-long v8, v9, v11

    .line 525
    .line 526
    if-gez v8, :cond_15

    .line 527
    .line 528
    cmp-long v0, v5, v3

    .line 529
    .line 530
    if-lez v0, :cond_14

    .line 531
    .line 532
    int-to-long v7, v7

    .line 533
    sub-long/2addr v7, v9

    .line 534
    cmp-long v0, v7, v5

    .line 535
    .line 536
    if-lez v0, :cond_13

    .line 537
    .line 538
    sub-long/2addr v7, v5

    .line 539
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_13
    sub-long/2addr v5, v7

    .line 544
    goto :goto_8

    .line 545
    :cond_14
    int-to-long v7, v7

    .line 546
    sub-long/2addr v7, v9

    .line 547
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_15
    if-nez v0, :cond_16

    .line 552
    .line 553
    int-to-long v7, v7

    .line 554
    sub-long/2addr v9, v7

    .line 555
    add-long/2addr v5, v9

    .line 556
    :cond_16
    :goto_8
    const/4 v0, 0x0

    .line 557
    goto/16 :goto_4

    .line 558
    .line 559
    :catch_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_17

    .line 564
    .line 565
    const-string/jumbo v0, "magicfaceffMepgDecoder outofMemoryError"

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    iput v9, p0, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 572
    .line 573
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 574
    .line 575
    .line 576
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 577
    .line 578
    if-eqz v0, :cond_18

    .line 579
    .line 580
    :try_start_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseAlphaDecoder()I

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseVideoDecoder()I
    :try_end_b
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_b .. :try_end_b} :catch_6

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :catch_6
    move-exception v0

    .line 590
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_18

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_18
    :goto_9
    return-void

    .line 604
    :cond_19
    :goto_a
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 605
    .line 606
    if-eqz v0, :cond_1b

    .line 607
    .line 608
    :try_start_c
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseAlphaDecoder()I

    .line 609
    .line 610
    .line 611
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseVideoDecoder()I
    :try_end_c
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_c .. :try_end_c} :catch_7

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :catch_7
    move-exception v0

    .line 618
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_1b

    .line 623
    .line 624
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :catchall_0
    move-exception v0

    .line 633
    goto :goto_d

    .line 634
    :catch_8
    move-exception v0

    .line 635
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 636
    .line 637
    .line 638
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 639
    .line 640
    if-eqz v0, :cond_1b

    .line 641
    .line 642
    :try_start_e
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseAlphaDecoder()I

    .line 643
    .line 644
    .line 645
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseVideoDecoder()I
    :try_end_e
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_e .. :try_end_e} :catch_9

    .line 648
    .line 649
    .line 650
    goto :goto_c

    .line 651
    :catch_9
    move-exception v0

    .line 652
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_1b

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :catch_a
    move-exception v0

    .line 660
    :try_start_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_1a

    .line 665
    .line 666
    new-instance v3, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    const-string/jumbo v4, "===MagicfaceDecoder=Exception=="

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 689
    .line 690
    .line 691
    :cond_1a
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 692
    .line 693
    if-eqz v0, :cond_1b

    .line 694
    .line 695
    :try_start_10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseAlphaDecoder()I

    .line 696
    .line 697
    .line 698
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseVideoDecoder()I
    :try_end_10
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_10 .. :try_end_10} :catch_b

    .line 701
    .line 702
    .line 703
    goto :goto_c

    .line 704
    :catch_b
    move-exception v0

    .line 705
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_1b

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_1b
    :goto_c
    return-void

    .line 713
    :goto_d
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 714
    .line 715
    if-eqz v3, :cond_1c

    .line 716
    .line 717
    :try_start_11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseAlphaDecoder()I

    .line 718
    .line 719
    .line 720
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 721
    .line 722
    invoke-virtual {v3}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->releaseVideoDecoder()I
    :try_end_11
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_11 .. :try_end_11} :catch_c

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :catch_c
    move-exception v3

    .line 727
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_1c

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :cond_1c
    :goto_e
    throw v0
.end method

.method protected c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->c()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->s:I

    .line 23
    .line 24
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->d()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->i:[B

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->p:[B

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->q:[B

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->j:[B

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->v:[I

    .line 30
    .line 31
    return-void
.end method

.method protected k([B[B)[I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [I

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    move v2, v0

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->v:[I

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-ge v2, v4, :cond_3

    .line 26
    .line 27
    mul-int/lit8 v4, v2, 0x3

    .line 28
    .line 29
    aget-byte v5, p2, v4

    .line 30
    .line 31
    const/16 v6, 0xff

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    const/16 v7, 0x32

    .line 35
    .line 36
    if-gt v5, v7, :cond_1

    .line 37
    .line 38
    move v5, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0xeb

    .line 41
    .line 42
    if-lt v5, v7, :cond_2

    .line 43
    .line 44
    move v5, v6

    .line 45
    :cond_2
    :goto_1
    shl-int/lit8 v5, v5, 0x18

    .line 46
    .line 47
    const/high16 v7, -0x1000000

    .line 48
    .line 49
    and-int/2addr v5, v7

    .line 50
    add-int/lit8 v7, v4, 0x2

    .line 51
    .line 52
    aget-byte v7, p1, v7

    .line 53
    .line 54
    shl-int/lit8 v7, v7, 0x10

    .line 55
    .line 56
    const/high16 v8, 0xff0000

    .line 57
    .line 58
    and-int/2addr v7, v8

    .line 59
    or-int/2addr v5, v7

    .line 60
    add-int/lit8 v7, v4, 0x1

    .line 61
    .line 62
    aget-byte v7, p1, v7

    .line 63
    .line 64
    shl-int/2addr v7, v1

    .line 65
    const v8, 0xff00

    .line 66
    .line 67
    .line 68
    and-int/2addr v7, v8

    .line 69
    or-int/2addr v5, v7

    .line 70
    aget-byte v4, p1, v4

    .line 71
    .line 72
    and-int/2addr v4, v6

    .line 73
    or-int/2addr v4, v5

    .line 74
    aput v4, v3, v2

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object v3
.end method

.method protected l(II[B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->i:[B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    if-ge v0, p1, :cond_1

    .line 43
    .line 44
    new-array v0, p1, [B

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->i:[B

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "videoFrame.length = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->i:[B

    .line 66
    .line 67
    array-length v3, v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "new framelength = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, "MagicfaceFFMepgDecoder"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->i:[B

    .line 91
    .line 92
    invoke-static {p3, p2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method protected m(II[B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->p:[B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    if-ge v0, p1, :cond_1

    .line 43
    .line 44
    new-array v0, p1, [B

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->p:[B

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "alphaFrame.length = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/model/d;->p:[B

    .line 66
    .line 67
    array-length v3, v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " new fillFrameAlpha = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, "MagicfaceFFMepgDecoder"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/d;->p:[B

    .line 91
    .line 92
    invoke-static {p3, p2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method protected n([BI)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    array-length v0, p1

    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    return p1

    .line 28
    :cond_1
    add-int/lit8 v0, p2, 0x1

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x4

    .line 31
    .line 32
    aget-byte p2, p1, p2

    .line 33
    .line 34
    and-int/lit8 p2, p2, 0xf

    .line 35
    .line 36
    int-to-byte p2, p2

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, v1, :cond_2

    .line 41
    .line 42
    if-eq p2, v2, :cond_2

    .line 43
    .line 44
    move p2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p2, 0x0

    .line 47
    :goto_0
    array-length v4, p1

    .line 48
    add-int/lit8 v4, v4, -0x4

    .line 49
    .line 50
    if-ge v0, v4, :cond_5

    .line 51
    .line 52
    aget-byte v4, p1, v0

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    add-int/lit8 v4, v0, 0x1

    .line 57
    .line 58
    aget-byte v5, p1, v4

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v5, v0, 0x2

    .line 63
    .line 64
    aget-byte v5, p1, v5

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    add-int/lit8 v5, v0, 0x3

    .line 69
    .line 70
    aget-byte v5, p1, v5

    .line 71
    .line 72
    if-ne v5, v3, :cond_4

    .line 73
    .line 74
    add-int/lit8 v5, v0, 0x4

    .line 75
    .line 76
    aget-byte v5, p1, v5

    .line 77
    .line 78
    and-int/lit8 v5, v5, 0xf

    .line 79
    .line 80
    int-to-byte v5, v5

    .line 81
    if-eq v5, v1, :cond_3

    .line 82
    .line 83
    if-eq v5, v2, :cond_3

    .line 84
    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    move p2, v3

    .line 88
    :cond_3
    move v0, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    array-length p2, p1

    .line 94
    add-int/lit8 p2, p2, -0x4

    .line 95
    .line 96
    if-ne v0, p2, :cond_6

    .line 97
    .line 98
    array-length v0, p1

    .line 99
    :cond_6
    return v0
.end method
