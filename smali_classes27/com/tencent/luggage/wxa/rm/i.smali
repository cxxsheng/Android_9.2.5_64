.class public abstract Lcom/tencent/luggage/wxa/rm/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rm/d;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/sm/e;

.field public b:Lcom/tencent/luggage/wxa/sm/f;

.field public c:Lcom/tencent/luggage/wxa/sm/g;

.field public d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/rm/i$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/rm/i$a;-><init>(Lcom/tencent/luggage/wxa/rm/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/sm/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sm/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/sm/f;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sm/f;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/sm/g;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sm/g;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/tencent/luggage/wxa/rb/d;
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xm/c;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result v0

    const-string/jumbo v1, "use musicPlayer"

    const-string/jumbo v2, "MicroMsg.Music.MusicBasePlayEngine"

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rm/i;->e()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/g;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/rb/d;->a:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/xm/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "use qqMusicPlayer"

    .line 6
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rm/i;->e()V

    .line 8
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/rb/d;->R:Z

    if-nez v0, :cond_1

    iget v0, p1, Lcom/tencent/luggage/wxa/rb/d;->a:I

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/rm/d;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/rb/d;->R:Z

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    iget v1, p1, Lcom/tencent/luggage/wxa/rb/d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string/jumbo v1, "support useNetworkDataPlay, MusicType:%d"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/f;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rm/i;->e()V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 15
    :goto_0
    iget p1, p1, Lcom/tencent/luggage/wxa/rb/d;->a:I

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rm/i;->c()V

    :cond_3
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/e;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/a;->b(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/a;->b(Z)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/g;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/a;->b(Z)V

    :cond_2
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/tm/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rm/i;->a()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xm/c;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    iget v0, v0, Lcom/tencent/luggage/wxa/rb/d;->a:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/xm/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    return-object v0
.end method

.method public b(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Music.MusicBasePlayEngine"

    const-string/jumbo v2, "stopMusicDelayIfPaused, delay_ms:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->b(Ljava/lang/Runnable;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->d:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/e;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/a;->n(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/f;->n(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/g;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/a;->n(Lcom/tencent/luggage/wxa/rb/d;)V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.MusicBasePlayEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sendPreemptedEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/p9/h;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 20
    .line 21
    const-string/jumbo v2, "preempted"

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "not from app brand appid"

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/h$a;->h:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/e;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/g;->f()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/e;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->a:Lcom/tencent/luggage/wxa/sm/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/e;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f;->f()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/g;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i;->c:Lcom/tencent/luggage/wxa/sm/g;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/g;->f()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method
