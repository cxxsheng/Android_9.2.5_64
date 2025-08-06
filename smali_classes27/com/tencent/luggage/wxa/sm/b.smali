.class public Lcom/tencent/luggage/wxa/sm/b;
.super Lcom/tencent/luggage/wxa/tm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/sm/b$e;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String; = "MicroMsg.Music.MMMediaPlayer"


# instance fields
.field private e:Lcom/tencent/luggage/wxa/sm/b$e;

.field private f:Landroid/media/MediaPlayer;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/tm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/b;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/b;->h:Z

    .line 9
    .line 10
    const-class v0, Lcom/tencent/luggage/wxa/rm/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/um/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/um/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "MicroMsg.Music.MMMediaPlayer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "mediaResService is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroid/media/MediaPlayer;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/luggage/wxa/sm/b$a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/sm/b$a;-><init>(Lcom/tencent/luggage/wxa/sm/b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/luggage/wxa/sm/b$b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/sm/b$b;-><init>(Lcom/tencent/luggage/wxa/sm/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/luggage/wxa/sm/b$c;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/sm/b$c;-><init>(Lcom/tencent/luggage/wxa/sm/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/luggage/wxa/sm/b$d;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/sm/b$d;-><init>(Lcom/tencent/luggage/wxa/sm/b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/b;Lcom/tencent/luggage/wxa/sm/b$e;)Lcom/tencent/luggage/wxa/sm/b$e;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/b;->e:Lcom/tencent/luggage/wxa/sm/b$e;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/b;I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tm/b;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/sm/b;->h:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sm/b;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/sm/b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tm/b;->b(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/sm/b;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/tm/b;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/sm/b;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tm/b;->b(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/sm/b;)Lcom/tencent/luggage/wxa/sm/b$e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/b;->e:Lcom/tencent/luggage/wxa/sm/b$e;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/sm/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sm/b;->g:Z

    return p1
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/sm/b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tm/b;->a(Z)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.Music.MMMediaPlayer"

    const-string/jumbo v4, "getCurrentPos"

    .line 9
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public a(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Music.MMMediaPlayer"

    const-string/jumbo v2, "seek %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v2, "setSourcePath, sourcePath:%s"

    const-string/jumbo v3, "MicroMsg.Music.MMMediaPlayer"

    .line 5
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "setSourcePath"

    .line 7
    invoke-static {v3, p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b()I
    .locals 5

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.Music.MMMediaPlayer"

    const-string/jumbo v4, "getDuration"

    .line 4
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/b;->g:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public e()Z
    .locals 5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.Music.MMMediaPlayer"

    const-string/jumbo v4, "setSourcePath"

    .line 3
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.MMMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/b;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    const-string/jumbo v0, "play"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.MMMediaPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/b;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v3, "start"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v3, "prepareAsync"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.MMMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/b;->g:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->stop()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/b;->f:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/b;->e:Lcom/tencent/luggage/wxa/sm/b$e;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sm/b$e;->c()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-object v3, p0, Lcom/tencent/luggage/wxa/sm/b;->e:Lcom/tencent/luggage/wxa/sm/b$e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v3

    .line 38
    new-array v4, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/tm/b;->b(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
