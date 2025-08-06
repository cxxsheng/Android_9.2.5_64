.class public Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask$PositionFixedInputStream;
    }
.end annotation


# instance fields
.field public volatile mAbort:Z

.field public mFilePath:Ljava/lang/String;

.field public mHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

.field public mTaskId:I

.field public mTimeout:I

.field public mUrl:Ljava/lang/String;

.field private redirectCount:I

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->redirectCount:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mTaskId:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mHeader:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mFilePath:Ljava/lang/String;

    .line 16
    .line 17
    iput p6, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mTimeout:I

    .line 18
    .line 19
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mAbort:Z

    .line 22
    .line 23
    return-void
.end method

.method private doDownloadTask(Ljava/io/File;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->getRealConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xc8

    .line 17
    .line 18
    if-lt v2, v3, :cond_5

    .line 19
    .line 20
    const/16 v3, 0x12c

    .line 21
    .line 22
    if-ge v2, v3, :cond_5

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask$PositionFixedInputStream;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v3, v1, v4}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask$PositionFixedInputStream;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v4, v2, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadHeadersReceived(ILjava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    const-string/jumbo v5, "gzip"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v4, v3

    .line 68
    :goto_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    new-instance v6, Ljava/io/FileOutputStream;

    .line 73
    .line 74
    move-object/from16 v7, p1

    .line 75
    .line 76
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x1000

    .line 80
    .line 81
    new-array v7, v7, [B

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v9, -0x1

    .line 88
    if-eq v8, v9, :cond_4

    .line 89
    .line 90
    iget-boolean v10, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mAbort:Z

    .line 91
    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    const/4 v10, 0x0

    .line 102
    invoke-virtual {v6, v7, v10, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    if-eq v5, v9, :cond_3

    .line 106
    .line 107
    iget-object v11, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask$PositionFixedInputStream;->getPosition()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    int-to-float v8, v8

    .line 114
    const/high16 v9, 0x3f800000    # 1.0f

    .line 115
    .line 116
    mul-float/2addr v8, v9

    .line 117
    int-to-float v9, v5

    .line 118
    div-float v12, v8, v9

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask$PositionFixedInputStream;->getPosition()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    int-to-long v13, v8

    .line 125
    int-to-long v8, v5

    .line 126
    move-wide v15, v8

    .line 127
    invoke-interface/range {v11 .. v16}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadProgress(FJJ)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object v15, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask$PositionFixedInputStream;->getPosition()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    int-to-long v8, v8

    .line 140
    const-wide/16 v19, 0x0

    .line 141
    .line 142
    move-wide/from16 v17, v8

    .line 143
    .line 144
    invoke-interface/range {v15 .. v20}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadProgress(FJJ)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 155
    .line 156
    .line 157
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;

    .line 158
    .line 159
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    iget v4, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mTaskId:I

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 171
    .line 172
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mFilePath:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v14, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;

    .line 175
    .line 176
    const-string/jumbo v6, ""

    .line 177
    .line 178
    .line 179
    const-wide/16 v7, 0xc8

    .line 180
    .line 181
    const/4 v9, 0x1

    .line 182
    const-string/jumbo v10, ""

    .line 183
    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    const-wide/16 v19, 0x0

    .line 193
    .line 194
    const-wide/16 v21, 0x0

    .line 195
    .line 196
    const-wide/16 v23, 0x0

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v5, v14

    .line 203
    move-object/from16 v25, v14

    .line 204
    .line 205
    move-wide v14, v15

    .line 206
    move-wide/from16 v16, v17

    .line 207
    .line 208
    move-wide/from16 v18, v19

    .line 209
    .line 210
    move-wide/from16 v20, v21

    .line 211
    .line 212
    move-wide/from16 v22, v23

    .line 213
    .line 214
    move-object/from16 v24, v0

    .line 215
    .line 216
    invoke-direct/range {v5 .. v24}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;-><init>(Ljava/lang/String;JZLjava/lang/String;ZJJJJJJLjava/util/Map;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v0, v25

    .line 220
    .line 221
    invoke-interface {v3, v2, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;

    .line 226
    .line 227
    const-string/jumbo v3, "http server code indicates err status"

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;-><init>(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    :catch_0
    move-exception v0

    .line 235
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;

    .line 236
    .line 237
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    iget v3, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mTaskId:I

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;->getCode()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_1
    move-exception v0

    .line 263
    const-string/jumbo v2, "DefaultDownloader"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, "io err"

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;

    .line 273
    .line 274
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault;->taskMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 275
    .line 276
    iget v3, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mTaskId:I

    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;

    .line 286
    .line 287
    const/4 v3, -0x2

    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    return-void
.end method

.method private getRealConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 6

    .line 1
    const-string/jumbo v0, "server redirects connection to many times"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "url: "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "DefaultDownloader"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    const-string/jumbo v3, "Accept-Encoding"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "gzip, deflate"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mTimeout:I

    .line 31
    .line 32
    mul-int/lit16 v3, v3, 0x3e8

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "GET"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mHeader:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mHeader:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-boolean v4, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mAbort:Z

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x12e

    .line 88
    .line 89
    if-eq v3, v4, :cond_2

    .line 90
    .line 91
    const/16 v4, 0x12d

    .line 92
    .line 93
    if-ne v3, v4, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    return-object p1

    .line 97
    :cond_2
    :goto_1
    iget v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->redirectCount:I

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    iput v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->redirectCount:I

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 104
    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->redirectCount:I

    .line 107
    .line 108
    const/16 v4, 0x1e

    .line 109
    .line 110
    if-gt v3, v4, :cond_3

    .line 111
    .line 112
    const-string/jumbo v0, "Location"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->getRealConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mUrl:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mUrl:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v1, -0x4

    .line 170
    invoke-direct {p1, v1, v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;-><init>(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mUrl:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, " aborted"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;

    .line 198
    .line 199
    const-string/jumbo v0, "aborted by outside"

    .line 200
    .line 201
    .line 202
    const/4 v1, -0x3

    .line 203
    invoke-direct {p1, v1, v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;-><init>(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    :catchall_0
    move-exception p1

    .line 208
    const-string/jumbo v0, "unknown err"

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;

    .line 215
    .line 216
    const/16 v1, -0x64

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;-><init>(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :catch_0
    move-exception p1

    .line 227
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;

    .line 228
    .line 229
    const/4 v1, -0x1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;-><init>(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->mFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloaderProxyDefault$DownloadTask;->doDownloadTask(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
