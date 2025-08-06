.class Lcom/tencent/av/business/manager/EffectConfigBase$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/EffectConfigBase;->N(JLcom/tencent/av/business/manager/pendant/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/business/manager/pendant/c;

.field final synthetic f:Lcom/tencent/av/business/manager/EffectConfigBase;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/EffectConfigBase;JLcom/tencent/av/business/manager/pendant/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->f:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->e:Lcom/tencent/av/business/manager/pendant/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/business/manager/pendant/c;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const-string/jumbo v3, "], seq["

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "]"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->f:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "startDownload, onResp, \u91cd\u590d\u4e0b\u8f7d, item["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->d:J

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "fail, mErrCode["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v6, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "], mErrDesc["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v6, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_0
    move v6, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/c;->getMd5()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_2

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "fail, md5\u4e0d\u5339\u914d, fileMD5["

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "], configMD5["

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/c;->getMd5()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "], mOutPath["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v6, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->f:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 168
    .line 169
    iget-object v7, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->e:Lcom/tencent/av/business/manager/pendant/c;

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lcom/tencent/av/business/manager/EffectConfigBase;->y(Lcom/tencent/av/business/manager/pendant/c;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v1, v6, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, ""

    .line 179
    .line 180
    .line 181
    move v6, v5

    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v1

    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_3

    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->f:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 191
    .line 192
    iget-object v6, v6, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 193
    .line 194
    const/4 v7, 0x4

    .line 195
    const-string/jumbo v8, "startDownload, uncompressZip fail."

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    const v1, 0x7f124a12

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_0

    .line 209
    :goto_1
    iget-object v7, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->f:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 210
    .line 211
    iget-object v7, v7, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v8, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v9, "startDownload, onResp, result["

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v9, "], resp.mResult["

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 234
    .line 235
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, "], item["

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-wide v9, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->d:J

    .line 251
    .line 252
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p1, "], "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v7, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-boolean v2, v0, Lcom/tencent/av/business/manager/pendant/c;->isDownloading:Z

    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->f:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/tencent/av/business/manager/EffectConfigBase;->m:Landroid/os/Handler;

    .line 279
    .line 280
    iget-wide v0, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->d:J

    .line 281
    .line 282
    long-to-int v0, v0

    .line 283
    iget-object v1, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->e:Lcom/tencent/av/business/manager/pendant/c;

    .line 284
    .line 285
    invoke-virtual {p1, v5, v6, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 290
    .line 291
    .line 292
    if-eqz v6, :cond_4

    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->f:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->e:Lcom/tencent/av/business/manager/pendant/c;

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->D(Lcom/tencent/av/business/manager/pendant/c;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->f:Lcom/tencent/av/business/manager/EffectConfigBase;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/business/manager/EffectConfigBase;->m:Landroid/os/Handler;

    .line 4
    .line 5
    const-wide/16 v0, 0x64

    .line 6
    .line 7
    mul-long/2addr p2, v0

    .line 8
    div-long/2addr p2, p4

    .line 9
    long-to-int p2, p2

    .line 10
    const/4 p3, 0x0

    .line 11
    iget-object p4, p0, Lcom/tencent/av/business/manager/EffectConfigBase$a;->e:Lcom/tencent/av/business/manager/pendant/c;

    .line 12
    .line 13
    const/4 p5, 0x2

    .line 14
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
