.class public Lcom/tencent/luggage/wxa/sm/f;
.super Lcom/tencent/luggage/wxa/sm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/sm/f$b;
    }
.end annotation


# static fields
.field private static final N:Ljava/lang/String; = "MicroMsg.Music.QQMusicPlayer"

.field private static final O:I = 0x14


# instance fields
.field private A:Z

.field private B:Lcom/tencent/luggage/wxa/sm/f$b;

.field private C:Lcom/tencent/luggage/wxa/wm/b;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:I

.field private G:I

.field private H:J

.field private I:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field private J:Z

.field private K:Ljava/lang/String;

.field public L:Z

.field private M:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

.field private x:Lcom/tencent/luggage/wxa/rb/d;

.field private y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

.field private z:Lcom/tencent/luggage/wxa/rb/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/sm/f;->F:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/sm/f;->G:I

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/sm/f;->H:J

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->I:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/sm/f;->J:Z

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->K:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/sm/f;->L:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/sm/f$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/sm/f$a;-><init>(Lcom/tencent/luggage/wxa/sm/f;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->M:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/tm/a;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->p:J

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/sm/a;->q:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->r:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->s:J

    .line 14
    .line 15
    return-void
.end method

.method private C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->p:J

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->r:J

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/sm/a;->q:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->r:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->getDuration()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->s:J

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private D()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/sm/f;->G:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/f;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/sm/f;->G:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/sm/f$b;)Lcom/tencent/luggage/wxa/sm/f$b;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/f;->B:Lcom/tencent/luggage/wxa/sm/f$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/f;->I:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/rb/d;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/rb/d;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/rb/d;)Z
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/sm/f;->o(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/f;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sm/f;->A:Z

    return p1
.end method

.method private b(Lcom/tencent/luggage/wxa/rb/d;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/sm/f;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->D()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/sm/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->t()V

    return-void
.end method

.method private c(Z)V
    .locals 6

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/sm/f;->F:I

    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->y()Z

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    move-result v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->w()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v3, v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->x()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v3, v5

    const-string/jumbo v1, "resume, isPreparing:%b, isPlayingMusic:%b, paused:%b, isPrepared:%b"

    const-string/jumbo v5, "MicroMsg.Music.QQMusicPlayer"

    invoke-static {v5, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->w()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->x()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    if-nez v2, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v0

    const-string/jumbo v2, "requestFocus:%b"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "request focus error"

    .line 9
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "resume"

    .line 11
    invoke-static {v5, p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    const/16 v0, 0x1f6

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 14
    :goto_1
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/sm/f;->A:Z

    :cond_3
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/rb/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/sm/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/sm/f;->F:I

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/sm/f;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/sm/f;->F:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/sm/f;->F:I

    return v0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/sm/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->C()V

    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/luggage/wxa/sm/f$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/f;->B:Lcom/tencent/luggage/wxa/sm/f$b;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/sm/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    return-object p0
.end method

.method private o(Lcom/tencent/luggage/wxa/rb/d;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/rb/d;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->I:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f;->J:Z

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const-string/jumbo v0, "idKeyReportMusicMimeType audioType:%d, isStatMineType:%b"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "MicroMsg.Music.QQMusicPlayer"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f;->J:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string/jumbo v0, "idKeyReportMusicMimeType OK"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/f;->J:Z

    .line 50
    .line 51
    return-void
.end method

.method private u()V
    .locals 10

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.QQMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->v()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->E:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "initPlayer exception:"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/16 v5, 0x1f5

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    new-array v2, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/luggage/wxa/sm/f;->E:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v4, v2, v6

    .line 33
    .line 34
    const-string/jumbo v4, "play with local file, filePath:%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/luggage/wxa/sm/f;->M:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

    .line 47
    .line 48
    invoke-direct {v2, v4}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 52
    .line 53
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->reset()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->E:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v4, "file://"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->E:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v4, 0x7

    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->E:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/luggage/wxa/sm/f;->E:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :catch_0
    move-exception v2

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v3, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 121
    .line 122
    invoke-virtual {p0, v0, v5}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 126
    .line 127
    invoke-direct {p0, v0, v5}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_2
    :try_start_1
    new-instance v2, Ljava/net/URL;

    .line 133
    .line 134
    iget-object v7, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v2, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_1
    move-exception v2

    .line 141
    new-array v7, v6, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v0, v2, v1, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "new URL exception:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    :goto_0
    if-nez v2, :cond_3

    .line 173
    .line 174
    const-string/jumbo v1, "initPlayer url is null"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 181
    .line 182
    const/16 v1, 0x1f4

    .line 183
    .line 184
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 188
    .line 189
    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    iget-object v7, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 194
    .line 195
    if-nez v7, :cond_4

    .line 196
    .line 197
    new-instance v7, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 198
    .line 199
    iget-object v8, p0, Lcom/tencent/luggage/wxa/sm/f;->M:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

    .line 200
    .line 201
    invoke-direct {v7, v8}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 202
    .line 203
    .line 204
    iput-object v7, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 205
    .line 206
    :cond_4
    iget-object v7, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->reset()V

    .line 209
    .line 210
    .line 211
    iget-object v7, p0, Lcom/tencent/luggage/wxa/sm/f;->C:Lcom/tencent/luggage/wxa/wm/b;

    .line 212
    .line 213
    if-nez v7, :cond_5

    .line 214
    .line 215
    new-instance v7, Lcom/tencent/luggage/wxa/wm/b;

    .line 216
    .line 217
    invoke-direct {v7}, Lcom/tencent/luggage/wxa/wm/b;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v7, p0, Lcom/tencent/luggage/wxa/sm/f;->C:Lcom/tencent/luggage/wxa/wm/b;

    .line 221
    .line 222
    :cond_5
    iget-object v7, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 223
    .line 224
    if-nez v7, :cond_6

    .line 225
    .line 226
    const-string/jumbo v7, "invalidReferrer"

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    iget-object v7, v7, Lcom/tencent/luggage/wxa/rb/d;->V:Ljava/lang/String;

    .line 231
    .line 232
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v9, "initPlayer, referrer: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v8, p0, Lcom/tencent/luggage/wxa/sm/f;->C:Lcom/tencent/luggage/wxa/wm/b;

    .line 254
    .line 255
    iget-object v9, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v8, v9, v7}, Lcom/tencent/luggage/wxa/wm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :try_start_2
    const-string/jumbo v7, "QQMusicPlayer temp cache dir:%s"

    .line 261
    .line 262
    .line 263
    new-array v4, v4, [Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v8, p0, Lcom/tencent/luggage/wxa/sm/f;->K:Ljava/lang/String;

    .line 266
    .line 267
    aput-object v8, v4, v6

    .line 268
    .line 269
    invoke-static {v0, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, p0, Lcom/tencent/luggage/wxa/sm/f;->K:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_7

    .line 279
    .line 280
    iget-object v4, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 281
    .line 282
    iget-object v7, p0, Lcom/tencent/luggage/wxa/sm/f;->K:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v4, v7}, Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;->setOnlinePlayCacheDir(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    iget-object v4, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 288
    .line 289
    iget-object v7, p0, Lcom/tencent/luggage/wxa/sm/f;->C:Lcom/tencent/luggage/wxa/wm/b;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v4, v7, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPService;Landroid/net/Uri;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->prepare()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :catch_2
    move-exception v2

    .line 309
    new-instance v4, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-array v3, v6, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 337
    .line 338
    invoke-virtual {p0, v0, v5}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 342
    .line 343
    invoke-direct {p0, v0, v5}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 344
    .line 345
    .line 346
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 347
    .line 348
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 349
    .line 350
    double-to-float v0, v0

    .line 351
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sm/f;->a(F)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 355
    .line 356
    iget v0, v0, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sm/f;->b(F)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method private v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->T:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rb/d;->D:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->E:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object v0, v2, v1

    .line 19
    .line 20
    const-string/jumbo v0, "mSrc:%s mSongLocalPath:%s"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "MicroMsg.Music.QQMusicPlayer"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const-string/jumbo v1, "field_songWifiUrl:%s"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->E:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pm/g;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/pm/g;->b(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rb/d;->T:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/rb/d;->R:Z

    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/pm/g;->b(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method private y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.QQMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->release()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->q()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/sm/f;->c(Z)V

    return-void
.end method

.method public a(F)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    const-string/jumbo v2, "set speed :%f"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setSpeed(F)V

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setSpeed(F)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 11

    .line 8
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/sm/f;->H:J

    sub-long v2, v0, v2

    .line 11
    iget-object v4, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string/jumbo v7, "MicroMsg.Music.QQMusicPlayer"

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1}, Lcom/tencent/luggage/wxa/rb/d;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide/16 v9, 0x14

    cmp-long v4, v2, v9

    if-gtz v4, :cond_0

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    new-array p1, v6, [Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    aput-object v0, p1, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v5

    const-string/jumbo v0, "startPlay, is playing for music src:%s, don\'t play again in 3 second, interval:%d"

    invoke-static {v7, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "music is null"

    .line 14
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->B()V

    .line 16
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/f;->H:J

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    new-array v2, v6, [Ljava/lang/Object;

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    iget v0, p1, Lcom/tencent/luggage/wxa/rb/d;->J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const-string/jumbo v0, "startPlay, currentTime:%d, startTime:%d"

    invoke-static {v7, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->stop()V

    .line 21
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/tm/a;->b()Z

    .line 22
    iput v8, p0, Lcom/tencent/luggage/wxa/sm/f;->F:I

    .line 23
    iget p1, p1, Lcom/tencent/luggage/wxa/rb/d;->J:I

    iput p1, p0, Lcom/tencent/luggage/wxa/sm/f;->G:I

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/f;->I:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 25
    iput-boolean v8, p0, Lcom/tencent/luggage/wxa/sm/f;->J:Z

    .line 26
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->u()V

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->n()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/sm/f;->c(Z)V

    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/rb/c;
    .locals 5

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->getDuration()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->g()I

    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    move-result v2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->l()I

    move-result v3

    if-gez v3, :cond_0

    const/4 v3, 0x0

    .line 16
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/sm/f;->z:Lcom/tencent/luggage/wxa/rb/c;

    if-eqz v4, :cond_1

    .line 17
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rb/c;->a(IIII)V

    goto :goto_0

    .line 18
    :cond_1
    new-instance v4, Lcom/tencent/luggage/wxa/rb/c;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rb/c;-><init>(IIII)V

    iput-object v4, p0, Lcom/tencent/luggage/wxa/sm/f;->z:Lcom/tencent/luggage/wxa/rb/c;

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->z:Lcom/tencent/luggage/wxa/rb/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/rb/c;->e:Z

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/rb/c;->f:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->z:Lcom/tencent/luggage/wxa/rb/c;

    return-object v0
.end method

.method public b(F)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    .line 4
    invoke-virtual {v0, p1, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public b(I)Z
    .locals 7

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->getDuration()I

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "seekToMusic pos:%d, duration:%d"

    const-string/jumbo v6, "MicroMsg.Music.QQMusicPlayer"

    invoke-static {v6, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz v0, :cond_2

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sm/a;->i(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->seekTo(I)V

    :cond_1
    return v5

    :cond_2
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    const-string/jumbo p1, "position is invalid, position:%d, duration:%d"

    invoke-static {v6, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->f()V

    return v4
.end method

.method public c()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f;->A:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()V
    .locals 4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f;->L:Z

    const-string/jumbo v0, "MicroMsg.Music.QQMusicPlayer"

    const-string/jumbo v1, "passivePause"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    const/16 v1, 0x1f7

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/rb/d;I)V

    :cond_0
    :goto_0
    return-void
.end method

.method public f()V
    .locals 5

    const-string/jumbo v0, "MicroMsg.Music.QQMusicPlayer"

    const-string/jumbo v1, "stopPlay"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->C()V

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->stop()V

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/f;->B:Lcom/tencent/luggage/wxa/sm/f$b;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sm/f$b;->c()V

    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, Lcom/tencent/luggage/wxa/sm/f;->B:Lcom/tencent/luggage/wxa/sm/f$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    const/16 v1, 0x1f8

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->m()V

    .line 13
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/f;->A:Z

    .line 14
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/f;->L:Z

    return-void
.end method

.method public g()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public h()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f;->A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f;->L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public j()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.QQMusicPlayer"

    const-string/jumbo v1, "pauseAndAbandonFocus"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->pause()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->m()V

    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public l()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getBufferedPercentage()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-ltz v0, :cond_2

    .line 13
    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    if-le v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return v0

    .line 20
    :cond_2
    :goto_1
    return v1
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sm/a;->m(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/luggage/wxa/sm/a;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public n(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rb/d;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->D:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const-string/jumbo v2, "updateCurrentMusicWrapper src:%s"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "MicroMsg.Music.QQMusicPlayer"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmpl-double v5, v1, v5

    .line 33
    .line 34
    if-lez v5, :cond_0

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 37
    .line 38
    iget-wide v5, v5, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 39
    .line 40
    cmpl-double v5, v1, v5

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    new-array v5, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v5, v3

    .line 51
    .line 52
    const-string/jumbo v1, "setPlaybackRate playbackRate:%f"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 59
    .line 60
    double-to-float v1, v1

    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/sm/f;->a(F)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 67
    .line 68
    iput-wide v5, v1, Lcom/tencent/luggage/wxa/rb/d;->P:D

    .line 69
    .line 70
    :cond_0
    iget v1, p1, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    cmpl-float v2, v1, v2

    .line 74
    .line 75
    if-ltz v2, :cond_1

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 78
    .line 79
    iget v2, v2, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 80
    .line 81
    cmpl-float v2, v1, v2

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    aput-object v1, v0, v3

    .line 92
    .line 93
    const-string/jumbo v1, "setVolume volume:%f"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget v0, p1, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sm/f;->b(F)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 105
    .line 106
    iget p1, p1, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 107
    .line 108
    iput p1, v0, Lcom/tencent/luggage/wxa/rb/d;->Q:F

    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rm/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/um/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/um/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->h()Lcom/tencent/luggage/wxa/rm/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rm/b;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->K:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f;->L:Z

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "pause"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v3

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 36
    .line 37
    const/16 v1, 0x1f7

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/f;->b(Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sm/a;->m(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/luggage/wxa/sm/a;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public w()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x5

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/f;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/sm/f;->o(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-int v0, v0

    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/f;->y:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getDuration()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/sm/a;->a(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
