.class public Lcom/qq/e/comm/plugin/i/a/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/i/d/a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/qq/e/comm/plugin/i/d/a$a;

.field private final c:I

.field private final d:I

.field private volatile e:I

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/i/d/a$a;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/a/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i/a/a;->b:Lcom/qq/e/comm/plugin/i/d/a$a;

    .line 7
    .line 8
    iput p3, p0, Lcom/qq/e/comm/plugin/i/a/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/qq/e/comm/plugin/i/a/a;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/qq/e/comm/plugin/i/a/a;->f:Z

    .line 13
    .line 14
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i/d;)V
    .locals 2

    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/d;->a()I

    move-result v0

    const/16 v1, 0x6b

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_0

    .line 11
    iput v1, p0, Lcom/qq/e/comm/plugin/i/a/a;->e:I

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/a;->b:Lcom/qq/e/comm/plugin/i/d/a$a;

    if-eqz v0, :cond_2

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/a;->b:Lcom/qq/e/comm/plugin/i/d/a$a;

    invoke-interface {v1, p1}, Lcom/qq/e/comm/plugin/i/d/a$a;->a(Lcom/qq/e/comm/plugin/i/d;)V

    .line 15
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Unknown state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    iput v1, p0, Lcom/qq/e/comm/plugin/i/a/a;->e:I

    .line 18
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a/a;->b:Lcom/qq/e/comm/plugin/i/d/a$a;

    if-eqz p1, :cond_2

    .line 19
    monitor-enter p1

    .line 20
    :try_start_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/a;->b:Lcom/qq/e/comm/plugin/i/d/a$a;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/i/d/a$a;->j()V

    .line 21
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Ljava/net/HttpURLConnection;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/i/d;
        }
    .end annotation

    const-string/jumbo v0, "Content-Length"

    .line 2
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p1

    int-to-long v0, p1

    .line 6
    :goto_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/a;->d()V

    const/16 p1, 0x67

    .line 7
    iput p1, p0, Lcom/qq/e/comm/plugin/i/a/a;->e:I

    .line 8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a/a;->b:Lcom/qq/e/comm/plugin/i/d/a$a;

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1, v0, v1, p2}, Lcom/qq/e/comm/plugin/i/d/a$a;->a(JZ)V

    :cond_2
    return-void
.end method

.method private c()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/i/d;
        }
    .end annotation

    .line 1
    const/16 v0, 0x6c

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_6

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    .line 17
    :try_start_2
    iget v2, p0, Lcom/qq/e/comm/plugin/i/a/a;->c:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/qq/e/comm/plugin/i/a/a;->d:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "GET"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Range"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "bytes=0-"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/ac;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :try_start_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "ConnectTask responseCode :"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "splash_preload_material_shard_download"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {v3, v4, v4}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/i/a/a;->f:Z

    .line 83
    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v4, v5

    .line 88
    :goto_0
    const/16 v3, 0xc8

    .line 89
    .line 90
    if-ne v1, v3, :cond_1

    .line 91
    .line 92
    invoke-direct {p0, v2, v5}, Lcom/qq/e/comm/plugin/i/a/a;->a(Ljava/net/HttpURLConnection;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 v3, 0xce

    .line 97
    .line 98
    if-ne v1, v3, :cond_2

    .line 99
    .line 100
    invoke-direct {p0, v2, v4}, Lcom/qq/e/comm/plugin/i/a/a;->a(Ljava/net/HttpURLConnection;Z)V
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 101
    .line 102
    .line 103
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void

    .line 112
    :cond_2
    :try_start_5
    new-instance v3, Lcom/qq/e/comm/plugin/i/d;

    .line 113
    .line 114
    invoke-direct {v3, v0, v1}, Lcom/qq/e/comm/plugin/i/d;-><init>(II)V

    .line 115
    .line 116
    .line 117
    throw v3
    :try_end_5
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object v2, v1

    .line 120
    goto :goto_6

    .line 121
    :catch_0
    move-exception v2

    .line 122
    move-object v6, v2

    .line 123
    move-object v2, v1

    .line 124
    move-object v1, v6

    .line 125
    goto :goto_3

    .line 126
    :catch_1
    move-exception v2

    .line 127
    move-object v6, v2

    .line 128
    move-object v2, v1

    .line 129
    move-object v1, v6

    .line 130
    goto :goto_4

    .line 131
    :catch_2
    move-exception v2

    .line 132
    move-object v6, v2

    .line 133
    move-object v2, v1

    .line 134
    move-object v1, v6

    .line 135
    goto :goto_5

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    goto :goto_6

    .line 138
    :catch_3
    move-exception v1

    .line 139
    :goto_3
    :try_start_6
    instance-of v3, v1, Lcom/qq/e/comm/plugin/i/d;

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    check-cast v1, Lcom/qq/e/comm/plugin/i/d;

    .line 144
    .line 145
    throw v1

    .line 146
    :cond_3
    new-instance v3, Lcom/qq/e/comm/plugin/i/d;

    .line 147
    .line 148
    const/16 v4, 0x3e7

    .line 149
    .line 150
    invoke-direct {v3, v0, v4, v1}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :catch_4
    move-exception v1

    .line 155
    :goto_4
    new-instance v3, Lcom/qq/e/comm/plugin/i/d;

    .line 156
    .line 157
    const/16 v4, 0x3ea

    .line 158
    .line 159
    invoke-direct {v3, v0, v4, v1}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :catch_5
    move-exception v1

    .line 164
    :goto_5
    new-instance v3, Lcom/qq/e/comm/plugin/i/d;

    .line 165
    .line 166
    const/16 v4, 0x3e9

    .line 167
    .line 168
    invoke-direct {v3, v0, v4, v1}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 172
    :goto_6
    if-eqz v2, :cond_4

    .line 173
    .line 174
    :try_start_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :catchall_3
    move-exception v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_7
    throw v0

    .line 183
    :catch_6
    move-exception v1

    .line 184
    new-instance v2, Lcom/qq/e/comm/plugin/i/d;

    .line 185
    .line 186
    const/16 v3, 0x3e8

    .line 187
    .line 188
    invoke-direct {v2, v0, v3, v1}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v2
.end method

.method private d()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/i/d;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/i/d;

    .line 9
    .line 10
    const/16 v1, 0x6b

    .line 11
    .line 12
    const-string/jumbo v2, "Download paused"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/i/d;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/16 v0, 0x6b

    .line 1
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/a;->e:I

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/a;->e:I

    .line 2
    .line 3
    const/16 v1, 0x6b

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public run()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x66

    .line 7
    .line 8
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/a;->e:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/a;->b:Lcom/qq/e/comm/plugin/i/d/a$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/i/d/a$a;->i()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/a;->c()V
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/i/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/i/a/a;->a(Lcom/qq/e/comm/plugin/i/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
