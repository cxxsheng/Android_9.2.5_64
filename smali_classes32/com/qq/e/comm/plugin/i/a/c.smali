.class public abstract Lcom/qq/e/comm/plugin/i/a/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/i/d/b;


# instance fields
.field protected final a:Lcom/qq/e/comm/plugin/i/e;

.field public b:Z

.field protected c:Lcom/qq/e/comm/plugin/i/b/a;

.field private final d:Lcom/qq/e/comm/plugin/i/i;

.field private final e:Lcom/qq/e/comm/plugin/i/d/b$a;

.field private volatile f:I

.field private volatile g:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/i;Lcom/qq/e/comm/plugin/i/d/b$a;Lcom/qq/e/comm/plugin/i/b/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/qq/e/comm/plugin/i/a/c;->c:Lcom/qq/e/comm/plugin/i/b/a;

    .line 14
    .line 15
    return-void
.end method

.method private a(Ljava/io/InputStream;Ljava/io/RandomAccessFile;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/i/d;
        }
    .end annotation

    const/16 v0, 0x4000

    new-array v0, v0, [B

    .line 37
    :goto_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a/c;->k()V

    const/16 v1, 0x6c

    .line 38
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 39
    :try_start_1
    invoke-virtual {p2, v0, v3, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 40
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/i;->b()J

    move-result-wide v4

    int-to-long v6, v2

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/i/i;->b(J)V

    .line 41
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    monitor-enter v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    :try_start_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/e;->e()J

    move-result-wide v4

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/i/e;->b(J)V

    .line 43
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/e;->e()J

    move-result-wide v4

    iget-object v6, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/i/e;->d()J

    move-result-wide v6

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/qq/e/comm/plugin/i/d/b$a;->a(JJ)V

    .line 44
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p1

    .line 45
    new-instance p2, Lcom/qq/e/comm/plugin/i/d;

    const/16 v0, 0x3ee

    invoke-direct {p2, v1, v0, p1}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 46
    new-instance p2, Lcom/qq/e/comm/plugin/i/d;

    const/16 v0, 0x3ed

    invoke-direct {p2, v1, v0, p1}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    throw p2
.end method

.method private a(Ljava/net/HttpURLConnection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/i/d;
        }
    .end annotation

    const/16 v0, 0x6c

    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/i;->d()J

    move-result-wide v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/i;->b()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v2, v4

    .line 23
    :try_start_2
    iget-object v4, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/e;->b()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/qq/e/comm/plugin/i/a/c;->a:Lcom/qq/e/comm/plugin/i/e;

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/i/e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/qq/e/comm/plugin/i/a/c;->b:Z

    if-eqz v6, :cond_0

    const-string/jumbo v6, ".part"

    goto :goto_0

    :cond_0
    const-string/jumbo v6, ".temp"

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/qq/e/comm/plugin/i/a/c;->a(Ljava/io/File;Ljava/lang/String;J)Ljava/io/RandomAccessFile;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "transferData raf offset :"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/i/a/c;->a(Ljava/io/InputStream;Ljava/io/RandomAccessFile;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/i/f/a;->a(Ljava/io/Closeable;)V

    .line 27
    invoke-static {v1}, Lcom/qq/e/comm/plugin/i/f/a;->a(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :catch_2
    move-exception v2

    .line 30
    :try_start_5
    new-instance v3, Lcom/qq/e/comm/plugin/i/d;

    const/16 v4, 0x3ec

    invoke-direct {v3, v0, v4, v2}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v1

    goto :goto_2

    :catch_3
    move-exception p1

    .line 31
    :try_start_6
    new-instance v2, Lcom/qq/e/comm/plugin/i/d;

    const/16 v3, 0x3eb

    invoke-direct {v2, v0, v3, p1}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 32
    :goto_2
    :try_start_7
    invoke-static {v1}, Lcom/qq/e/comm/plugin/i/f/a;->a(Ljava/io/Closeable;)V

    .line 33
    invoke-static {p1}, Lcom/qq/e/comm/plugin/i/f/a;->a(Ljava/io/Closeable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_3

    :catch_5
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    :goto_3
    throw v0
.end method

.method private a(Ljava/util/Map;Ljava/net/HttpURLConnection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/net/HttpURLConnection;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 48
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private k()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/i/d;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->g:I

    .line 2
    .line 3
    const/16 v1, 0x6b

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->g:I

    .line 8
    .line 9
    const/16 v1, 0x6a

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/i/a/c;->b(Lcom/qq/e/comm/plugin/i/i;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/qq/e/comm/plugin/i/d;

    .line 20
    .line 21
    const-string/jumbo v2, "Download paused"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/i/d;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/i/d;

    .line 29
    .line 30
    const-string/jumbo v2, "Download canceled"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/i/d;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method protected a(Ljava/io/File;Ljava/lang/String;J)Ljava/io/RandomAccessFile;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 54
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string/jumbo p2, "rwd"

    invoke-direct {p1, v0, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, p3, p4}, Ljava/io/RandomAccessFile;->seek(J)V

    return-object p1
.end method

.method public a()V
    .locals 1

    const/16 v0, 0x6a

    .line 1
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->g:I

    return-void
.end method

.method protected a(Lcom/qq/e/comm/plugin/i/d;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/d;->a()I

    move-result v0

    const/16 v1, 0x6c

    packed-switch v0, :pswitch_data_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    monitor-enter v0

    goto :goto_1

    .line 4
    :pswitch_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    monitor-enter v0

    .line 5
    :try_start_0
    iput v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    invoke-interface {v1, p1}, Lcom/qq/e/comm/plugin/i/d/b$a;->b(Lcom/qq/e/comm/plugin/i/d;)V

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 8
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    monitor-enter p1

    const/16 v0, 0x6b

    .line 9
    :try_start_1
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/i/d/b$a;->m()V

    .line 11
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 12
    :pswitch_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    monitor-enter v0

    const/16 p1, 0x6a

    .line 13
    :try_start_2
    iput p1, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    .line 14
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/i/d/b$a;->l()V

    .line 15
    monitor-exit v0

    :goto_0
    return-void

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    .line 16
    :goto_1
    :try_start_3
    iput v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    invoke-interface {v1, p1}, Lcom/qq/e/comm/plugin/i/d/b$a;->b(Lcom/qq/e/comm/plugin/i/d;)V

    .line 18
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "Unknown state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3
    move-exception p1

    .line 20
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p1

    :pswitch_data_0
    .packed-switch 0x6a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected a(Lcom/qq/e/comm/plugin/i/i;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->c:Lcom/qq/e/comm/plugin/i/b/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/i/b/a;->a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 51
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->c:Lcom/qq/e/comm/plugin/i/b/a;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/i/b/a;->a(Lcom/qq/e/comm/plugin/i/i;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected b(Lcom/qq/e/comm/plugin/i/i;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->c:Lcom/qq/e/comm/plugin/i/b/a;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->b()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/i/b/a;->a(Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    const/16 v1, 0x68

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected c(Lcom/qq/e/comm/plugin/i/i;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/i/i;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->b()J

    move-result-wide v3

    add-long/2addr v1, v3

    .line 4
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/i;->a()J

    move-result-wide v3

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "bytes="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Range"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    const/16 v1, 0x69

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    .line 2
    .line 3
    const/16 v1, 0x6c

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

.method protected abstract e()V
.end method

.method protected abstract f()V
.end method

.method protected abstract g()V
.end method

.method public h()Lcom/qq/e/comm/plugin/i/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/i/d;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DownloadTaskImpl download Throwable"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x6c

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/i;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_6

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_1
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    .line 24
    const/16 v3, 0x2710

    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "GET"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lcom/qq/e/comm/plugin/i/a/c;->c(Lcom/qq/e/comm/plugin/i/i;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {p0, v3, v2}, Lcom/qq/e/comm/plugin/i/a/c;->a(Ljava/util/Map;Ljava/net/HttpURLConnection;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/ac;->a(Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    .line 50
    move-result-object v3
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "DownloadTask responseCode :"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "DownloadTask response threadInfo:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->j()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ne v2, v4, :cond_0

    .line 104
    .line 105
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/i/a/c;->a(Ljava/net/HttpURLConnection;)V
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :cond_0
    :try_start_5
    new-instance v4, Lcom/qq/e/comm/plugin/i/d;

    .line 118
    .line 119
    invoke-direct {v4, v1, v2}, Lcom/qq/e/comm/plugin/i/d;-><init>(II)V

    .line 120
    .line 121
    .line 122
    throw v4
    :try_end_5
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    move-object v3, v2

    .line 125
    goto :goto_4

    .line 126
    :catch_0
    move-exception v3

    .line 127
    move-object v6, v3

    .line 128
    move-object v3, v2

    .line 129
    move-object v2, v6

    .line 130
    goto :goto_1

    .line 131
    :catch_1
    move-exception v3

    .line 132
    move-object v6, v3

    .line 133
    move-object v3, v2

    .line 134
    move-object v2, v6

    .line 135
    goto :goto_2

    .line 136
    :catch_2
    move-exception v3

    .line 137
    move-object v6, v3

    .line 138
    move-object v3, v2

    .line 139
    move-object v2, v6

    .line 140
    goto :goto_3

    .line 141
    :catchall_2
    move-exception v1

    .line 142
    goto :goto_4

    .line 143
    :catch_3
    move-exception v2

    .line 144
    :goto_1
    :try_start_6
    instance-of v4, v2, Lcom/qq/e/comm/plugin/i/d;

    .line 145
    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    check-cast v2, Lcom/qq/e/comm/plugin/i/d;

    .line 149
    .line 150
    throw v2

    .line 151
    :cond_1
    new-instance v4, Lcom/qq/e/comm/plugin/i/d;

    .line 152
    .line 153
    const/16 v5, 0x3e7

    .line 154
    .line 155
    invoke-direct {v4, v1, v5, v2}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw v4

    .line 159
    :catch_4
    move-exception v2

    .line 160
    :goto_2
    new-instance v4, Lcom/qq/e/comm/plugin/i/d;

    .line 161
    .line 162
    const/16 v5, 0x3ea

    .line 163
    .line 164
    invoke-direct {v4, v1, v5, v2}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw v4

    .line 168
    :catch_5
    move-exception v2

    .line 169
    :goto_3
    new-instance v4, Lcom/qq/e/comm/plugin/i/d;

    .line 170
    .line 171
    const/16 v5, 0x3e9

    .line 172
    .line 173
    invoke-direct {v4, v1, v5, v2}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 177
    :goto_4
    if-eqz v3, :cond_2

    .line 178
    .line 179
    :try_start_7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catchall_3
    move-exception v2

    .line 184
    invoke-static {v0, v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    :goto_5
    throw v1

    .line 188
    :catch_6
    move-exception v0

    .line 189
    new-instance v2, Lcom/qq/e/comm/plugin/i/d;

    .line 190
    .line 191
    const/16 v3, 0x3e8

    .line 192
    .line 193
    invoke-direct {v2, v1, v3, v0}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v2
.end method

.method protected abstract j()I
.end method

.method public run()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "DownloadTask run threadInfo:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/i/a/c;->a(Lcom/qq/e/comm/plugin/i/i;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x68

    .line 38
    .line 39
    :try_start_0
    iput v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->i()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->e()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 48
    .line 49
    monitor-enter v0
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/i/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :try_start_1
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->b:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "DownloaderImpl onPartialCompleted :"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/i;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-wide/16 v2, -0x1

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x6d

    .line 87
    .line 88
    iput v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/a/c;->d:Lcom/qq/e/comm/plugin/i/i;

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/i;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-wide/16 v2, 0x0

    .line 102
    .line 103
    :goto_1
    invoke-interface {v1, v2, v3}, Lcom/qq/e/comm/plugin/i/d/b$a;->a(J)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/16 v1, 0x69

    .line 108
    .line 109
    iput v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->f:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a/c;->e:Lcom/qq/e/comm/plugin/i/d/b$a;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/i/d/b$a;->k()V

    .line 114
    .line 115
    .line 116
    :goto_2
    monitor-exit v0

    .line 117
    goto :goto_3

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    throw v1
    :try_end_2
    .catch Lcom/qq/e/comm/plugin/i/d; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/i/a/c;->g()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/i/a/c;->a(Lcom/qq/e/comm/plugin/i/d;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    return-void
.end method
