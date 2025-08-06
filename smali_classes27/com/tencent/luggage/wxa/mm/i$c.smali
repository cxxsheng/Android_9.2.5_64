.class Lcom/tencent/luggage/wxa/mm/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mm/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/mm/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mm/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "MicroMsg.Audio.AudioPlayerMgr"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onStart player is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/mm/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->h(Lcom/tencent/luggage/wxa/mm/i;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Z)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->q(Lcom/tencent/luggage/wxa/mm/i;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->b(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/p9/c;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/c;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/c;->d:Lcom/tencent/luggage/wxa/p9/c$a;

    .line 53
    .line 54
    const/16 v2, 0xb

    .line 55
    .line 56
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->a:I

    .line 57
    .line 58
    const-string/jumbo v2, "real_play"

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/c$a;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/c$a;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 66
    .line 67
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/mm/i;->c(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/c$a;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mm/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "MicroMsg.Audio.AudioPlayerMgr"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onStop player is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/mm/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->c(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/mm/m;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->r(Lcom/tencent/luggage/wxa/mm/i;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 35
    .line 36
    const v1, 0x1b7740

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->a(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->d(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->y(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mm/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "MicroMsg.Audio.AudioPlayerMgr"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onComplete player is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/mm/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->c(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/mm/m;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->r(Lcom/tencent/luggage/wxa/mm/i;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 35
    .line 36
    const v1, 0x1b7740

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->a(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->d(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->y(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mm/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "MicroMsg.Audio.AudioPlayerMgr"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onPause player is null"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/mm/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->c(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/mm/m;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/i;->r(Lcom/tencent/luggage/wxa/mm/i;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 35
    .line 36
    const v0, 0x1b7740

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->a(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mm/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "MicroMsg.Audio.AudioPlayerMgr"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "onError player is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 20
    .line 21
    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/mm/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m;->E()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "try to stop same url players and play again"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/mm/i;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/qb/b;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v2, "not try to play again"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 61
    .line 62
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->c(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/mm/m;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/i;->r(Lcom/tencent/luggage/wxa/mm/i;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$c;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 71
    .line 72
    const v0, 0x1b7740

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mm/i;->a(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
