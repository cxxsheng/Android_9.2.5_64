.class Lcom/tencent/mobileqq/ar/arengine/ae$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ae;->e(Lcom/tencent/mobileqq/ar/arengine/ae$e;Lcom/tencent/mobileqq/ar/arengine/ae$d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

.field final synthetic e:Lcom/tencent/mobileqq/ar/arengine/ae;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ae;Lcom/tencent/mobileqq/ar/arengine/ae$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDownloadStart(Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onPreDownloadStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AREngine_ARPreSoResourceDownload"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AREngine_ARPreSoResourceDownload"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "Download init. url = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ae;->b(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ae;->a(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move v1, v3

    .line 55
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ae;->a(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge v1, v4, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ae;->a(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ae;->a(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ae;->c(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    monitor-enter v1

    .line 112
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ae;->c(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 127
    .line 128
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ae;->d(Lcom/tencent/mobileqq/ar/arengine/ae;)Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ae;->d(Lcom/tencent/mobileqq/ar/arengine/ae;)Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 148
    .line 149
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-wide v6, v4, Lcom/tencent/mobileqq/ar/arengine/ae$e;->h:J

    .line 152
    .line 153
    invoke-interface {v1, v5, v6, v7}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 157
    .line 158
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 159
    .line 160
    new-instance v4, Ljava/io/File;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_4

    .line 180
    .line 181
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 182
    .line 183
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_8

    .line 190
    .line 191
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 192
    .line 193
    iget v5, v5, Lcom/tencent/mobileqq/ar/arengine/ae$e;->a:I

    .line 194
    .line 195
    if-eq v5, v2, :cond_8

    .line 196
    .line 197
    const-string/jumbo v5, "AREngine_ARPreSoResourceDownload"

    .line 198
    .line 199
    .line 200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v7, "Download end. MD5 check error. url = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 212
    .line 213
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p1, ", fileName = "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo p1, ", fileMD5 = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 252
    .line 253
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->c(ZLcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    return-void

    .line 257
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ae;->d(Lcom/tencent/mobileqq/ar/arengine/ae;)Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_7

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ae;->d(Lcom/tencent/mobileqq/ar/arengine/ae;)Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 274
    .line 275
    const-wide/16 v4, -0x1

    .line 276
    .line 277
    invoke-interface {p1, v1, v4, v5}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 278
    .line 279
    .line 280
    :cond_7
    move v2, v3

    .line 281
    :cond_8
    if-eqz v0, :cond_9

    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 284
    .line 285
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->c(ZLcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    return-void

    .line 289
    :catchall_0
    move-exception p1

    .line 290
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    throw p1

    .line 292
    :catchall_1
    move-exception p1

    .line 293
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    throw p1
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AREngine_ARPreSoResourceDownload"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onUpdateProgeress. url = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", total size = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ", cur downloaded size = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ae;->c(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->e:Lcom/tencent/mobileqq/ar/arengine/ae;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ae;->c(Lcom/tencent/mobileqq/ar/arengine/ae;)Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ae$a;->d:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 76
    .line 77
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->a(JJ)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p2
.end method
