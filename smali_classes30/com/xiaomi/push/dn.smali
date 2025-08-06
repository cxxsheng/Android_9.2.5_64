.class public Lcom/xiaomi/push/dn;
.super Lcom/xiaomi/push/ae$a;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/content/SharedPreferences;

.field private f:Lcom/xiaomi/push/service/ah;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ae$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/dn;->d:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo v0, "mipush_extra"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/xiaomi/push/dn;->e:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/xiaomi/push/service/ah;->d(Landroid/content/Context;)Lcom/xiaomi/push/service/ah;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/xiaomi/push/dn;->f:Lcom/xiaomi/push/service/ah;

    .line 21
    .line 22
    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dn;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x3e8

    .line 12
    .line 13
    div-long/2addr v1, v3

    .line 14
    const-string/jumbo v3, "last_upload_data_timestamp"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private b()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dn;->f:Lcom/xiaomi/push/service/ah;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaomi/push/gk;->L:Lcom/xiaomi/push/gk;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaomi/push/gk;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ah;->m(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dn;->f:Lcom/xiaomi/push/service/ah;

    .line 19
    .line 20
    sget-object v3, Lcom/xiaomi/push/gk;->M:Lcom/xiaomi/push/gk;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/xiaomi/push/gk;->a()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const v4, 0x69780

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Lcom/xiaomi/push/service/ah;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v3, 0x15180

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v3, p0, Lcom/xiaomi/push/dn;->e:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    const-string/jumbo v4, "last_upload_data_timestamp"

    .line 43
    .line 44
    .line 45
    const-wide/16 v5, -0x1

    .line 46
    .line 47
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    const-wide/16 v7, 0x3e8

    .line 56
    .line 57
    div-long/2addr v5, v7

    .line 58
    sub-long/2addr v5, v3

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    int-to-long v5, v0

    .line 64
    cmp-long v0, v3, v5

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v2, v1

    .line 70
    :goto_0
    return v2
.end method

.method private c()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dn;->f:Lcom/xiaomi/push/service/ah;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaomi/push/gk;->J:Lcom/xiaomi/push/gk;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaomi/push/gk;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ah;->m(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dn;->f:Lcom/xiaomi/push/service/ah;

    .line 19
    .line 20
    sget-object v3, Lcom/xiaomi/push/gk;->K:Lcom/xiaomi/push/gk;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/xiaomi/push/gk;->a()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const v4, 0x3f480

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Lcom/xiaomi/push/service/ah;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v3, 0x15180

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v3, p0, Lcom/xiaomi/push/dn;->e:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    const-string/jumbo v4, "last_upload_data_timestamp"

    .line 43
    .line 44
    .line 45
    const-wide/16 v5, -0x1

    .line 46
    .line 47
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    const-wide/16 v7, 0x3e8

    .line 56
    .line 57
    div-long/2addr v5, v7

    .line 58
    sub-long/2addr v5, v3

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    int-to-long v5, v0

    .line 64
    cmp-long v0, v3, v5

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v2, v1

    .line 70
    :goto_0
    return v2
.end method

.method private f(Ljava/io/File;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gn;",
            ">;"
        }
    .end annotation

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
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    new-array v4, v3, [B

    .line 34
    .line 35
    sget-object v5, Lcom/xiaomi/push/cm;->a:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v5

    .line 38
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/xiaomi/push/dn;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string/jumbo v8, "push_cdata.lock"

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lcom/xiaomi/push/in;->f(Ljava/io/File;)Z

    .line 53
    .line 54
    .line 55
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    const-string/jumbo v8, "rw"

    .line 58
    .line 59
    .line 60
    invoke-direct {v7, v6, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 68
    .line 69
    .line 70
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71
    :try_start_2
    new-instance v8, Ljava/io/FileInputStream;

    .line 72
    .line 73
    invoke-direct {v8, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v8, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eq p1, v3, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v4}, Lcom/xiaomi/push/ip;->a([B)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-array v2, p1, [B

    .line 88
    .line 89
    invoke-virtual {v8, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 90
    .line 91
    .line 92
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    if-eq v9, p1, :cond_5

    .line 94
    .line 95
    :goto_2
    if-eqz v6, :cond_4

    .line 96
    .line 97
    :try_start_4
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 98
    .line 99
    .line 100
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 104
    .line 105
    .line 106
    :catch_0
    :cond_4
    :try_start_6
    invoke-static {v8}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-static {v7}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 110
    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_5
    :try_start_7
    invoke-static {v0, v2}, Lcom/xiaomi/push/cl;->c(Ljava/lang/String;[B)[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    array-length v2, p1

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    new-instance v2, Lcom/xiaomi/push/gn;

    .line 124
    .line 125
    invoke-direct {v2}, Lcom/xiaomi/push/gn;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p1}, Lcom/xiaomi/push/fv;->d(Lcom/xiaomi/push/hq;[B)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v2}, Lcom/xiaomi/push/dn;->g(Lcom/xiaomi/push/gn;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_4

    .line 140
    :catchall_1
    move-exception p1

    .line 141
    move-object v8, v2

    .line 142
    :goto_4
    move-object v2, v6

    .line 143
    goto :goto_5

    .line 144
    :catch_1
    move-object v8, v2

    .line 145
    :catch_2
    move-object v2, v6

    .line 146
    goto :goto_6

    .line 147
    :catchall_2
    move-exception p1

    .line 148
    move-object v8, v2

    .line 149
    goto :goto_5

    .line 150
    :catch_3
    move-object v8, v2

    .line 151
    goto :goto_6

    .line 152
    :catchall_3
    move-exception p1

    .line 153
    move-object v7, v2

    .line 154
    move-object v8, v7

    .line 155
    :goto_5
    if-eqz v2, :cond_7

    .line 156
    .line 157
    :try_start_8
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 158
    .line 159
    .line 160
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    :try_start_9
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 164
    .line 165
    .line 166
    :catch_4
    :cond_7
    :try_start_a
    invoke-static {v8}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :catch_5
    move-object v7, v2

    .line 174
    move-object v8, v7

    .line 175
    :goto_6
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 178
    .line 179
    .line 180
    move-result p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    :try_start_b
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 184
    .line 185
    .line 186
    :catch_6
    :cond_8
    :try_start_c
    invoke-static {v8}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_7
    monitor-exit v5

    .line 191
    return-object v1

    .line 192
    :catchall_4
    move-exception p1

    .line 193
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 194
    throw p1
.end method

.method private g(Lcom/xiaomi/push/gn;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gh;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaomi/push/gh;->b:Lcom/xiaomi/push/gh;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/xiaomi/push/gn;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "same_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/xiaomi/push/dn;->e:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "dc_job_result_time_4"

    .line 25
    .line 26
    .line 27
    iget-wide v2, p1, Lcom/xiaomi/push/gn;->a:J

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/xiaomi/push/gn;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/xiaomi/push/ag;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "dc_job_result_4"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dn;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/au;->x(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dn;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/xiaomi/push/au;->z(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaomi/push/dn;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/xiaomi/push/au;->y(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/push/dn;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/dn;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/xiaomi/push/au;->A(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/xiaomi/push/dn;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/dn;->d:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/xiaomi/push/au;->B(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    return v1
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/dn;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "push_cdata.data"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/dn;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/xiaomi/push/au;->w(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide/32 v3, 0x1c7000

    .line 28
    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/push/dn;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-direct {p0, v0}, Lcom/xiaomi/push/dn;->f(Ljava/io/File;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/xiaomi/push/iq;->a(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v3, 0xfa0

    .line 67
    .line 68
    if-le v2, v3, :cond_4

    .line 69
    .line 70
    add-int/lit16 v3, v2, -0xfa0

    .line 71
    .line 72
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_4
    new-instance v2, Lcom/xiaomi/push/gy;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/xiaomi/push/gy;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/gy;->a(Ljava/util/List;)Lcom/xiaomi/push/gy;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/xiaomi/push/fv;->e(Lcom/xiaomi/push/hq;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/xiaomi/push/in;->h([B)[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcom/xiaomi/push/he;

    .line 93
    .line 94
    const-string/jumbo v3, "-1"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v2, v3, v4}, Lcom/xiaomi/push/he;-><init>(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/xiaomi/push/gp;->q:Lcom/xiaomi/push/gp;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/he;->c(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/he;->a([B)Lcom/xiaomi/push/he;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/xiaomi/push/cj;->b()Lcom/xiaomi/push/cj;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/xiaomi/push/cj;->a()Lcom/xiaomi/push/ci;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    sget-object v3, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-interface {v1, v2, v3, v4}, Lcom/xiaomi/push/ci;->a(Lcom/xiaomi/push/he;Lcom/xiaomi/push/gf;Lcom/xiaomi/push/gs;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-direct {p0}, Lcom/xiaomi/push/dn;->a()V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 131
    .line 132
    .line 133
    return-void
.end method
