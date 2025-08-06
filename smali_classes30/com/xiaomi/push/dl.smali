.class public abstract Lcom/xiaomi/push/dl;
.super Lcom/xiaomi/push/ae$a;
.source "P"


# instance fields
.field protected d:I

.field protected e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ae$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/xiaomi/push/dl;->d:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/xiaomi/push/dl;->e:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/xiaomi/push/gn;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaomi/push/cj;->b()Lcom/xiaomi/push/cj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/xiaomi/push/cj;->a()Lcom/xiaomi/push/ci;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/xiaomi/push/ci;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/gn;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/dl;->h(Landroid/content/Context;Lcom/xiaomi/push/gn;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static h(Landroid/content/Context;Lcom/xiaomi/push/gn;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/xiaomi/push/fv;->e(Lcom/xiaomi/push/hq;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Lcom/xiaomi/push/cl;->d(Ljava/lang/String;[B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    array-length p2, p1

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    sget-object p2, Lcom/xiaomi/push/cm;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p2

    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "push_cdata.lock"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/xiaomi/push/in;->f(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    const-string/jumbo v3, "rw"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    :try_start_2
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v4, "push_cdata.data"

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcom/xiaomi/push/im;->b(Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 70
    .line 71
    new-instance v4, Ljava/io/FileOutputStream;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v4, v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_3
    array-length v0, p1

    .line 81
    invoke-static {v0}, Lcom/xiaomi/push/ip;->b(I)[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 92
    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    invoke-virtual {v3, v4, v5}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    move-object v0, p0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 106
    .line 107
    :try_start_4
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 108
    .line 109
    .line 110
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    :try_start_5
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 114
    .line 115
    .line 116
    :catch_1
    :cond_2
    :try_start_6
    invoke-static {v0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-static {v2}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    move-object p0, v0

    .line 125
    :goto_2
    move-object v0, v1

    .line 126
    goto :goto_6

    .line 127
    :catch_2
    move-exception p1

    .line 128
    move-object p0, v0

    .line 129
    :goto_3
    move-object v0, v1

    .line 130
    goto :goto_4

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_6

    .line 134
    :catch_3
    move-exception p1

    .line 135
    move-object p0, v0

    .line 136
    goto :goto_4

    .line 137
    :catchall_3
    move-exception p1

    .line 138
    move-object p0, v0

    .line 139
    move-object v2, p0

    .line 140
    goto :goto_6

    .line 141
    :catch_4
    move-exception p1

    .line 142
    move-object p0, v0

    .line 143
    move-object v2, p0

    .line 144
    :goto_4
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    :try_start_8
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 150
    .line 151
    .line 152
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 156
    .line 157
    .line 158
    :catch_5
    :cond_3
    :try_start_a
    invoke-static {p0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_5
    monitor-exit p2

    .line 163
    return-void

    .line 164
    :catchall_4
    move-exception p0

    .line 165
    goto :goto_7

    .line 166
    :catchall_5
    move-exception p1

    .line 167
    :goto_6
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 170
    .line 171
    .line 172
    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    :try_start_b
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 176
    .line 177
    .line 178
    :catch_6
    :cond_4
    :try_start_c
    invoke-static {p0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :goto_7
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 186
    throw p0

    .line 187
    :cond_5
    :goto_8
    return-void
.end method

.method private k()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc_job_result_time_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaomi/push/ae$a;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private l()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc_job_result_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/xiaomi/push/ae$a;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method


# virtual methods
.method protected b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract f()Lcom/xiaomi/push/gh;
.end method

.method protected i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dl;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/push/ae$a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/xiaomi/push/dl;->d:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/cl;->b(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public run()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dl;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dl;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "DC run job mutual: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaomi/push/ae$a;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/cj;->b()Lcom/xiaomi/push/cj;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/xiaomi/push/cj;->a()Lcom/xiaomi/push/ci;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v1}, Lcom/xiaomi/push/ci;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dl;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dl;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iget-object v2, p0, Lcom/xiaomi/push/dl;->e:Landroid/content/Context;

    .line 83
    .line 84
    const-string/jumbo v3, "mipush_extra"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {p0}, Lcom/xiaomi/push/dl;->l()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v0}, Lcom/xiaomi/push/ag;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/xiaomi/push/dl;->k()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iget-object v4, p0, Lcom/xiaomi/push/dl;->e:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v4}, Lcom/xiaomi/push/service/ah;->d(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v5, Lcom/xiaomi/push/gk;->ba:Lcom/xiaomi/push/gk;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/xiaomi/push/gk;->a()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const v6, 0x93a80

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5, v6}, Lcom/xiaomi/push/service/ah;->a(II)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    sub-long/2addr v5, v2

    .line 145
    const-wide/16 v7, 0x3e8

    .line 146
    .line 147
    div-long/2addr v5, v7

    .line 148
    iget v9, p0, Lcom/xiaomi/push/dl;->d:I

    .line 149
    .line 150
    int-to-long v9, v9

    .line 151
    cmp-long v5, v5, v9

    .line 152
    .line 153
    if-gez v5, :cond_5

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    sub-long/2addr v5, v2

    .line 161
    div-long/2addr v5, v7

    .line 162
    int-to-long v7, v4

    .line 163
    cmp-long v4, v5, v7

    .line 164
    .line 165
    if-gez v4, :cond_6

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "same_"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_6
    new-instance v2, Lcom/xiaomi/push/gn;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/xiaomi/push/gn;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lcom/xiaomi/push/gn;->a(Ljava/lang/String;)Lcom/xiaomi/push/gn;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/gn;->a(J)Lcom/xiaomi/push/gn;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/xiaomi/push/dl;->f()Lcom/xiaomi/push/gh;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v2, v0}, Lcom/xiaomi/push/gn;->a(Lcom/xiaomi/push/gh;)Lcom/xiaomi/push/gn;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/xiaomi/push/dl;->e:Landroid/content/Context;

    .line 208
    .line 209
    invoke-static {v0, v2, v1}, Lcom/xiaomi/push/dl;->h(Landroid/content/Context;Lcom/xiaomi/push/gn;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
