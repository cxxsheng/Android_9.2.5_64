.class Lcom/tencent/av/so/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/so/a;->j(Lcom/tencent/av/so/a$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/so/a$b;

.field final synthetic e:Lcom/tencent/av/so/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/so/a;Lcom/tencent/av/so/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/so/a$a;->e:Lcom/tencent/av/so/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Ljava/io/File;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/tencent/av/so/ResInfo;->resZipMd5:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/tencent/av/so/ResMgr;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v3, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/av/so/ResInfo;->resFileName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/tencent/av/so/ResInfo;->resMd5:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3, v4}, Lcom/tencent/av/so/ResMgr;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_0
    move v3, v2

    .line 92
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v3, v2

    .line 97
    :goto_1
    const-string/jumbo p1, "AVResMgr"

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_9

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "download successfully. "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v3, "AVTraeSo"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->H()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v3, "AVAINSMediaLabGruModel"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->C()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v3, "QAVRTCSDKSo"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->I()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v3, "AVQQAudioAINSModel"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->F()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v3, "AVQQAudioAISo"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->G()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v3, "AVAudioPenguinsCodecSo"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->E()V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/tencent/av/so/ResInfo;->resId:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v3, "AVAudioPenguinsCodecModel"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_8

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->D()V

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 262
    .line 263
    const/16 v3, 0x64

    .line 264
    .line 265
    invoke-static {v1, v3, p1}, Lcom/tencent/av/so/a;->b(IILcom/tencent/av/so/ResInfo;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "download end but failed. uncompressZip failed or md5 not match. "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v4, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 281
    .line 282
    iget-object v4, v4, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 295
    .line 296
    iget v1, p1, Lcom/tencent/av/so/a$b;->c:I

    .line 297
    .line 298
    iget-object p1, p1, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 299
    .line 300
    const/4 v3, -0x1

    .line 301
    invoke-static {v3, v1, p1}, Lcom/tencent/av/so/a;->b(IILcom/tencent/av/so/ResInfo;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 305
    .line 306
    iget-object v1, p1, Lcom/tencent/av/so/a$b;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 307
    .line 308
    if-ne v1, v0, :cond_a

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    iput-object v0, p1, Lcom/tencent/av/so/a$b;->d:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 312
    .line 313
    iput v2, p1, Lcom/tencent/av/so/a$b;->b:I

    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/av/so/a$a;->e:Lcom/tencent/av/so/a;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/tencent/av/so/a;->a(Lcom/tencent/av/so/a;)Ljava/util/ArrayList;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object v0, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_a
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p4, v0

    .line 4
    .line 5
    const/16 v0, 0x63

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    cmp-long p1, p2, p4

    .line 12
    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    move p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    long-to-float p1, p2

    .line 18
    const/high16 p2, 0x42c80000    # 100.0f

    .line 19
    .line 20
    mul-float/2addr p1, p2

    .line 21
    long-to-float p2, p4

    .line 22
    div-float/2addr p1, p2

    .line 23
    float-to-int p1, p1

    .line 24
    :goto_0
    iget-object p2, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 25
    .line 26
    iput p1, p2, Lcom/tencent/av/so/a$b;->c:I

    .line 27
    .line 28
    rem-int/lit8 p2, p1, 0xa

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-eq p1, p3, :cond_2

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, "download... progress: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p4, ". "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p4, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 58
    .line 59
    iget-object p4, p4, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo p4, "AVResMgr"

    .line 69
    .line 70
    .line 71
    invoke-static {p4, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p2, p0, Lcom/tencent/av/so/a$a;->d:Lcom/tencent/av/so/a$b;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/av/so/a$b;->a:Lcom/tencent/av/so/ResInfo;

    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-static {p3, p1, p2}, Lcom/tencent/av/so/a;->b(IILcom/tencent/av/so/ResInfo;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
