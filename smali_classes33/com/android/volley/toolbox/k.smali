.class final Lcom/android/volley/toolbox/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/volley/toolbox/k$b;
    }
.end annotation


# direct methods
.method static a(Lcom/android/volley/Request;Lcom/android/volley/toolbox/k$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/Request<",
            "*>;",
            "Lcom/android/volley/toolbox/k$b;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/volley/VolleyError;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/volley/Request;->getRetryPolicy()Lcom/android/volley/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/android/volley/Request;->getTimeoutMs()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/android/volley/toolbox/k$b;->a(Lcom/android/volley/toolbox/k$b;)Lcom/android/volley/VolleyError;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v0, v5}, Lcom/android/volley/j;->retry(Lcom/android/volley/VolleyError;)V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    new-array v0, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/volley/toolbox/k$b;->b(Lcom/android/volley/toolbox/k$b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v0, v3

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v0, v2

    .line 32
    .line 33
    const-string/jumbo p1, "%s-retry [timeout=%s]"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/android/volley/toolbox/k$b;->b(Lcom/android/volley/toolbox/k$b;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v4, v3

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v4, v2

    .line 58
    .line 59
    const-string/jumbo p1, "%s-timeout-giveup [timeout=%s]"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method static b(Lcom/android/volley/Request;JLjava/util/List;)Lcom/android/volley/g;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/Request<",
            "*>;J",
            "Ljava/util/List<",
            "Lcom/android/volley/e;",
            ">;)",
            "Lcom/android/volley/g;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/volley/Request;->getCacheEntry()Lcom/android/volley/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/android/volley/g;

    .line 8
    .line 9
    const/16 v1, 0x130

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    move-object v0, p0

    .line 14
    move-wide v4, p1

    .line 15
    move-object v6, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/android/volley/g;-><init>(I[BZJLjava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p3, p0}, Lcom/android/volley/toolbox/e;->a(Ljava/util/List;Lcom/android/volley/c$a;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    new-instance p3, Lcom/android/volley/g;

    .line 25
    .line 26
    const/16 v5, 0x130

    .line 27
    .line 28
    iget-object v6, p0, Lcom/android/volley/c$a;->a:[B

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    move-object v4, p3

    .line 32
    move-wide v8, p1

    .line 33
    invoke-direct/range {v4 .. v10}, Lcom/android/volley/g;-><init>(I[BZJLjava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object p3
.end method

.method static c(Ljava/io/InputStream;ILcom/android/volley/toolbox/c;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Error occurred when closing InputStream"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/android/volley/toolbox/l;

    .line 5
    .line 6
    invoke-direct {v1, p2, p1}, Lcom/android/volley/toolbox/l;-><init>(Lcom/android/volley/toolbox/c;I)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x400

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/android/volley/toolbox/c;->a(I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, v2, v3}, Lcom/android/volley/toolbox/l;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/android/volley/k;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p2, p1}, Lcom/android/volley/toolbox/c;->b([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/android/volley/toolbox/l;->close()V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :catchall_0
    move-exception v3

    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception v3

    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_2
    if-eqz p0, :cond_1

    .line 52
    .line 53
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catch_1
    new-array p0, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/android/volley/k;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_3
    invoke-virtual {p2, p1}, Lcom/android/volley/toolbox/c;->b([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/android/volley/toolbox/l;->close()V

    .line 66
    .line 67
    .line 68
    throw v3
.end method

.method static d(JLcom/android/volley/Request;[BI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/android/volley/Request<",
            "*>;[BI)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/android/volley/k;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0xbb8

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    array-length p0, p3

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p0, "null"

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x2

    .line 36
    aput-object p0, v0, p1

    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v0, p0

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/android/volley/Request;->getRetryPolicy()Lcom/android/volley/j;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lcom/android/volley/j;->getCurrentRetryCount()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x4

    .line 58
    aput-object p0, v0, p1

    .line 59
    .line 60
    const-string/jumbo p0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/android/volley/k;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method static e(Lcom/android/volley/Request;Ljava/io/IOException;JLcom/android/volley/toolbox/f;[B)Lcom/android/volley/toolbox/k$b;
    .locals 9
    .param p4    # Lcom/android/volley/toolbox/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/Request<",
            "*>;",
            "Ljava/io/IOException;",
            "J",
            "Lcom/android/volley/toolbox/f;",
            "[B)",
            "Lcom/android/volley/toolbox/k$b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/volley/VolleyError;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/android/volley/toolbox/k$b;

    .line 7
    .line 8
    new-instance p1, Lcom/android/volley/TimeoutError;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/android/volley/TimeoutError;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "socket"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p1, v1}, Lcom/android/volley/toolbox/k$b;-><init>(Ljava/lang/String;Lcom/android/volley/VolleyError;Lcom/android/volley/toolbox/k$a;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    instance-of v0, p1, Ljava/net/MalformedURLException;

    .line 21
    .line 22
    if-nez v0, :cond_9

    .line 23
    .line 24
    if-eqz p4, :cond_7

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/android/volley/toolbox/f;->d()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v2, v0, v3

    .line 46
    .line 47
    const-string/jumbo v2, "Unexpected response code %d for %s"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/android/volley/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz p5, :cond_6

    .line 54
    .line 55
    invoke-virtual {p4}, Lcom/android/volley/toolbox/f;->c()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance p4, Lcom/android/volley/g;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    sub-long v6, v2, p2

    .line 67
    .line 68
    move-object v2, p4

    .line 69
    move v3, p1

    .line 70
    move-object v4, p5

    .line 71
    invoke-direct/range {v2 .. v8}, Lcom/android/volley/g;-><init>(I[BZJLjava/util/List;)V

    .line 72
    .line 73
    .line 74
    const/16 p2, 0x191

    .line 75
    .line 76
    if-eq p1, p2, :cond_5

    .line 77
    .line 78
    const/16 p2, 0x193

    .line 79
    .line 80
    if-ne p1, p2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 p2, 0x190

    .line 84
    .line 85
    if-lt p1, p2, :cond_3

    .line 86
    .line 87
    const/16 p2, 0x1f3

    .line 88
    .line 89
    if-le p1, p2, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance p0, Lcom/android/volley/ClientError;

    .line 93
    .line 94
    invoke-direct {p0, p4}, Lcom/android/volley/ClientError;-><init>(Lcom/android/volley/g;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    :goto_0
    const/16 p2, 0x1f4

    .line 99
    .line 100
    if-lt p1, p2, :cond_4

    .line 101
    .line 102
    const/16 p2, 0x257

    .line 103
    .line 104
    if-gt p1, p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/android/volley/Request;->shouldRetryServerErrors()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    new-instance p0, Lcom/android/volley/toolbox/k$b;

    .line 113
    .line 114
    new-instance p1, Lcom/android/volley/ServerError;

    .line 115
    .line 116
    invoke-direct {p1, p4}, Lcom/android/volley/ServerError;-><init>(Lcom/android/volley/g;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "server"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2, p1, v1}, Lcom/android/volley/toolbox/k$b;-><init>(Ljava/lang/String;Lcom/android/volley/VolleyError;Lcom/android/volley/toolbox/k$a;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_4
    new-instance p0, Lcom/android/volley/ServerError;

    .line 127
    .line 128
    invoke-direct {p0, p4}, Lcom/android/volley/ServerError;-><init>(Lcom/android/volley/g;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_5
    :goto_1
    new-instance p0, Lcom/android/volley/toolbox/k$b;

    .line 133
    .line 134
    new-instance p1, Lcom/android/volley/AuthFailureError;

    .line 135
    .line 136
    invoke-direct {p1, p4}, Lcom/android/volley/AuthFailureError;-><init>(Lcom/android/volley/g;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, "auth"

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p2, p1, v1}, Lcom/android/volley/toolbox/k$b;-><init>(Ljava/lang/String;Lcom/android/volley/VolleyError;Lcom/android/volley/toolbox/k$a;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_6
    new-instance p0, Lcom/android/volley/toolbox/k$b;

    .line 147
    .line 148
    new-instance p1, Lcom/android/volley/NetworkError;

    .line 149
    .line 150
    invoke-direct {p1}, Lcom/android/volley/NetworkError;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "network"

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p2, p1, v1}, Lcom/android/volley/toolbox/k$b;-><init>(Ljava/lang/String;Lcom/android/volley/VolleyError;Lcom/android/volley/toolbox/k$a;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_7
    invoke-virtual {p0}, Lcom/android/volley/Request;->shouldRetryConnectionErrors()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_8

    .line 165
    .line 166
    new-instance p0, Lcom/android/volley/toolbox/k$b;

    .line 167
    .line 168
    new-instance p1, Lcom/android/volley/NoConnectionError;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/android/volley/NoConnectionError;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p2, "connection"

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p2, p1, v1}, Lcom/android/volley/toolbox/k$b;-><init>(Ljava/lang/String;Lcom/android/volley/VolleyError;Lcom/android/volley/toolbox/k$a;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_8
    new-instance p0, Lcom/android/volley/NoConnectionError;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/android/volley/NoConnectionError;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_9
    new-instance p2, Ljava/lang/RuntimeException;

    .line 187
    .line 188
    new-instance p3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p4, "Bad URL "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw p2
.end method
