.class public Lcom/tencent/luggage/wxa/qh/a;
.super Lcom/tencent/luggage/wxa/uc/h;
.source "P"


# instance fields
.field public C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Lcom/tencent/luggage/wxa/ic/g;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/tencent/luggage/wxa/qh/c;

.field public volatile d:Z

.field public final e:Ljava/util/ArrayList;

.field public volatile f:Z

.field public volatile g:Lcom/tencent/luggage/wxa/a8/j;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/uc/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->g:Lcom/tencent/luggage/wxa/a8/j;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/qh/a;->i:Z

    .line 26
    .line 27
    new-instance v2, Landroid/util/ArrayMap;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->j:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->k:Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->l:Ljava/util/List;

    .line 47
    .line 48
    new-instance v2, Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    .line 54
    .line 55
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qh/a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/luggage/wxa/qh/c;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/qh/c;-><init>(Lcom/tencent/luggage/wxa/qh/a;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->c:Lcom/tencent/luggage/wxa/qh/c;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    xor-int/2addr p1, v0

    .line 89
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/qh/a;->d:Z

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/luggage/wxa/qh/a$a;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/qh/a$a;-><init>(Lcom/tencent/luggage/wxa/qh/a;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qh/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->o()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qh/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/qh/a;->d:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/qh/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qh/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/qh/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qh/a;->e:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 3

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRuntimeBackground, pauseType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/qh/a;->d:Z

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->n()V

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRuntimeBackground, backgroundAudioPlayer: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a8/j;

    if-nez v1, :cond_1

    goto :goto_2

    .line 37
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iput-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->g:Lcom/tencent/luggage/wxa/a8/j;

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->f()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v1, "onRuntimeBackground, ban"

    .line 41
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->r()V

    .line 43
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/qh/a$b;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/qh/a$b;-><init>(Lcom/tencent/luggage/wxa/qh/a;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    new-array p1, p1, [Ljava/lang/Object;

    .line 45
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/qh/a;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p1, v0

    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v2, "isEnableFloatBall:%b"

    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/qh/a;->i:Z

    if-eqz p1, :cond_5

    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->k()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 48
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/qh/a;->g(Lcom/tencent/luggage/wxa/a8/j;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qh/a;->c:Lcom/tencent/luggage/wxa/qh/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qh/c;->c()Z

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v0, "playAudio fail"

    .line 50
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v0, "onRuntimeBackground, enableAppBrandBackgroundRun"

    .line 51
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->c()V

    goto :goto_1

    .line 53
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->r()V

    :goto_1
    return-void

    :cond_6
    :goto_2
    :try_start_1
    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v1, "onRuntimeBackground, backgroundAudioPlayer is null"

    .line 54
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 5

    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 58
    :cond_0
    const-class v1, Lcom/tencent/luggage/wxa/a8/o;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/a8/j;->getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a8/o;

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    if-nez v0, :cond_1

    const-string/jumbo p1, "onBackgroundPlaybackChange, playerAddOnVideoController is null"

    .line 59
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "onBackgroundPlaybackChange playInBackground:%b"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a8/o;->onBackgroundPlaybackChange(Z)V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Lcom/tencent/luggage/wxa/a8/j;)Z
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "amIBackgroundAudioPlayer, videoPlayer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", pauseType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v0, "amIBackgroundAudioPlayer, ignore"

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move v2, p1

    .line 13
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "amIBackgroundAudioPlayer, amIBackgroundAudioPlayer: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/a8/j;Z)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v4, "enableBackgroundPlayAudio, videoPlayer: %s, playAudioImmediate: %b"

    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->d:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo p2, "enableBackgroundPlayAudio, current is in background"

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 18
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/qh/a;->i:Z

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->j:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move v2, v3

    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qh/a;->g(Lcom/tencent/luggage/wxa/a8/j;)Z

    :cond_2
    return v3

    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 3

    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v1, "disableAppBrandBackgroundRun"

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/uh/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uh/a;-><init>()V

    .line 33
    iget-object v1, v0, Lcom/tencent/luggage/wxa/uh/a;->d:Lcom/tencent/luggage/wxa/uh/a$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/uh/a$a;->a:Ljava/lang/String;

    const/16 v2, 0x40

    .line 34
    iput v2, v1, Lcom/tencent/luggage/wxa/uh/a$a;->b:I

    const/4 v2, 0x2

    .line 35
    iput v2, v1, Lcom/tencent/luggage/wxa/uh/a$a;->c:I

    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/a8/j;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "disableBackgroundPlayAudio, videoPlayer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/qh/a;->d:Z

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 v2, 0x1

    if-ne v1, p1, :cond_3

    move v4, v3

    move v3, v2

    move v2, v4

    .line 10
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->r()V

    .line 12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->d:Z

    if-nez v0, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->b()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->g:Lcom/tencent/luggage/wxa/a8/j;

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->c:Lcom/tencent/luggage/wxa/qh/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/c;->a()V

    :cond_5
    if-eqz v2, :cond_6

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qh/a;->h(Lcom/tencent/luggage/wxa/a8/j;)V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lcom/tencent/luggage/wxa/a8/j;Z)V
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "markVideoPlayPauseOrStop, videoPlayer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_1

    .line 20
    :try_start_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qh/a;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qh/a;->l:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qh/a;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    move-result-object p2

    if-ne p2, p1, :cond_2

    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo p2, "markVideoPlayPauseOrStop, disableAppBrandBackgroundRun"

    .line 27
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    if-nez p1, :cond_2

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qh/a;->c:Lcom/tencent/luggage/wxa/qh/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qh/c;->a()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 3

    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v1, "enableAppBrandBackgroundRun"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/uh/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uh/a;-><init>()V

    .line 4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/uh/a;->d:Lcom/tencent/luggage/wxa/uh/a$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qh/a;->b:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/uh/a$a;->a:Ljava/lang/String;

    const/16 v2, 0x40

    .line 5
    iput v2, v1, Lcom/tencent/luggage/wxa/uh/a$a;->b:I

    const/4 v2, 0x1

    .line 6
    iput v2, v1, Lcom/tencent/luggage/wxa/uh/a$a;->c:I

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/qh/a;->a(Z)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/a8/j;)Z
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d()Lcom/tencent/luggage/wxa/a8/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->g:Lcom/tencent/luggage/wxa/a8/j;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v1, "getBackgroundAudioPlayer, ignore"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public d(Lcom/tencent/luggage/wxa/a8/j;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "markVideoPlayStart, videoPlayer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->k:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->l:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->d:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qh/a;->c(Lcom/tencent/luggage/wxa/a8/j;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qh/a;->g(Lcom/tencent/luggage/wxa/a8/j;)Z

    .line 15
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/qh/a;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->c()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(Lcom/tencent/luggage/wxa/a8/j;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "markVideoPlayerRelease, videoPlayer:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->h:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->k:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->l:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->m:Ljava/util/LinkedList;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, p1, :cond_0

    .line 53
    .line 54
    const-string/jumbo p1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "markVideoPlayerRelease, disableAppBrandBackgroundRun"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->b()V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    .line 67
    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qh/a;->c:Lcom/tencent/luggage/wxa/qh/c;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qh/c;->a()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qh/a;->g:Lcom/tencent/luggage/wxa/a8/j;

    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->a:Lcom/tencent/luggage/wxa/ic/g;

    const-class v1, Lcom/tencent/luggage/wxa/yh/c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    const-string/jumbo v1, "getBanBackgroundRunHint, helper is null"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Lcom/tencent/luggage/wxa/a8/j;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pausePlay, videoPlayer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/a8/o;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a8/j;->getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a8/o;

    if-nez p1, :cond_0

    const-string/jumbo p1, "pausePlay, playerAddOnVideoController is null"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/o;->pause()V

    const/4 p1, 0x1

    return p1
.end method

.method public final g(Lcom/tencent/luggage/wxa/a8/j;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playAudio, videoPlayer:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/luggage/wxa/a8/n;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a8/j;->getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/luggage/wxa/a8/n;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "playAudio, videoPlayerAddOnPlayAudio is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/n;->playAudio()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qh/a;->d(Lcom/tencent/luggage/wxa/a8/j;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public h()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->a:Lcom/tencent/luggage/wxa/ic/g;

    return-object v0
.end method

.method public final h(Lcom/tencent/luggage/wxa/a8/j;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playVideo, videoPlayer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/a8/n;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a8/j;->getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a8/n;

    if-nez v0, :cond_0

    const-string/jumbo p1, "playVideo, videoPlayerAddOnPlayAudio is null"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/n;->playVideo()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qh/a;->d(Lcom/tencent/luggage/wxa/a8/j;)V

    return-void
.end method

.method public i()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "isBackgroundAudioPlayPaused: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    return v0
.end method

.method public final i(Lcom/tencent/luggage/wxa/a8/j;)Z
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startPlay, videoPlayer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/j;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/a8/o;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a8/j;->getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a8/o;

    if-nez p1, :cond_0

    const-string/jumbo p1, "startPlay, playerAddOnVideoController is null"

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/o;->start()V

    const/4 p1, 0x1

    return p1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v2, Lcom/tencent/luggage/wxa/a8/o;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/a8/j;->getAddOn(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/a8/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/a8/o;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "startPlay, playerAddOnVideoController is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a8/o;->isPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final l()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final m()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final n()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qh/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "onRuntimeForeground, ignore"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/qh/a;->h(Lcom/tencent/luggage/wxa/a8/j;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->c:Lcom/tencent/luggage/wxa/qh/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/c;->a()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->g:Lcom/tencent/luggage/wxa/a8/j;

    .line 47
    .line 48
    const-string/jumbo v0, "onRuntimeForeground, disableAppBrandBackgroundRun"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    const-string/jumbo v0, "pauseBackgroundAudioPlay"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "pauseBackgroundAudioPlay, mBackgroundAudioPlayer is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qh/a;->f(Lcom/tencent/luggage/wxa/a8/j;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->l()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    const-string/jumbo v0, "startBackgroundAudioPlay"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "startBackgroundAudioPlay, backgroundAudioPlayer is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qh/a;->i(Lcom/tencent/luggage/wxa/a8/j;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->c:Lcom/tencent/luggage/wxa/qh/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/c;->c()Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->m()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    const-string/jumbo v0, "stopBackgroundAudioPlay"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandRuntimeAudioOfVideoBackgroundPlayManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->d()Lcom/tencent/luggage/wxa/a8/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "stopBackgroundAudioPlay, backgroundAudioPlayer is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qh/a;->f(Lcom/tencent/luggage/wxa/a8/j;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qh/a;->f:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qh/a;->c:Lcom/tencent/luggage/wxa/qh/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/c;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->l()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
