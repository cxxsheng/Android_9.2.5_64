.class final Lcom/tencent/av/HttpHelper/HttpHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/HttpHelper/HttpHelper;->httpGetRequest(Ljava/lang/String;Ljava/lang/Object;ILcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

.field final synthetic val$param:Ljava/lang/Object;

.field final synthetic val$timeout:I

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$timeout:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$param:Ljava/lang/Object;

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
    .locals 10

    .line 1
    const-string/jumbo v0, "httpGetRequest|http request failed."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HttpHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xc8

    .line 9
    .line 10
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    :try_start_1
    const-string/jumbo v5, "GET"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$timeout:I

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$timeout:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    if-ne v5, v3, :cond_1

    .line 47
    .line 48
    :try_start_2
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v3, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_3
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    const/16 v7, 0x2800

    .line 60
    .line 61
    invoke-direct {v6, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/16 v7, 0x400

    .line 65
    .line 66
    new-array v7, v7, [B

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v3, v7}, Ljava/io/InputStream;->read([B)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-gez v8, :cond_0

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v0, v2

    .line 79
    move-object v2, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const/4 v9, 0x0

    .line 82
    invoke-virtual {v6, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v6

    .line 87
    goto :goto_6

    .line 88
    :catch_1
    move-exception v6

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_3

    .line 93
    :catch_2
    move-exception v6

    .line 94
    goto :goto_4

    .line 95
    :catch_3
    move-exception v6

    .line 96
    goto :goto_5

    .line 97
    :cond_1
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "httpGetRequest|http request failed. http response code ="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :goto_1
    if-eqz v2, :cond_2

    .line 120
    .line 121
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_4
    move-exception v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$url:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$param:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v1, v2, v5, v0, v3}, Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;->onCompleted(Ljava/lang/String;I[BLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move v5, v3

    .line 147
    :goto_3
    move-object v3, v2

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :catch_5
    move-exception v6

    .line 151
    move v5, v3

    .line 152
    :goto_4
    move-object v3, v2

    .line 153
    goto :goto_6

    .line 154
    :catch_6
    move-exception v6

    .line 155
    move v5, v3

    .line 156
    :goto_5
    move-object v3, v2

    .line 157
    goto :goto_8

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    move-object v4, v2

    .line 160
    move v5, v3

    .line 161
    move-object v3, v4

    .line 162
    goto :goto_c

    .line 163
    :catch_7
    move-exception v6

    .line 164
    move-object v4, v2

    .line 165
    move v5, v3

    .line 166
    move-object v3, v4

    .line 167
    :goto_6
    :try_start_6
    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :catch_8
    move-exception v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_7
    if-eqz v4, :cond_4

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$url:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$param:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 v4, -0x1

    .line 194
    goto :goto_a

    .line 195
    :catch_9
    move-exception v6

    .line 196
    move-object v4, v2

    .line 197
    move v5, v3

    .line 198
    move-object v3, v4

    .line 199
    :goto_8
    :try_start_8
    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 200
    .line 201
    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :catch_a
    move-exception v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_9
    if-eqz v4, :cond_6

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$url:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$param:Ljava/lang/Object;

    .line 224
    .line 225
    const/16 v4, 0x194

    .line 226
    .line 227
    :goto_a
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;->onCompleted(Ljava/lang/String;I[BLjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    :goto_b
    return-void

    .line 231
    :catchall_3
    move-exception v0

    .line 232
    :goto_c
    if-eqz v3, :cond_8

    .line 233
    .line 234
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    .line 235
    .line 236
    .line 237
    goto :goto_d

    .line 238
    :catch_b
    move-exception v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_d
    if-eqz v4, :cond_9

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 245
    .line 246
    .line 247
    :cond_9
    iget-object v1, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$listener:Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;

    .line 248
    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    iget-object v3, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$url:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v4, p0, Lcom/tencent/av/HttpHelper/HttpHelper$1;->val$param:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-interface {v1, v3, v5, v2, v4}, Lcom/tencent/av/HttpHelper/HttpHelper$HttpRequestListener;->onCompleted(Ljava/lang/String;I[BLjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    throw v0
.end method
