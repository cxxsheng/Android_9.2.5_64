.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->startFlowControlReq(LWallet/JudgeDownloadReq;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Lcom/tencent/mobileqq/vip/f;

.field final synthetic f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

.field final synthetic h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->e:Lcom/tencent/mobileqq/vip/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_e

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->d:Ljava/lang/ref/WeakReference;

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
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo p2, "rsp"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, LWallet/JudgeDownloadRsp;

    .line 34
    .line 35
    if-nez p2, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    const-string/jumbo p3, "PreloadResource"

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onReceive rsp is null:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    const-string/jumbo p3, "PreloadResource"

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "FlowControlRsp|"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v3, p2, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "|"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v3, p2, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "|"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v3, p2, LWallet/JudgeDownloadRsp;->iFailedRetryMax:I

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {p3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 133
    .line 134
    invoke-static {p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    :try_start_1
    iget v2, p2, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/16 v4, 0x3c

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    if-eq v2, v0, :cond_6

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput p1, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget v5, p2, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 163
    .line 164
    if-le v5, v4, :cond_5

    .line 165
    .line 166
    move v4, v5

    .line 167
    :cond_5
    mul-int/lit16 v4, v4, 0x3e8

    .line 168
    .line 169
    int-to-long v4, v4

    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    add-long/2addr v4, v6

    .line 175
    iput-wide v4, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextCanReqTime:J

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput v0, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget v5, p2, LWallet/JudgeDownloadRsp;->iFailedRetryMax:I

    .line 193
    .line 194
    if-lez v5, :cond_7

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_7
    const/4 v5, 0x3

    .line 198
    :goto_0
    iput v5, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryDownloadTimes:I

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v5, p2, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 207
    .line 208
    if-le v5, v4, :cond_8

    .line 209
    .line 210
    move v4, v5

    .line 211
    :cond_8
    mul-int/lit16 v4, v4, 0x3e8

    .line 212
    .line 213
    int-to-long v4, v4

    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    add-long/2addr v4, v6

    .line 219
    iput-wide v4, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mValidDownloadTime:J

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 223
    .line 224
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput v3, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mDownloadStatus:I

    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget v5, p2, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 237
    .line 238
    if-le v5, v4, :cond_a

    .line 239
    .line 240
    move v4, v5

    .line 241
    :cond_a
    mul-int/lit16 v4, v4, 0x3e8

    .line 242
    .line 243
    int-to-long v4, v4

    .line 244
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    add-long/2addr v4, v6

    .line 249
    iput-wide v4, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mNextRetryReqTime:J

    .line 250
    .line 251
    :goto_1
    iget v2, p2, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 252
    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iput v3, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->mRetryReqTimes:I

    .line 262
    .line 263
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadFlowControlConfig;->saveConfig()V

    .line 270
    .line 271
    .line 272
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    :try_start_2
    iget p2, p2, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 274
    .line 275
    if-ne p2, p1, :cond_c

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->notifyResFlowCheckNext()V

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->e:Lcom/tencent/mobileqq/vip/f;

    .line 281
    .line 282
    if-eqz p2, :cond_e

    .line 283
    .line 284
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 287
    .line 288
    invoke-virtual {p3, p2, v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->notifyListenerDownloadFailInFlowControl(Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_c
    if-nez p2, :cond_d

    .line 293
    .line 294
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 295
    .line 296
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->e:Lcom/tencent/mobileqq/vip/f;

    .line 299
    .line 300
    invoke-virtual {p2, v1, p3, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->handleFlowConfig(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_d
    if-ne p2, v0, :cond_e

    .line 305
    .line 306
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 307
    .line 308
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->f:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->e:Lcom/tencent/mobileqq/vip/f;

    .line 311
    .line 312
    invoke-virtual {p2, v1, p3, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->handleFlowConfig(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :catchall_0
    move-exception p2

    .line 317
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 319
    :catchall_1
    move-exception p2

    .line 320
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    if-eqz p3, :cond_e

    .line 325
    .line 326
    const-string/jumbo p3, "PreloadResource"

    .line 327
    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 335
    .line 336
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, " startFlowControlReq onReceive exception:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    :goto_2
    return-void
.end method
