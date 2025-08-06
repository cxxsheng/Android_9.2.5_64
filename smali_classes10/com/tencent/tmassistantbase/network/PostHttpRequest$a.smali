.class Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmassistantbase/network/PostHttpRequest;->sendRequest([B)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/tencent/tmassistantbase/network/PostHttpRequest;


# direct methods
.method constructor <init>(Lcom/tencent/tmassistantbase/network/PostHttpRequest;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->b:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->a:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "PostHttpRequest"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x25c

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 9
    .line 10
    sget-object v5, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->REQUEST_SERVER_URL:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/tmassistantbase/network/c;->a()Ljavax/net/ssl/SSLContext;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 32
    .line 33
    .line 34
    sget-object v5, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string/jumbo v5, "POST"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "User-Agent"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "AssistantDownloader"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "Content-Type"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "application/octet-stream"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x7530

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->a:[B

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/16 v7, 0xc8

    .line 98
    .line 99
    if-ne v6, v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/tmassistantbase/network/b;->a(Ljava/io/InputStream;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    array-length v6, v4

    .line 114
    const/4 v7, 0x4

    .line 115
    if-le v6, v7, :cond_1

    .line 116
    .line 117
    iget-object v6, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->b:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->a:[B

    .line 120
    .line 121
    invoke-virtual {v6, v7, v4, v5}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->onFinished([B[BI)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, ">sendRequest data:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v0, v4}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object v4, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->b:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->a:[B

    .line 151
    .line 152
    invoke-virtual {v4, v5, v3, v1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->onFinished([B[BI)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, ">sendRequest entity == null"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v4}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, ">sendRequest StatusCode not ok:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v0, v4}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->b:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    .line 184
    .line 185
    iget-object v5, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->a:[B

    .line 186
    .line 187
    invoke-virtual {v4, v5, v3, v6}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->onFinished([B[BI)V
    :try_end_0
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception v2

    .line 192
    const-string/jumbo v4, "connect failed Throwable:"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v4, v2}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->b:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->a:[B

    .line 201
    .line 202
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->onFinished([B[BI)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catch_0
    move-exception v1

    .line 207
    const-string/jumbo v2, "connect failed SocketTimeoutException:"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->b:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->a:[B

    .line 216
    .line 217
    const/16 v2, 0x25a

    .line 218
    .line 219
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->onFinished([B[BI)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :catch_1
    move-exception v1

    .line 224
    const-string/jumbo v4, "connect failed ConnectException:"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v4, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->b:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->a:[B

    .line 233
    .line 234
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->onFinished([B[BI)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :catch_2
    move-exception v1

    .line 239
    const-string/jumbo v2, "connect failed ConnectTimeoutException:"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->b:Lcom/tencent/tmassistantbase/network/PostHttpRequest;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/tmassistantbase/network/PostHttpRequest$a;->a:[B

    .line 248
    .line 249
    const/16 v2, 0x259

    .line 250
    .line 251
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/tmassistantbase/network/PostHttpRequest;->onFinished([B[BI)V

    .line 252
    .line 253
    .line 254
    :goto_0
    return-void
.end method
