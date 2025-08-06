.class public final Lcom/tencent/luggage/wxa/q2/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/io/RandomAccessFile;

.field public d:Ljava/nio/channels/FileLock;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q2/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q2/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 6

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q2/b;->c:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/tencent/luggage/wxa/q2/b;->d:Ljava/nio/channels/FileLock;

    if-nez v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q2/b;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    :cond_2
    if-gtz p1, :cond_3

    return-object v1

    .line 13
    :cond_3
    new-array v0, p1, [B

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q2/b;->c:Ljava/io/RandomAccessFile;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    if-ne v2, p1, :cond_4

    .line 15
    new-instance v2, Ljava/lang/String;

    const-string/jumbo v4, "UTF-8"

    invoke-direct {v2, v0, v3, p1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_4
    return-object v1

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "AdUUIDFile"

    const-string/jumbo v2, "read"

    .line 16
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_0
    return-object v1
.end method

.method public a()V
    .locals 4

    const-string/jumbo v0, "close"

    const-string/jumbo v1, "AdUUIDFile"

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q2/b;->d:Ljava/nio/channels/FileLock;

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    .line 3
    iput-object v2, p0, Lcom/tencent/luggage/wxa/q2/b;->d:Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 4
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :cond_0
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q2/b;->c:Ljava/io/RandomAccessFile;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 7
    iput-object v2, p0, Lcom/tencent/luggage/wxa/q2/b;->c:Ljava/io/RandomAccessFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 8
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q2/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q2/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q2/b;->c:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q2/b;->d:Ljava/nio/channels/FileLock;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q2/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/io/File;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q2/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    const-string/jumbo v3, "rwd"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/b;->c:Ljava/io/RandomAccessFile;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q2/b;->d:Ljava/nio/channels/FileLock;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    const/4 v0, 0x1

    .line 80
    return v0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    const-string/jumbo v2, "AdUUIDFile"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "open"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q2/b;->a()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return v1
.end method
