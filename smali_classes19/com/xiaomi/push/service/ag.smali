.class public Lcom/xiaomi/push/service/ag;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile j:Lcom/xiaomi/push/service/ag;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private volatile g:Ljava/lang/String;

.field private volatile h:Ljava/lang/String;

.field private i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/service/ag;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/xiaomi/push/service/ag;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v0, "mipush_region"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/xiaomi/push/service/ag;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "mipush_country_code"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/xiaomi/push/service/ag;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "mipush_region.lock"

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaomi/push/service/ag;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "mipush_country_code.lock"

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaomi/push/service/ag;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/xiaomi/push/service/ag;->i:Landroid/content/Context;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/service/ag;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/ag;->j:Lcom/xiaomi/push/service/ag;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/xiaomi/push/service/ag;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/ag;->j:Lcom/xiaomi/push/service/ag;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/xiaomi/push/service/ag;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/ag;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/xiaomi/push/service/ag;->j:Lcom/xiaomi/push/service/ag;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/push/service/ag;->j:Lcom/xiaomi/push/service/ag;

    .line 25
    .line 26
    return-object p0
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "No ready file to get data from "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    monitor-enter p4

    .line 40
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lcom/xiaomi/push/in;->f(Ljava/io/File;)Z

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 53
    .line 54
    const-string/jumbo p3, "rw"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 65
    .line 66
    .line 67
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    invoke-static {v0}, Lcom/xiaomi/push/in;->a(Ljava/io/File;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    :try_start_3
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    :try_start_4
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p2

    .line 85
    :try_start_5
    invoke-static {p2}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 89
    .line 90
    .line 91
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 92
    return-object p3

    .line 93
    :catch_1
    move-exception p3

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p3

    .line 96
    goto :goto_3

    .line 97
    :catch_2
    move-exception p3

    .line 98
    move-object p2, v2

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p3

    .line 101
    move-object p1, v2

    .line 102
    goto :goto_3

    .line 103
    :catch_3
    move-exception p3

    .line 104
    move-object p1, v2

    .line 105
    move-object p2, p1

    .line 106
    :goto_1
    :try_start_6
    invoke-static {p3}, Ln05/c;->q(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    :try_start_7
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 112
    .line 113
    .line 114
    move-result p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    :try_start_8
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_4
    move-exception p2

    .line 122
    :try_start_9
    invoke-static {p2}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_2
    invoke-static {p1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
    monitor-exit p4

    .line 129
    return-object v2

    .line 130
    :catchall_2
    move-exception p3

    .line 131
    move-object v2, p2

    .line 132
    :goto_3
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 135
    .line 136
    .line 137
    move-result p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catch_5
    move-exception p2

    .line 145
    :try_start_b
    invoke-static {p2}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_4
    invoke-static {p1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 149
    .line 150
    .line 151
    throw p3

    .line 152
    :catchall_3
    move-exception p1

    .line 153
    monitor-exit p4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 154
    throw p1
.end method

.method private d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    monitor-enter p5

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/xiaomi/push/in;->f(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    new-instance p4, Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    const-string/jumbo v2, "rw"

    .line 18
    .line 19
    .line 20
    invoke-direct {p4, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v1, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p2}, Lcom/xiaomi/push/in;->d(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    :try_start_4
    invoke-static {p1}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    invoke-static {p4}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    move-object p4, v0

    .line 67
    goto :goto_3

    .line 68
    :catch_2
    move-exception p1

    .line 69
    move-object p4, v0

    .line 70
    :goto_1
    :try_start_5
    invoke-static {p1}, Ln05/c;->q(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    :try_start_6
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    :try_start_7
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_3
    move-exception p1

    .line 86
    :try_start_8
    invoke-static {p1}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_2
    monitor-exit p5

    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    goto :goto_5

    .line 94
    :catchall_2
    move-exception p1

    .line 95
    :goto_3
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 98
    .line 99
    .line 100
    move-result p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catch_4
    move-exception p2

    .line 108
    :try_start_a
    invoke-static {p2}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_4
    invoke-static {p4}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :goto_5
    monitor-exit p5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 116
    throw p1
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ag;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/service/ag;->i:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo v1, "mipush_region.lock"

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/xiaomi/push/service/ag;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "mipush_region"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/xiaomi/push/service/ag;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/xiaomi/push/service/ag;->g:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/ag;->g:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public e(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ag;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/xiaomi/push/service/ag;->g:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/xiaomi/push/service/ag;->i:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v4, "mipush_region"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "mipush_region.lock"

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Lcom/xiaomi/push/service/ag;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/ag;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ag;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/service/ag;->i:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo v1, "mipush_country_code.lock"

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/xiaomi/push/service/ag;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "mipush_country_code"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/xiaomi/push/service/ag;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/xiaomi/push/service/ag;->h:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/ag;->h:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public g(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ag;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/xiaomi/push/service/ag;->h:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/xiaomi/push/service/ag;->i:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v4, "mipush_country_code"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "mipush_region.lock"

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Lcom/xiaomi/push/service/ag;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/ag;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
