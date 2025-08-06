.class Lcom/tencent/ams/monitor/metric/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/monitor/metric/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Ljava/lang/ref/WeakReference;Ljava/io/InputStream;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/monitor/metric/j;",
            ">;",
            "Ljava/io/InputStream;",
            ")[B"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "read"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdMetricHttp"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/ams/monitor/metric/d;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/ams/monitor/metric/d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/16 v3, 0x400

    .line 22
    .line 23
    :try_start_0
    new-array v3, v3, [B

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p0, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {v2, v1, v0, p1}, Lcom/tencent/ams/monitor/metric/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    invoke-virtual {v2, v1, v0, p1}, Lcom/tencent/ams/monitor/metric/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static b(Lcom/tencent/ams/monitor/metric/b$a;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/ams/monitor/metric/b$a;->a(Lcom/tencent/ams/monitor/metric/b$a;)Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lcom/tencent/ams/monitor/metric/d;

    .line 15
    .line 16
    invoke-direct {v4, v3}, Lcom/tencent/ams/monitor/metric/d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_a

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ams/monitor/metric/b$a;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/ams/monitor/metric/b$a;->b(Lcom/tencent/ams/monitor/metric/b$a;)Ljava/net/URL;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    :try_start_1
    iget v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->f:I

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->g:I

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/ams/monitor/metric/b$a;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v6, "GET"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v5, p0, Lcom/tencent/ams/monitor/metric/b$a;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v7, "POST"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 89
    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->k:Z

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    const-string/jumbo v2, "Content-Type"

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/ams/monitor/metric/b$a;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v2, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    const-string/jumbo v2, "Referer"

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/ams/monitor/metric/b$a;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v2, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->h:[B

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    new-instance v2, Ljava/io/DataOutputStream;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v2, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/ams/monitor/metric/b$a;->h:[B

    .line 148
    .line 149
    array-length v7, v5

    .line 150
    invoke-virtual {v2, v5, v6, v7}, Ljava/io/DataOutputStream;->write([BII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->j:I

    .line 167
    .line 168
    const/16 v5, 0xc8

    .line 169
    .line 170
    if-ne v2, v5, :cond_7

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/net/URLConnection;->getDoInput()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p0}, Lcom/tencent/ams/monitor/metric/b$a;->d()Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5, v2}, Lcom/tencent/ams/monitor/metric/b;->a(Ljava/lang/ref/WeakReference;Ljava/io/InputStream;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v5, p0, Lcom/tencent/ams/monitor/metric/b$a;->i:[B

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catchall_0
    move-exception v2

    .line 197
    goto :goto_2

    .line 198
    :catchall_1
    move-exception v3

    .line 199
    move-object v8, v3

    .line 200
    move-object v3, v2

    .line 201
    move-object v2, v8

    .line 202
    :goto_2
    :try_start_2
    iput-object v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->m:Ljava/lang/Throwable;

    .line 203
    .line 204
    const-string/jumbo v5, "AdMetricHttp"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "send"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5, v6, v2}, Lcom/tencent/ams/monitor/metric/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 211
    .line 212
    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    :cond_7
    :goto_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    sub-long/2addr v2, v0

    .line 223
    iput-wide v2, p0, Lcom/tencent/ams/monitor/metric/b$a;->l:J

    .line 224
    .line 225
    return-void

    .line 226
    :catchall_2
    move-exception v2

    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 230
    .line 231
    .line 232
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    sub-long/2addr v3, v0

    .line 237
    iput-wide v3, p0, Lcom/tencent/ams/monitor/metric/b$a;->l:J

    .line 238
    .line 239
    throw v2

    .line 240
    :cond_a
    :goto_4
    return-void
.end method
