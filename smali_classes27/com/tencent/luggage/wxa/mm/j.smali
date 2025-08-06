.class public abstract Lcom/tencent/luggage/wxa/mm/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tm/d;
.implements Lcom/tencent/luggage/wxa/mm/k;


# static fields
.field private static final n:Ljava/lang/String; = "MicroMsg.Audio.BaseAudioPlayer"


# instance fields
.field protected k:Z

.field protected l:Lcom/tencent/luggage/wxa/mm/f;

.field protected m:Lcom/tencent/luggage/wxa/tm/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/j;->l:Lcom/tencent/luggage/wxa/mm/f;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B()V
.end method

.method public a(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/j;->k:Z

    .line 4
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->pause()V

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/mm/j;->k:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mm/j;->k:Z

    .line 7
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/mm/f;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/j;->l:Lcom/tencent/luggage/wxa/mm/f;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/rb/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Audio.BaseAudioPlayer"

    const-string/jumbo v2, "onErrorEvent with errCode:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    const/4 v2, 0x4

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    const-string/jumbo v2, "error"

    .line 4
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tm/e;->b(I)I

    move-result v2

    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->f:I

    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/tm/e;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/c$a;->g:Ljava/lang/String;

    .line 7
    iget-object p1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 8
    iget-object p1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/j;->l:Lcom/tencent/luggage/wxa/mm/f;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/mm/f;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/tm/d$a;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/j;->m:Lcom/tencent/luggage/wxa/tm/d$a;

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract o()Lcom/tencent/luggage/wxa/qb/d;
.end method

.method public abstract p()Z
.end method

.method public q()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.BaseAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onCompleteEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 19
    .line 20
    const-string/jumbo v2, "ended"

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/j;->l:Lcom/tencent/luggage/wxa/mm/f;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mm/f;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.BaseAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onErrorEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.BaseAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPauseEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 19
    .line 20
    const-string/jumbo v2, "pause"

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/j;->l:Lcom/tencent/luggage/wxa/mm/f;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mm/f;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onPrepareEvent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Audio.BaseAudioPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    iput v3, v2, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 19
    .line 20
    const-string/jumbo v3, "canplay"

    .line 21
    .line 22
    .line 23
    iput-object v3, v2, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-long v3, v3

    .line 30
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/p9/c$a;->b:J

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v2, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v2, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/mm/i;->t(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x1

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    aput-object v2, v0, v3

    .line 79
    .line 80
    const-string/jumbo v2, "removeSendPreparedEvent audioId:%s"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->B(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.BaseAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPreparintEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 20
    .line 21
    const-string/jumbo v2, "waiting"

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.BaseAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResumeEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 19
    .line 20
    const-string/jumbo v2, "play"

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/j;->l:Lcom/tencent/luggage/wxa/mm/f;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mm/f;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.BaseAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSeekToEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 19
    .line 20
    const-string/jumbo v2, "seeked"

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.BaseAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSeekingEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 20
    .line 21
    const-string/jumbo v2, "seeking"

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public y()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.Audio.BaseAudioPlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onStartEvent %b"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 30
    .line 31
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 32
    .line 33
    const-string/jumbo v2, "play"

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/j;->l:Lcom/tencent/luggage/wxa/mm/f;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mm/f;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.BaseAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onStopEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 19
    .line 20
    const-string/jumbo v2, "stop"

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/j;->l:Lcom/tencent/luggage/wxa/mm/f;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mm/f;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
