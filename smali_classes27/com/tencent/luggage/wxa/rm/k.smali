.class public Lcom/tencent/luggage/wxa/rm/k;
.super Lcom/tencent/luggage/wxa/rm/i;
.source "P"


# static fields
.field public static g:Lcom/tencent/luggage/wxa/rm/k;


# instance fields
.field public e:Lcom/tencent/luggage/wxa/rm/b;

.field public f:Lcom/tencent/luggage/wxa/xm/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rm/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/rm/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    .line 5
    .line 6
    return-void
.end method

.method public static declared-synchronized a(Lcom/tencent/luggage/wxa/rm/b;)V
    .locals 3

    const-class v0, Lcom/tencent/luggage/wxa/rm/k;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/rm/k;->g:Lcom/tencent/luggage/wxa/rm/k;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "MicroMsg.Music.MusicPlayerManager"

    const-string/jumbo v2, "music player mgr is init, don\'t it again"

    .line 2
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/rm/k;->g:Lcom/tencent/luggage/wxa/rm/k;

    iput-object p0, v1, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 4
    :cond_0
    :try_start_1
    new-instance v1, Lcom/tencent/luggage/wxa/rm/k;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/rm/k;-><init>(Lcom/tencent/luggage/wxa/rm/b;)V

    sput-object v1, Lcom/tencent/luggage/wxa/rm/k;->g:Lcom/tencent/luggage/wxa/rm/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static f()Lcom/tencent/luggage/wxa/rm/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/rm/k;->g:Lcom/tencent/luggage/wxa/rm/k;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/rm/j;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/rm/j;-><init>()V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/lm/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lm/b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lm/b;->c()V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/rm/k;->g:Lcom/tencent/luggage/wxa/rm/k;

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "must init MusicPlayerManager with your impl logic first!!!"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g()Lcom/tencent/luggage/wxa/xm/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rm/k;->f:Lcom/tencent/luggage/wxa/xm/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/xm/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/xm/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/luggage/wxa/rm/k;->f:Lcom/tencent/luggage/wxa/xm/a;

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rm/k;->f:Lcom/tencent/luggage/wxa/xm/a;

    .line 25
    .line 26
    return-object v0
.end method

.method public static h()Lcom/tencent/luggage/wxa/rm/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/rm/k;->g:Lcom/tencent/luggage/wxa/rm/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/rb/d;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rm/b;->c()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/util/List;I)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MusicPlayerManager"

    const-string/jumbo v1, "startPlayNewMusicList"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    invoke-interface {v1, p1, p2}, Lcom/tencent/luggage/wxa/rm/b;->a(Ljava/util/List;I)Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 8
    iget-object p2, v0, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->a()Lcom/tencent/luggage/wxa/rb/c;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 10
    iget-object p2, p2, Lcom/tencent/luggage/wxa/rb/c;->f:Ljava/lang/String;

    const-string/jumbo v0, "play"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rm/k;->b(Lcom/tencent/luggage/wxa/rb/d;)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rm/k;->c(Lcom/tencent/luggage/wxa/rb/d;)V

    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rm/b;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 13
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/rm/i;->a(Z)V

    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->a(I)Z

    move-result p1

    return p1
.end method

.method public b()Lcom/tencent/luggage/wxa/tm/d;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/rm/i;->b()Lcom/tencent/luggage/wxa/tm/d;

    move-result-object v0

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/rm/i;->b(I)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/rm/i;->b(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->h(Lcom/tencent/luggage/wxa/rb/d;)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xm/d;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->g(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rm/i;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rm/i;->e()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "MicroMsg.Music.MusicPlayerManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "prepare is fail, not to play or wait for callback onStart"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/tencent/luggage/wxa/rm/i;->d()V

    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MusicPlayerManager"

    if-nez p1, :cond_0

    const-string/jumbo p1, "musicWrapper is null"

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "startMusicInList"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->i(Lcom/tencent/luggage/wxa/rb/d;)Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rm/k;->c(Lcom/tencent/luggage/wxa/rb/d;)V

    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.MusicPlayerManager"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/luggage/wxa/rb/d;->a:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "MusicType %d"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, "startPlayNewMusic"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->m(Lcom/tencent/luggage/wxa/rb/d;)Lcom/tencent/luggage/wxa/rb/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rm/k;->c(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public f(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/k;->e:Lcom/tencent/luggage/wxa/rm/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->c(Lcom/tencent/luggage/wxa/rb/d;)V

    return-void
.end method
