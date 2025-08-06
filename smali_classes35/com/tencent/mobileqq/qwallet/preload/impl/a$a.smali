.class Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/a;->h(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/vip/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Lcom/tencent/mobileqq/vip/f;

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/a;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/vip/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->e:Lcom/tencent/mobileqq/vip/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_12

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->isManagerValid(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->e:Lcom/tencent/mobileqq/vip/f;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->f(Lcom/tencent/mobileqq/vip/f;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    if-nez p2, :cond_3

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->e:Lcom/tencent/mobileqq/vip/f;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->f(Lcom/tencent/mobileqq/vip/f;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const-string/jumbo p2, "rsp"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, LWallet/JudgeDownloadRsp;

    .line 52
    .line 53
    if-nez p2, :cond_6

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    const-string/jumbo p3, "RealTimeFlowControlObj"

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "onReceive rsp is null:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->e:Lcom/tencent/mobileqq/vip/f;

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->f(Lcom/tencent/mobileqq/vip/f;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_7

    .line 103
    .line 104
    const-string/jumbo p3, "RealTimeFlowControlObj"

    .line 105
    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "FlowControlRsp|"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v3, p2, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "|"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v3, p2, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "|"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v3, p2, LWallet/JudgeDownloadRsp;->iFailedRetryMax:I

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {p3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 162
    .line 163
    invoke-static {p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 168
    :try_start_1
    iget v2, p2, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/16 v4, 0x3c

    .line 172
    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    if-eq v2, v0, :cond_9

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput p1, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget v5, p2, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 192
    .line 193
    if-le v5, v4, :cond_8

    .line 194
    .line 195
    move v4, v5

    .line 196
    :cond_8
    mul-int/lit16 v4, v4, 0x3e8

    .line 197
    .line 198
    int-to-long v4, v4

    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    add-long/2addr v4, v6

    .line 204
    iput-wide v4, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextCanReqTime:J

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 208
    .line 209
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput v0, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 216
    .line 217
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v5, p2, LWallet/JudgeDownloadRsp;->iFailedRetryMax:I

    .line 222
    .line 223
    if-lez v5, :cond_a

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_a
    const/4 v5, 0x3

    .line 227
    :goto_0
    iput v5, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryDownloadTimes:I

    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget v5, p2, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 236
    .line 237
    if-le v5, v4, :cond_b

    .line 238
    .line 239
    move v4, v5

    .line 240
    :cond_b
    mul-int/lit16 v4, v4, 0x3e8

    .line 241
    .line 242
    int-to-long v4, v4

    .line 243
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    add-long/2addr v4, v6

    .line 248
    iput-wide v4, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mValidDownloadTime:J

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 252
    .line 253
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput v3, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 260
    .line 261
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget v5, p2, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 266
    .line 267
    if-le v5, v4, :cond_d

    .line 268
    .line 269
    move v4, v5

    .line 270
    :cond_d
    mul-int/lit16 v4, v4, 0x3e8

    .line 271
    .line 272
    int-to-long v4, v4

    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    add-long/2addr v4, v6

    .line 278
    iput-wide v4, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextRetryReqTime:J

    .line 279
    .line 280
    :goto_1
    iget v2, p2, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 281
    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 285
    .line 286
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput v3, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryReqTimes:I

    .line 291
    .line 292
    :cond_e
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 293
    .line 294
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->b(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->saveConfig()V

    .line 299
    .line 300
    .line 301
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    :try_start_2
    iget p2, p2, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 303
    .line 304
    if-ne p2, p1, :cond_f

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 307
    .line 308
    .line 309
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->e:Lcom/tencent/mobileqq/vip/f;

    .line 310
    .line 311
    if-eqz p2, :cond_12

    .line 312
    .line 313
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 314
    .line 315
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->f(Lcom/tencent/mobileqq/vip/f;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_f
    if-nez p2, :cond_10

    .line 320
    .line 321
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 322
    .line 323
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_10
    if-ne p2, v0, :cond_12

    .line 328
    .line 329
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 330
    .line 331
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->a(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :catchall_0
    move-exception p2

    .line 336
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 338
    :catchall_1
    move-exception p2

    .line 339
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 340
    .line 341
    .line 342
    move-result p3

    .line 343
    if-eqz p3, :cond_11

    .line 344
    .line 345
    const-string/jumbo p3, "RealTimeFlowControlObj"

    .line 346
    .line 347
    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 354
    .line 355
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->c(Lcom/tencent/mobileqq/qwallet/preload/impl/a;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, " startFlowControlReq onReceive exception:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->e:Lcom/tencent/mobileqq/vip/f;

    .line 379
    .line 380
    if-eqz p1, :cond_12

    .line 381
    .line 382
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/a$a;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 383
    .line 384
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;->f(Lcom/tencent/mobileqq/vip/f;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    :goto_2
    return-void
.end method
