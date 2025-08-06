.class public Lcom/tencent/luggage/wxa/sm/g;
.super Lcom/tencent/luggage/wxa/sm/a;
.source "P"


# static fields
.field private static final D:Ljava/lang/String; = "MicroMsg.Music.TPMusicPlayer"

.field private static final E:I = 0x64

.field private static final F:I = 0x3e8

.field private static final G:I = 0x7d0


# instance fields
.field private A:Z

.field private B:Z

.field public C:Z

.field private x:Lcom/tencent/luggage/wxa/rb/c;

.field private y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

.field private z:Lcom/tencent/luggage/wxa/rb/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/g;->C:Z

    .line 6
    .line 7
    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/rb/d;Lcom/tencent/thumbplayer/api/ITPPlayer;)V
    .locals 1

    const-string/jumbo p2, "MicroMsg.Music.TPMusicPlayer"

    const-string/jumbo v0, "setEvents, onStop"

    .line 8
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/rb/d;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->f()V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->k(Lcom/tencent/luggage/wxa/rb/d;)V

    return-void
.end method

.method private synthetic a(Lcom/tencent/thumbplayer/api/ITPPlayer;)V
    .locals 1

    const-string/jumbo p1, "MicroMsg.Music.TPMusicPlayer"

    const-string/jumbo v0, "setEvents, onComplete"

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->b(Lcom/tencent/luggage/wxa/rb/d;)V

    return-void
.end method

.method private synthetic a(Lcom/tencent/thumbplayer/api/ITPPlayer;IIJJ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->f()V

    .line 3
    iget-object p4, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/sm/a;->k(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/sm/g;->b(Lcom/tencent/luggage/wxa/rb/d;II)V

    return-void
.end method

.method private b(Lcom/tencent/luggage/wxa/rb/d;II)V
    .locals 0

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.Music.TPMusicPlayer"

    const-string/jumbo p2, "currentMusic is null, don\'t idKeyReportMusicError"

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Lcom/tencent/thumbplayer/api/ITPPlayer;)V
    .locals 1

    const-string/jumbo p1, "MicroMsg.Music.TPMusicPlayer"

    const-string/jumbo v0, "setEvents, onStart"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/g;->x()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->j(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/g;->t()V

    return-void
.end method

.method private o(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rb/d;->T:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->setDataSource(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/sm/h;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/sm/h;-><init>(Lcom/tencent/luggage/wxa/sm/g;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->setOnErrorListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnErrorListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/luggage/wxa/sm/i;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/sm/i;-><init>(Lcom/tencent/luggage/wxa/sm/g;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->setOnCompletionListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnCompletionListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/luggage/wxa/sm/j;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/sm/j;-><init>(Lcom/tencent/luggage/wxa/sm/g;Lcom/tencent/luggage/wxa/rb/d;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->setOnStopAsyncCompleteListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnStopAsyncCompleteListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/sm/k;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/sm/k;-><init>(Lcom/tencent/luggage/wxa/sm/g;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->setOnPreparedListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnPreparedListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/luggage/wxa/sm/g$a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/sm/g$a;-><init>(Lcom/tencent/luggage/wxa/sm/g;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->setOnInfoListener(Lcom/tencent/thumbplayer/api/ITPPlayerListener$IOnInfoListener;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    const-string/jumbo p1, "MicroMsg.Music.TPMusicPlayer"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "mediaPlayer prepareAsync error"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    return-void
.end method

.method private t()V
    .locals 0

    .line 1
    return-void
.end method

.method private v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->getCurrentState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sm/a;->m(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MicroMsg.Music.TPMusicPlayer"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "request focus error"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    const-string/jumbo v0, "startPlay"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v3

    .line 42
    new-array v4, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/g;->A:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/g;->B:Z

    .line 51
    .line 52
    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sm/g;->a(Z)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 4

    .line 13
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    const-string/jumbo v0, "init and start download"

    const-string/jumbo v1, "MicroMsg.Music.TPMusicPlayer"

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->f()V

    if-nez p1, :cond_0

    const-string/jumbo p1, "music is null"

    .line 16
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/sm/g;->o(Lcom/tencent/luggage/wxa/rb/d;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    iget-object v2, p1, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->T:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string/jumbo p1, "startPlay src:%s,  playUrl:%s"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->n()V

    return-void
.end method

.method public a(Z)V
    .locals 5

    const-string/jumbo v0, "MicroMsg.Music.TPMusicPlayer"

    const/4 v1, 0x0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/g;->v()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "resume requestFocus:%b"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->m(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "request focus error"

    .line 25
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    invoke-virtual {p1}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->start()V

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->g(Lcom/tencent/luggage/wxa/rb/d;)V

    goto :goto_1

    :cond_2
    const-string/jumbo p1, "music is playing"

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "resume"

    .line 29
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/rb/c;
    .locals 7

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->getDuration()I

    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->g()I

    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->i()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->u()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string/jumbo v5, "MicroMsg.Music.TPMusicPlayer"

    const-string/jumbo v6, "get music status = %d"

    invoke-static {v5, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->l()I

    move-result v3

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    .line 20
    :goto_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/sm/g;->x:Lcom/tencent/luggage/wxa/rb/c;

    if-eqz v5, :cond_3

    .line 21
    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rb/c;->a(IIII)V

    goto :goto_2

    .line 22
    :cond_3
    new-instance v5, Lcom/tencent/luggage/wxa/rb/c;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rb/c;-><init>(IIII)V

    iput-object v5, p0, Lcom/tencent/luggage/wxa/sm/g;->x:Lcom/tencent/luggage/wxa/rb/c;

    .line 23
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->x:Lcom/tencent/luggage/wxa/rb/c;

    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/rb/c;->e:Z

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/rb/c;->f:Ljava/lang/String;

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->x:Lcom/tencent/luggage/wxa/rb/c;

    return-object v0
.end method

.method public b(I)Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "seekToMusic pos:%d"

    const-string/jumbo v4, "MicroMsg.Music.TPMusicPlayer"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->getDuration()I

    move-result v1

    if-ltz v1, :cond_1

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    if-eqz v1, :cond_2

    if-ltz p1, :cond_2

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->seekTo(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->h(Lcom/tencent/luggage/wxa/rb/d;)V

    return v0

    :cond_1
    :goto_0
    const-string/jumbo p1, "duration or position is illegal, stop"

    .line 11
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "seekTo"

    .line 13
    invoke-static {v4, p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v3
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/g;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/g;->C:Z

    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.Music.TPMusicPlayer"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "passivePause"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/g;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->pause()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/sm/a;->d(Lcom/tencent/luggage/wxa/rb/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.TPMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopPlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->stop()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v3

    .line 23
    new-array v4, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->m()V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/g;->A:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/g;->C:Z

    .line 34
    .line 35
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->getCurrentPositionMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    return v0
.end method

.method public getDuration()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->getDurationMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/g;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/g;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/g;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return v0

    .line 11
    :catchall_0
    :cond_0
    return v1
.end method

.method public j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.TPMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pauseAndAbandonFocus"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/g;->pause()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/g;->C:Z

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.TPMusicPlayer"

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
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/g;->v()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->pause()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/sm/g;->B:Z

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/g;->z:Lcom/tencent/luggage/wxa/rb/d;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/sm/a;->d(Lcom/tencent/luggage/wxa/rb/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v3

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/g;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/g;->B:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/a;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public w()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tplayer/TPPlayer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/g;->y:Lcom/tencent/thumbplayer/tplayer/TPPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "MicroMsg.Music.TPMusicPlayer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "release"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method
