.class public Lcom/tencent/luggage/wxa/n9/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n9/a;


# instance fields
.field public volatile a:Landroid/media/AudioTrack;

.field public b:I

.field public c:Ljava/io/DataInputStream;

.field public d:Ljava/lang/Thread;

.field public e:Ljava/util/concurrent/Future;

.field public f:Lcom/tencent/luggage/wxa/n9/a$a;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xac44

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/n9/c;->g:I

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/n9/c;->h:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/n9/c$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/n9/c$a;-><init>(Lcom/tencent/luggage/wxa/n9/c;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->j:Ljava/lang/Runnable;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n9/c;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n9/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/n9/c;->b:I

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/n9/c;)Ljava/io/DataInputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n9/c;->c:Ljava/io/DataInputStream;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/n9/c;)Lcom/tencent/luggage/wxa/n9/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n9/c;->f:Lcom/tencent/luggage/wxa/n9/a$a;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->c:Ljava/io/DataInputStream;

    if-eqz v0, :cond_0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "MicroMsg.VoicePlayerPcm"

    const-string/jumbo v2, ""

    .line 9
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->c:Ljava/io/DataInputStream;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/n9/a$a;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n9/c;->f:Lcom/tencent/luggage/wxa/n9/a$a;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    .line 4
    :cond_0
    new-instance v3, Ljava/io/DataInputStream;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v3, p0, Lcom/tencent/luggage/wxa/n9/c;->c:Ljava/io/DataInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v2

    .line 5
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string/jumbo p1, "openFile(%s)"

    invoke-static {v3, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.VoicePlayerPcm"

    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v1
.end method

.method public final b()Landroid/media/AudioTrack;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/n9/c;->g:I

    iget v1, p0, Lcom/tencent/luggage/wxa/n9/c;->h:I

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/n9/c;->b:I

    .line 6
    new-instance v0, Landroid/media/AudioTrack;

    const/4 v2, 0x3

    iget v3, p0, Lcom/tencent/luggage/wxa/n9/c;->g:I

    iget v4, p0, Lcom/tencent/luggage/wxa/n9/c;->h:I

    const/4 v5, 0x2

    iget v6, p0, Lcom/tencent/luggage/wxa/n9/c;->b:I

    const/4 v7, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n9/c;->c()V

    .line 9
    new-instance v0, Landroid/media/AudioTrack;

    const/4 v2, 0x3

    iget v3, p0, Lcom/tencent/luggage/wxa/n9/c;->g:I

    iget v4, p0, Lcom/tencent/luggage/wxa/n9/c;->h:I

    const/4 v5, 0x2

    iget v6, p0, Lcom/tencent/luggage/wxa/n9/c;->b:I

    const/4 v7, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    .line 10
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    .line 12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n9/c;->i:Z

    const-string/jumbo v1, "MicroMsg.VoicePlayerPcm"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "already play"

    .line 13
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n9/c;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "openfile fail"

    .line 15
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n9/c;->b()Landroid/media/AudioTrack;

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    return v2

    :cond_2
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n9/c;->i:Z

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n9/c;->d()V

    return p1
.end method

.method public final c()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "MicroMsg.VoicePlayerPcm"

    const-string/jumbo v2, ""

    .line 6
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n9/c;->e()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->e:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/n9/c;->j:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->e:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n9/c;->d:Ljava/lang/Thread;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Ljava/lang/Thread$State;->RUNNABLE:Ljava/lang/Thread$State;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    const-wide/16 v1, 0x1f4

    .line 15
    .line 16
    :try_start_1
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n9/c;->e:Ljava/util/concurrent/Future;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :try_start_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->d:Ljava/lang/Thread;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->e:Ljava/util/concurrent/Future;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :catch_1
    move-exception v1

    .line 34
    :try_start_3
    const-string/jumbo v2, "MicroMsg.VoicePlayerPcm"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->e:Ljava/util/concurrent/Future;

    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :goto_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->e:Ljava/util/concurrent/Future;

    .line 47
    .line 48
    throw v1
.end method

.method public pause()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n9/c;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "MicroMsg.VoicePlayerPcm"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pause() not start play"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/n9/c;->i:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n9/c;->e()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n9/c;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n9/c;->e()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n9/c;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stop()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n9/c;->a:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/n9/c;->i:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n9/c;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0
.end method
