.class public Lcom/tencent/luggage/wxa/sm/e;
.super Lcom/tencent/luggage/wxa/sm/a;
.source "P"


# static fields
.field private static final F:Ljava/lang/String; = "MicroMsg.Music.MusicPlayer"

.field private static final G:I = 0x64

.field private static final H:I = 0x7d0


# instance fields
.field private A:Z

.field private B:Lcom/tencent/luggage/wxa/rb/c;

.field private C:Z

.field private D:Lcom/tencent/luggage/wxa/qm/b$b;

.field public E:Z

.field private x:Lcom/tencent/luggage/wxa/rb/d;

.field private y:Lcom/tencent/luggage/wxa/tm/b;

.field private z:Lcom/tencent/luggage/wxa/qm/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/sm/e$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/sm/e$b;-><init>(Lcom/tencent/luggage/wxa/sm/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->D:Lcom/tencent/luggage/wxa/qm/b$b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/e;->E:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/e;Lcom/tencent/luggage/wxa/qm/b;)Lcom/tencent/luggage/wxa/qm/b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/e;->z:Lcom/tencent/luggage/wxa/qm/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/tm/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    return-object p0
.end method

.method private a(Lcom/tencent/luggage/wxa/rb/d;Z)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    if-nez v0, :cond_1

    const-string/jumbo v0, "MicroMsg.Music.MusicPlayer"

    if-nez p2, :cond_0

    const/16 p2, 0xf

    .line 18
    invoke-static {p2}, Lcom/tencent/luggage/wxa/aa/a;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "use MMPlayer"

    .line 19
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance p2, Lcom/tencent/luggage/wxa/sm/c;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/sm/c;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "use MMMediaPlayer"

    .line 21
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p2, Lcom/tencent/luggage/wxa/sm/b;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/sm/b;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    .line 23
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/tm/b;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    new-instance p2, Lcom/tencent/luggage/wxa/sm/e$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/sm/e$a;-><init>(Lcom/tencent/luggage/wxa/sm/e;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/tm/b;->a(Lcom/tencent/luggage/wxa/tm/f;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/e;Lcom/tencent/luggage/wxa/rb/d;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/rb/d;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/e;Lcom/tencent/luggage/wxa/rb/d;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/rb/d;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/e;->z:Lcom/tencent/luggage/wxa/qm/b;

    return-object p0
.end method

.method private b(Lcom/tencent/luggage/wxa/rb/d;I)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MusicPlayer"

    if-nez p1, :cond_0

    const-string/jumbo p1, "currentMusic is null, don\'t idKeyReportMusicError"

    .line 24
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p1, v1

    const-string/jumbo p2, "idKeyReportMusicError, action:%d"

    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    if-eqz p1, :cond_1

    instance-of p2, p1, Lcom/tencent/luggage/wxa/sm/c;

    if-eqz p2, :cond_1

    .line 27
    check-cast p1, Lcom/tencent/luggage/wxa/sm/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sm/c;->k()I

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/rb/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/e;->x:Lcom/tencent/luggage/wxa/rb/d;

    return-object p0
.end method

.method private c(Z)V
    .locals 5

    const-string/jumbo v0, "MicroMsg.Music.MusicPlayer"

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/tm/b;->e()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "resume requestFocus:%b"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e;->x:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->m(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "request focus error"

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tm/b;->h()V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e;->x:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->g(Lcom/tencent/luggage/wxa/rb/d;)V

    goto :goto_1

    :cond_2
    const-string/jumbo p1, "music is playing"

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "resume"

    .line 9
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sm/e;->D:Lcom/tencent/luggage/wxa/qm/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/sm/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/sm/e;->C:Z

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/sm/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sm/e;->u()V

    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->x:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sm/a;->m(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MicroMsg.Music.MusicPlayer"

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
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/tm/b;->h()V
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
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/e;->C:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/e;->A:Z

    .line 51
    .line 52
    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/sm/e;->c(Z)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 4

    .line 6
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    const-string/jumbo v0, "init and start download"

    const-string/jumbo v1, "MicroMsg.Music.MusicPlayer"

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->f()V

    if-nez p1, :cond_0

    const-string/jumbo p1, "music is null"

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/qm/b;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pm/e;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qm/a;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Lcom/tencent/luggage/wxa/qm/b;-><init>(Lcom/tencent/luggage/wxa/rb/d;Lcom/tencent/luggage/wxa/qm/a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->z:Lcom/tencent/luggage/wxa/qm/b;

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/e;->D:Lcom/tencent/luggage/wxa/qm/b$b;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/qm/b;->a(Lcom/tencent/luggage/wxa/qm/b$b;)V

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/e;->x:Lcom/tencent/luggage/wxa/rb/d;

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/rb/d;Z)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    iget-object v3, p1, Lcom/tencent/luggage/wxa/rb/d;->i:Ljava/lang/String;

    aput-object v3, v2, v0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->T:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string/jumbo p1, "startPlay src:%s,  playUrl:%s"

    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e;->z:Lcom/tencent/luggage/wxa/qm/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qm/b;->e()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->n()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/sm/e;->c(Z)V

    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/rb/c;
    .locals 7

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->getDuration()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->g()I

    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->i()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->t()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string/jumbo v5, "MicroMsg.Music.MusicPlayer"

    const-string/jumbo v6, "get music status = %d"

    invoke-static {v5, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->l()I

    move-result v3

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    .line 18
    :goto_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/sm/e;->B:Lcom/tencent/luggage/wxa/rb/c;

    if-eqz v5, :cond_3

    .line 19
    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rb/c;->a(IIII)V

    goto :goto_2

    .line 20
    :cond_3
    new-instance v5, Lcom/tencent/luggage/wxa/rb/c;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rb/c;-><init>(IIII)V

    iput-object v5, p0, Lcom/tencent/luggage/wxa/sm/e;->B:Lcom/tencent/luggage/wxa/rb/c;

    .line 21
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->B:Lcom/tencent/luggage/wxa/rb/c;

    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/rb/c;->e:Z

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/rb/c;->f:Ljava/lang/String;

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->B:Lcom/tencent/luggage/wxa/rb/c;

    return-object v0
.end method

.method public b(I)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "seekToMusic pos:%d"

    const-string/jumbo v4, "MicroMsg.Music.MusicPlayer"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->getDuration()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->l()I

    move-result v2

    if-ltz v1, :cond_2

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-double v5, v2

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v7

    int-to-double v7, v1

    mul-double/2addr v5, v7

    double-to-int v1, v5

    const/16 v5, 0x64

    if-eq v2, v5, :cond_1

    if-le p1, v1, :cond_1

    add-int/lit16 p1, v1, -0x7d0

    const-string/jumbo v1, "on completed seekto, position is %d ="

    new-array v2, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v4, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    int-to-long v5, p1

    .line 7
    invoke-virtual {v1, v5, v6}, Lcom/tencent/luggage/wxa/tm/b;->a(J)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e;->x:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sm/a;->h(Lcom/tencent/luggage/wxa/rb/d;)V

    return v0

    :cond_2
    :goto_0
    const-string/jumbo p1, "duration or position is illegal, stop"

    .line 9
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "seekTo"

    .line 11
    invoke-static {v4, p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v3
.end method

.method public c()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/e;->C:Z

    return v0
.end method

.method public e()V
    .locals 4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/e;->E:Z

    const-string/jumbo v0, "MicroMsg.Music.MusicPlayer"

    const-string/jumbo v1, "passivePause"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/tm/b;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/tm/b;->g()V

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/e;->x:Lcom/tencent/luggage/wxa/rb/d;

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/sm/a;->d(Lcom/tencent/luggage/wxa/rb/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public f()V
    .locals 5

    const-string/jumbo v0, "MicroMsg.Music.MusicPlayer"

    const-string/jumbo v1, "stopPlay"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    if-eqz v2, :cond_0

    instance-of v3, v2, Lcom/tencent/luggage/wxa/sm/c;

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/tm/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/tencent/luggage/wxa/sm/e;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/e;->z:Lcom/tencent/luggage/wxa/qm/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/qm/b;->f()V

    .line 7
    iput-object v4, p0, Lcom/tencent/luggage/wxa/sm/e;->z:Lcom/tencent/luggage/wxa/qm/b;

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/tm/b;->i()V

    .line 10
    iput-object v4, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->m()V

    .line 13
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/e;->C:Z

    .line 14
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sm/e;->E:Z

    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tm/b;->a()I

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

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tm/b;->b()I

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

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/e;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/e;->E:Z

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tm/b;->e()Z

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
    const-string/jumbo v0, "MicroMsg.Music.MusicPlayer"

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/e;->pause()V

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e;->z:Lcom/tencent/luggage/wxa/qm/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qm/b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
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
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/e;->E:Z

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.MusicPlayer"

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
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/tm/b;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/e;->y:Lcom/tencent/luggage/wxa/tm/b;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/tm/b;->g()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/sm/e;->A:Z

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/e;->x:Lcom/tencent/luggage/wxa/rb/d;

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

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/e;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/e;->A:Z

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
