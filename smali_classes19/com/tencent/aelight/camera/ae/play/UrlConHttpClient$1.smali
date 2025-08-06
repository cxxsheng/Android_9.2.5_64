.class Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->get(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

.field final synthetic val$getCode:I

.field final synthetic val$targetName:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$getCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$targetName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "->\u94fe\u63a5\u5931\u8d25\uff1a"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "http:"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    const/16 v3, 0xbb8

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 26
    .line 27
    .line 28
    const/16 v3, -0xff

    .line 29
    .line 30
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "Charset"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "UTF-8"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "GET"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0xc8

    .line 56
    .line 57
    if-ne v3, v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x400

    .line 69
    .line 70
    new-array v3, v3, [B

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, -0x1

    .line 78
    if-eq v6, v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "onResponse: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->a(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;)Lcom/tencent/ttpic/openapi/offlineset/utils/IResponseListener;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->a(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;)Lcom/tencent/ttpic/openapi/offlineset/utils/IResponseListener;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$getCode:I

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$targetName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v1, v3, v5, v0, v4}, Lcom/tencent/ttpic/openapi/offlineset/utils/IResponseListener;->response(IILjava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->a(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;)Lcom/tencent/ttpic/openapi/offlineset/utils/IResponseListener;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$getCode:I

    .line 153
    .line 154
    const-string/jumbo v3, "\u56de\u5305\u5f02\u5e38\u3002"

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$targetName:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    invoke-interface {v0, v1, v5, v3, v4}, Lcom/tencent/ttpic/openapi/offlineset/utils/IResponseListener;->response(IILjava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_3
    const/16 v2, 0x12d

    .line 169
    .line 170
    if-ne v3, v2, :cond_4

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$url:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 181
    .line 182
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$getCode:I

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$targetName:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$url:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v5, "https:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->get(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->c()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$url:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v1, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 227
    .line 228
    iget v2, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$getCode:I

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$url:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$targetName:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 259
    .line 260
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$getCode:I

    .line 261
    .line 262
    const-string/jumbo v2, "Exception:\u5f02\u5e38\u3002"

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$targetName:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 272
    .line 273
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$getCode:I

    .line 274
    .line 275
    const-string/jumbo v2, "IOException:\u8bfb\u53d6\u6709\u5f02\u5e38\u3002"

    .line 276
    .line 277
    .line 278
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$targetName:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :catch_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->this$0:Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;

    .line 285
    .line 286
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$getCode:I

    .line 287
    .line 288
    const-string/jumbo v2, "MalformedURLException:URL \u6709\u5f02\u5e38\u3002"

    .line 289
    .line 290
    .line 291
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient$1;->val$targetName:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;->b(Lcom/tencent/aelight/camera/ae/play/UrlConHttpClient;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :goto_3
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 301
    .line 302
    .line 303
    throw v0
.end method
