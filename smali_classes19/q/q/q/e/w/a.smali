.class public Lq/q/q/e/w/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lq/q/q/e/w/c$a;
.implements Ljava/lang/Runnable;


# static fields
.field private static volatile h:Lq/q/q/e/w/a;


# instance fields
.field private final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private f:Ljava/io/File;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq/q/q/e/w/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lq/q/q/e/w/a;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static e()Lq/q/q/e/w/a;
    .locals 2

    .line 1
    sget-object v0, Lq/q/q/e/w/a;->h:Lq/q/q/e/w/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lq/q/q/e/w/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lq/q/q/e/w/a;->h:Lq/q/q/e/w/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lq/q/q/e/w/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lq/q/q/e/w/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lq/q/q/e/w/a;->h:Lq/q/q/e/w/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lq/q/q/e/w/a;->h:Lq/q/q/e/w/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private static f(Ljava/io/Closeable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const-string/jumbo p0, "FileLogger"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "Exception when closing the closeable."

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq/q/q/e/w/a;->f:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long v2, p1

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/32 v2, 0x300000

    .line 14
    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/io/File;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lq/q/q/e/w/a;->f:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ".bak"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lq/q/q/e/w/a;->f:Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    const-string/jumbo p1, "FileLogger"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "Failed to backup the log file."

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "Exception when writing the log file."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileLogger"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    iget-object v4, p0, Lq/q/q/e/w/a;->f:Ljava/io/File;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    .line 15
    .line 16
    :try_start_1
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_2
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 22
    .line 23
    const-string/jumbo v6, "UTF-8"

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v4, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-virtual {v5, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_6

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    move-object v5, v2

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-object v5, v2

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-object v5, v2

    .line 44
    goto :goto_2

    .line 45
    :catchall_2
    move-exception p1

    .line 46
    move-object v4, v2

    .line 47
    move-object v5, v4

    .line 48
    :goto_0
    move-object v2, v3

    .line 49
    goto :goto_7

    .line 50
    :catch_2
    move-object v4, v2

    .line 51
    move-object v5, v4

    .line 52
    :catch_3
    :goto_1
    move-object v2, v3

    .line 53
    goto :goto_3

    .line 54
    :catch_4
    move-object v4, v2

    .line 55
    move-object v5, v4

    .line 56
    :catch_5
    :goto_2
    move-object v2, v3

    .line 57
    goto :goto_4

    .line 58
    :catchall_3
    move-exception p1

    .line 59
    move-object v4, v2

    .line 60
    move-object v5, v4

    .line 61
    goto :goto_7

    .line 62
    :catch_6
    move-object v4, v2

    .line 63
    move-object v5, v4

    .line 64
    :goto_3
    :try_start_4
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    goto :goto_5

    .line 68
    :catch_7
    move-object v4, v2

    .line 69
    move-object v5, v4

    .line 70
    :goto_4
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 71
    .line 72
    .line 73
    :goto_5
    move-object v3, v2

    .line 74
    :goto_6
    invoke-static {v5}, Lq/q/q/e/w/a;->f(Ljava/io/Closeable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lq/q/q/e/w/a;->f(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lq/q/q/e/w/a;->f(Ljava/io/Closeable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_4
    move-exception p1

    .line 85
    :goto_7
    invoke-static {v5}, Lq/q/q/e/w/a;->f(Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lq/q/q/e/w/a;->f(Ljava/io/Closeable;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lq/q/q/e/w/a;->f(Ljava/io/Closeable;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lq/q/q/e/w/a;->f:Ljava/io/File;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq/q/q/e/w/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "FileLogger"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "write offer failed"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g(Ljava/io/File;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "FileLogger"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "Invalid argument."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "logDir is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string/jumbo v2, "Failed to create the log dir or has created."

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo p1, "Failed to create the log dir."

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iput-object p1, p0, Lq/q/q/e/w/a;->f:Ljava/io/File;

    .line 52
    .line 53
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq/q/q/e/w/a;->f:Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "FileLogger"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lq/q/q/e/w/a;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lq/q/q/e/w/a;->d:Ljava/util/concurrent/BlockingQueue;

    .line 13
    .line 14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lq/q/q/e/w/a;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lq/q/q/e/w/a;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const-string/jumbo v0, "run Exception."

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    const-string/jumbo v0, "run InterruptedException."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    const-string/jumbo v0, "The log logger is closed."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method
