.class Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->download(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

.field final synthetic val$downCode:I

.field final synthetic val$downUrl:Ljava/lang/String;

.field final synthetic val$localSavePath:Ljava/lang/String;

.field final synthetic val$targetName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$localSavePath:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "http:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IOException:\u4e0b\u8f7d\u8bfb\u53d6\u6709\u5f02\u5e38\u3002"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    const/16 v4, 0xbb8

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 27
    .line 28
    .line 29
    const/16 v4, -0xff

    .line 30
    .line 31
    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "Charset"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "UTF-8"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "Connection"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "Keep-Alive"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v5, 0xc8

    .line 60
    .line 61
    if-ne v4, v5, :cond_4

    .line 62
    .line 63
    new-instance v0, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v4, Ljava/io/File;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$localSavePath:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 94
    .line 95
    .line 96
    :cond_0
    new-instance v5, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 111
    .line 112
    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/16 v4, 0x400

    .line 120
    .line 121
    new-array v4, v4, [B

    .line 122
    .line 123
    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v7, -0x1

    .line 128
    const/4 v8, 0x0

    .line 129
    if-eq v6, v7, :cond_2

    .line 130
    .line 131
    invoke-virtual {v0, v4, v8, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 136
    .line 137
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->a(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;)Lcom/tencent/ttpic/openapi/offlineset/utils/IResponseListener;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->a(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;)Lcom/tencent/ttpic/openapi/offlineset/utils/IResponseListener;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget v6, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v4, v6, v8, v5, v7}, Lcom/tencent/ttpic/openapi/offlineset/utils/IResponseListener;->response(IILjava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const/16 v3, 0x12d

    .line 165
    .line 166
    if-ne v4, v3, :cond_5

    .line 167
    .line 168
    :try_start_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downUrl:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "\u4e0b\u8f7d\u91cd\u5b9a\u5411\uff0c\u5c1d\u8bd5\u4f7f\u7528https\u534f\u8bae:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downUrl:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v3, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 204
    .line 205
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downUrl:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v7, "https:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$localSavePath:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v4, v5, v0, v6}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->download(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 225
    .line 226
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 227
    .line 228
    const-string/jumbo v4, "\u4e0b\u8f7d\u5931\u8d25\u3002"

    .line 229
    .line 230
    .line 231
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_1
    move-object v0, v2

    .line 237
    :goto_2
    if-eqz v2, :cond_6

    .line 238
    .line 239
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :catch_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 244
    .line 245
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 246
    .line 247
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    :goto_3
    if-eqz v0, :cond_a

    .line 253
    .line 254
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 255
    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :catchall_0
    move-exception v0

    .line 260
    move-object v3, v2

    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :catch_1
    move-object v0, v2

    .line 264
    :catch_2
    :try_start_5
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 265
    .line 266
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 267
    .line 268
    const-string/jumbo v5, "Exception:\u4e0b\u8f7d\u6587\u4ef6\u6709\u5f02\u5e38\u3002"

    .line 269
    .line 270
    .line 271
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 274
    .line 275
    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catch_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 283
    .line 284
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 285
    .line 286
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_4
    if-eqz v0, :cond_a

    .line 292
    .line 293
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :catch_4
    move-object v0, v2

    .line 298
    :catch_5
    :try_start_8
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 299
    .line 300
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 301
    .line 302
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v3, v4, v1, v5}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 305
    .line 306
    .line 307
    if-eqz v2, :cond_8

    .line 308
    .line 309
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :catch_6
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 314
    .line 315
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 316
    .line 317
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    :goto_5
    if-eqz v0, :cond_a

    .line 323
    .line 324
    :try_start_a
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :catch_7
    move-object v0, v2

    .line 329
    :catch_8
    :try_start_b
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 330
    .line 331
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 332
    .line 333
    const-string/jumbo v5, "MalformedURLException:URL \u6709\u5f02\u5e38\u3002"

    .line 334
    .line 335
    .line 336
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 339
    .line 340
    .line 341
    if-eqz v2, :cond_9

    .line 342
    .line 343
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :catch_9
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 348
    .line 349
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 350
    .line 351
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    :goto_6
    if-eqz v0, :cond_a

    .line 357
    .line 358
    :try_start_d
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :catch_a
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 363
    .line 364
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 365
    .line 366
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    :goto_7
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :catchall_1
    move-exception v3

    .line 376
    move-object v9, v3

    .line 377
    move-object v3, v0

    .line 378
    move-object v0, v9

    .line 379
    :goto_8
    if-eqz v2, :cond_b

    .line 380
    .line 381
    :try_start_e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :catch_b
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 386
    .line 387
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 388
    .line 389
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v2, v4, v1, v5}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    .line 395
    .line 396
    :try_start_f
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :catch_c
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 401
    .line 402
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$downCode:I

    .line 403
    .line 404
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$2;->val$targetName:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    :goto_a
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 410
    .line 411
    .line 412
    throw v0
.end method
