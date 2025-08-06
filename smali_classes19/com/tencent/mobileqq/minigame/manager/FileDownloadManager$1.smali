.class Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->downloadWithOkhttp(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private beginEnqueue:J

.field private volatile canceled:Z

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

.field final synthetic val$startTime:J

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$filePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$startTime:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->canceled:Z

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->beginEnqueue:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "httpConnect err url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "FileDownloadManager"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "Canceled"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->canceled:Z

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 44
    .line 45
    const/4 p2, -0x5

    .line 46
    const-string/jumbo v0, "abort"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {p2, v0}, Lcom/tencent/qqmini/proxyimpl/z;->d(Ljava/lang/Throwable;I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const-string/jumbo v0, "request error:network"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$url:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "download error:local io exception"

    .line 4
    .line 5
    .line 6
    iget-boolean v2, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->canceled:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 24
    .line 25
    invoke-interface {v4, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadHeadersReceived(ILjava/util/Map;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/io/File;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$filePath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v26

    .line 68
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const-string/jumbo v9, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, "FileDownloadManager"

    .line 78
    .line 79
    .line 80
    if-eqz v6, :cond_9

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 83
    .line 84
    .line 85
    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 86
    :try_start_2
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->contentLength()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    new-instance v6, Ljava/io/FileOutputStream;

    .line 91
    .line 92
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x1000

    .line 96
    .line 97
    :try_start_3
    new-array v4, v4, [B

    .line 98
    .line 99
    move v8, v7

    .line 100
    :goto_0
    invoke-virtual {v10, v4}, Ljava/io/InputStream;->read([B)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/4 v15, -0x1

    .line 105
    if-eq v14, v15, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6, v4, v7, v14}, Ljava/io/OutputStream;->write([BII)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v8, v14

    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    cmp-long v14, v11, v14

    .line 114
    .line 115
    if-lez v14, :cond_3

    .line 116
    .line 117
    iget-object v14, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    int-to-float v15, v8

    .line 120
    const/high16 v16, 0x3f800000    # 1.0f

    .line 121
    .line 122
    mul-float v15, v15, v16

    .line 123
    .line 124
    long-to-float v7, v11

    .line 125
    div-float v17, v15, v7

    .line 126
    .line 127
    move-object v15, v6

    .line 128
    int-to-long v5, v8

    .line 129
    move-object/from16 v16, v14

    .line 130
    .line 131
    move-wide/from16 v18, v5

    .line 132
    .line 133
    move-wide/from16 v20, v11

    .line 134
    .line 135
    :try_start_4
    invoke-interface/range {v16 .. v21}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadProgress(FJJ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-object v15, v6

    .line 142
    :goto_1
    move-object v6, v15

    .line 143
    const/4 v7, 0x0

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    move-object v15, v6

    .line 146
    move v7, v8

    .line 147
    move-object v8, v10

    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object v15, v6

    .line 152
    :goto_2
    move-object v2, v0

    .line 153
    goto :goto_3

    .line 154
    :catch_0
    move-object v15, v6

    .line 155
    goto :goto_4

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object v2, v0

    .line 158
    move-object v15, v8

    .line 159
    :goto_3
    move-object v8, v10

    .line 160
    goto :goto_9

    .line 161
    :catch_1
    move-object v15, v8

    .line 162
    :catch_2
    :goto_4
    move-object v8, v10

    .line 163
    goto :goto_5

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    move-object v2, v0

    .line 166
    move-object v15, v8

    .line 167
    goto :goto_9

    .line 168
    :catch_3
    move-object v15, v8

    .line 169
    :goto_5
    :try_start_5
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    invoke-interface {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$url:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :catchall_4
    move-exception v0

    .line 191
    move-object v2, v0

    .line 192
    const/4 v3, 0x1

    .line 193
    invoke-static {v13, v3, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_5
    :goto_6
    const/4 v3, 0x1

    .line 198
    :goto_7
    if-eqz v15, :cond_6

    .line 199
    .line 200
    :try_start_7
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :catchall_5
    move-exception v0

    .line 205
    move-object v2, v0

    .line 206
    invoke-static {v13, v3, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_8
    return-void

    .line 210
    :catchall_6
    move-exception v0

    .line 211
    move-object v2, v0

    .line 212
    :goto_9
    if-eqz v8, :cond_7

    .line 213
    .line 214
    :try_start_8
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 215
    .line 216
    .line 217
    goto :goto_a

    .line 218
    :catchall_7
    move-exception v0

    .line 219
    move-object v3, v0

    .line 220
    const/4 v4, 0x1

    .line 221
    invoke-static {v13, v4, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_7
    :goto_a
    const/4 v4, 0x1

    .line 226
    :goto_b
    if-eqz v15, :cond_8

    .line 227
    .line 228
    :try_start_9
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 229
    .line 230
    .line 231
    goto :goto_c

    .line 232
    :catchall_8
    move-exception v0

    .line 233
    move-object v3, v0

    .line 234
    invoke-static {v13, v4, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    :goto_c
    throw v2

    .line 238
    :cond_9
    move-object v15, v8

    .line 239
    const/4 v7, 0x0

    .line 240
    :goto_d
    if-eqz v8, :cond_a

    .line 241
    .line 242
    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 243
    .line 244
    .line 245
    goto :goto_e

    .line 246
    :catchall_9
    move-exception v0

    .line 247
    move-object v4, v0

    .line 248
    const/4 v14, 0x1

    .line 249
    invoke-static {v13, v14, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_a
    :goto_e
    const/4 v14, 0x1

    .line 254
    :goto_f
    if-eqz v15, :cond_b

    .line 255
    .line 256
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 257
    .line 258
    .line 259
    goto :goto_10

    .line 260
    :catchall_a
    move-exception v0

    .line 261
    move-object v4, v0

    .line 262
    invoke-static {v13, v14, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v28

    .line 269
    iget-object v15, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 270
    .line 271
    const v16, 0x3f7d70a4    # 0.99f

    .line 272
    .line 273
    .line 274
    int-to-long v4, v7

    .line 275
    move-wide/from16 v17, v4

    .line 276
    .line 277
    move-wide/from16 v19, v4

    .line 278
    .line 279
    invoke-interface/range {v15 .. v20}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadProgress(FJJ)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;

    .line 283
    .line 284
    move-object v4, v0

    .line 285
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    int-to-long v6, v2

    .line 298
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const/4 v10, 0x0

    .line 307
    const-wide/16 v11, 0x0

    .line 308
    .line 309
    const-wide/16 v15, 0x0

    .line 310
    .line 311
    move-object/from16 v30, v13

    .line 312
    .line 313
    move/from16 v17, v14

    .line 314
    .line 315
    move-wide v13, v15

    .line 316
    const-wide/16 v17, 0x0

    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v19

    .line 322
    iget-wide v10, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$startTime:J

    .line 323
    .line 324
    sub-long v19, v19, v10

    .line 325
    .line 326
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v10}, Lokhttp3/ResponseBody;->contentLength()J

    .line 331
    .line 332
    .line 333
    move-result-wide v21

    .line 334
    iget-wide v10, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$startTime:J

    .line 335
    .line 336
    move-wide/from16 v24, v10

    .line 337
    .line 338
    move-object/from16 v23, v3

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    const-wide/16 v11, 0x0

    .line 342
    .line 343
    invoke-direct/range {v4 .. v25}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;-><init>(Ljava/lang/String;JZLjava/lang/String;ZJJJJJJLjava/util/Map;J)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 347
    .line 348
    iget-object v4, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$filePath:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v3, v2, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$url:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v3, "downloadWithOkhttp [timecost="

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    iget-wide v5, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->beginEnqueue:J

    .line 382
    .line 383
    sub-long/2addr v3, v5

    .line 384
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "][receiveData="

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    sub-long v3, v28, v26

    .line 394
    .line 395
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v3, "]["

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v0, "][url="

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$url:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v0, "]"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object/from16 v3, v30

    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :catch_4
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 436
    .line 437
    const/4 v3, 0x2

    .line 438
    invoke-interface {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/manager/FileDownloadManager$1;->val$url:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    return-void
.end method
