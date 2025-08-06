.class public final Lcom/tencent/ad/tangram/net/AdHttp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/net/AdHttp$Params;,
        Lcom/tencent/ad/tangram/net/AdHttp$Listener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdHttp"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static read(Ljava/io/InputStream;)[B
    .locals 6
    .param p0    # Ljava/io/InputStream;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "read"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdHttp"

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/16 v3, 0x400

    .line 17
    .line 18
    :try_start_0
    new-array v3, v3, [B

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-gez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {v1, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    invoke-static {v1, v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V
    .locals 8
    .param p0    # Lcom/tencent/ad/tangram/net/AdHttp$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->canSend()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->access$000(Lcom/tencent/ad/tangram/net/AdHttp$Params;)Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    :try_start_1
    iget v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->connectTimeoutMillis:I

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->readTimeoutMillis:I

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v5, "GET"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v4, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v6, "POST"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->method:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->isInstanceFollowRedirects:Z

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->contentType:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    const-string/jumbo v2, "Content-Type"

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->contentType:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->referer:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    const-string/jumbo v2, "Referer"

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->referer:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v3}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->requestData:[B

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v2, Ljava/io/DataOutputStream;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v2, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->requestData:[B

    .line 135
    .line 136
    array-length v6, v4

    .line 137
    invoke-virtual {v2, v4, v5, v6}, Ljava/io/DataOutputStream;->write([BII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseCode:I

    .line 154
    .line 155
    const/16 v4, 0xc8

    .line 156
    .line 157
    if-ne v2, v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/net/URLConnection;->getDoInput()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Lcom/tencent/ad/tangram/net/AdHttp;->read(Ljava/io/InputStream;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->responseData:[B

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catchall_0
    move-exception v2

    .line 180
    goto :goto_1

    .line 181
    :catchall_1
    move-exception v3

    .line 182
    move-object v7, v3

    .line 183
    move-object v3, v2

    .line 184
    move-object v2, v7

    .line 185
    :goto_1
    :try_start_2
    iput-object v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->throwable:Ljava/lang/Throwable;

    .line 186
    .line 187
    const-string/jumbo v4, "AdHttp"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "send"

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v5, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    sub-long/2addr v2, v0

    .line 206
    iput-wide v2, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->durationMillis:J

    .line 207
    .line 208
    return-void

    .line 209
    :catchall_2
    move-exception v2

    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 213
    .line 214
    .line 215
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    sub-long/2addr v3, v0

    .line 220
    iput-wide v3, p0, Lcom/tencent/ad/tangram/net/AdHttp$Params;->durationMillis:J

    .line 221
    .line 222
    throw v2

    .line 223
    :cond_9
    :goto_3
    return-void
.end method

.method public static sendAsync(Lcom/tencent/ad/tangram/net/AdHttp$Params;Ljava/lang/ref/WeakReference;)Z
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/net/AdHttp$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ad/tangram/net/AdHttp$Params;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/net/AdHttp$Listener;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/net/AdHttp$Params;->canSend()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/ad/tangram/net/AdHttp$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/tencent/ad/tangram/net/AdHttp$1;-><init>(Lcom/tencent/ad/tangram/net/AdHttp$Params;Ljava/lang/ref/WeakReference;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
