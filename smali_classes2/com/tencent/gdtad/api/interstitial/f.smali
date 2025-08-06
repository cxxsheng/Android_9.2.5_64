.class public final Lcom/tencent/gdtad/api/interstitial/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile e:Lcom/tencent/gdtad/api/interstitial/f;


# instance fields
.field private volatile a:Z

.field private b:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private volatile c:Lcom/tencent/gdtad/api/interstitial/a;

.field private d:Ljava/util/Map;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->a:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->b:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->d:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/f;->c:Lcom/tencent/gdtad/api/interstitial/a;

    .line 22
    .line 23
    return-void
.end method

.method public static d()Lcom/tencent/gdtad/api/interstitial/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gdtad/api/interstitial/f;->e:Lcom/tencent/gdtad/api/interstitial/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/api/interstitial/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/api/interstitial/f;->e:Lcom/tencent/gdtad/api/interstitial/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/api/interstitial/a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "com.tencent.tangram.interstitial"

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "Index"

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lcom/tencent/gdtad/api/interstitial/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "1.0.0.1"

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lcom/tencent/gdtad/api/interstitial/a;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/gdtad/api/interstitial/f;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/tencent/gdtad/api/interstitial/f;-><init>(Lcom/tencent/gdtad/api/interstitial/a;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/tencent/gdtad/api/interstitial/f;->e:Lcom/tencent/gdtad/api/interstitial/f;

    .line 38
    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gdtad/api/interstitial/f;->e:Lcom/tencent/gdtad/api/interstitial/f;

    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method a()Lcom/tencent/gdtad/api/interstitial/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->c:Lcom/tencent/gdtad/api/interstitial/a;

    .line 2
    .line 3
    return-object v0
.end method

.method b()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->b:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->d:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 34
    .line 35
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    const-string/jumbo v0, "GdtInterstitialManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[init] initialized:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/gdtad/api/interstitial/f;->a:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->a:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    monitor-enter p0

    .line 33
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->a:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->a:Z

    .line 41
    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-static {}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->getInstance()Lcom/tencent/ad/tangram/ipc/AdIPCManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "ipc_interstitial_close"

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->register(Ljava/lang/String;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->getInstance()Lcom/tencent/ad/tangram/ipc/AdIPCManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "ipc_interstitial_predownload"

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/tencent/gdtad/api/interstitial/g$c;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/tencent/gdtad/api/interstitial/g$c;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/ipc/AdIPCManager;->register(Ljava/lang/String;Lcom/tencent/ad/tangram/ipc/AdIPCManager$Handler;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method

.method f(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z
    .locals 4
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->d:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move p2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    move p2, v2

    .line 36
    :goto_1
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    aput-object p1, v0, v1

    .line 46
    .line 47
    const-string/jumbo p1, "register %b traceId:%s"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "GdtInterstitialManager"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return p2
.end method

.method g(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/f;->d:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move v0, v1

    .line 26
    :goto_1
    const/4 v3, 0x2

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v3, v2

    .line 34
    .line 35
    aput-object p1, v3, v1

    .line 36
    .line 37
    const-string/jumbo p1, "unregister %b traceId:%s"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "GdtInterstitialManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v0
.end method
