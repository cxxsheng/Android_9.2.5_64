.class public Lcom/tencent/luggage/wxa/sf/g;
.super Lcom/tencent/luggage/wxa/sf/c;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x160

.field public static final NAME:Ljava/lang/String; = "startHCE"


# instance fields
.field public C:Landroid/os/ResultReceiver;

.field public final b:Ljava/lang/Class;

.field public c:Landroid/app/Activity;

.field public d:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public e:Landroid/os/ResultReceiver;

.field public f:Lcom/tencent/luggage/wxa/yd/d;

.field public g:I

.field public h:Lorg/json/JSONObject;

.field public i:I

.field public j:J

.field public k:Ljava/util/concurrent/Future;

.field public final l:Ljava/lang/Object;

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sf/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/sf/g;->g:I

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sf/g;->j:J

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->l:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sf/g;->m:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/sf/g$f;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/sf/g$f;-><init>(Lcom/tencent/luggage/wxa/sf/g;Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->C:Landroid/os/ResultReceiver;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-class p1, Lcom/tencent/mm/plugin/appbrand/jsapi/nfc/hce/HCEService;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->b:Ljava/lang/Class;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->b:Ljava/lang/Class;

    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sf/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sf/g;->h()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sf/g;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/sf/g;->b(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sf/g;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sf/g;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sf/g;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/sf/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/sf/g;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/sf/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sf/g;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/sf/g;->m:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 7
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sf/g;->m:Z

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const-string/jumbo p1, "MicroMsg.JsApiNFCStartHCE"

    const-string/jumbo p2, "alvinluo startHCE onStartHCEFinish has finished, return"

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/sf/b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "MicroMsg.JsApiNFCStartHCE"

    const-string/jumbo p2, "alvinluo startHCE onStartHCEOvertime has stop, return"

    .line 11
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/tencent/luggage/wxa/sf/g;->j:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sf/g;->k:Ljava/util/concurrent/Future;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-string/jumbo v3, "MicroMsg.JsApiNFCStartHCE"

    const-string/jumbo v5, "alvinluo startHCE timer cancel"

    .line 15
    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sf/g;->k:Ljava/util/concurrent/Future;

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v3, 0x0

    .line 17
    iput-object v3, p0, Lcom/tencent/luggage/wxa/sf/g;->k:Ljava/util/concurrent/Future;

    :cond_3
    if-eqz p1, :cond_4

    .line 18
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v4

    const-string/jumbo p1, "MicroMsg.JsApiNFCStartHCE"

    const-string/jumbo p3, "alvinluo start HCESevice callback appId invalid, appId: %s"

    .line 19
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x32d2

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo p3, "errCode"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/tencent/luggage/wxa/uf/c;->a(Ljava/lang/String;II)V

    const-string/jumbo p2, "fail: unknown error"

    .line 22
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sf/g;->b(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v4

    aput-object p3, p1, v2

    const-string/jumbo v2, "MicroMsg.JsApiNFCStartHCE"

    const-string/jumbo v3, "alvinluo HCE start HCEService callback onRefreshed errCode: %d, errMsg: %s"

    invoke-static {v2, v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_5

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sf/b;->a(Ljava/lang/String;)V

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p3, "errCode"

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "ok"

    .line 27
    invoke-static {p0, p2, p1, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sf/g;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v2, "errCode"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fail: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p0, p2, p1, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sf/g;->b(Ljava/lang/String;)V

    .line 33
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/uf/c;->a(Ljava/lang/String;II)V

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sf/g;->g()V

    return-void

    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo v1, "MicroMsg.JsApiNFCStartHCE"

    const-string/jumbo v2, "alvinluo startHCEUI onResult errCode: %d, errMsg: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "errCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sf/g;->f()V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/uf/c;->a(Ljava/lang/String;I)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sf/g;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "alvinluo startHCE callback result: %s"

    const-string/jumbo v2, "MicroMsg.JsApiNFCStartHCE"

    .line 2
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    if-eqz v0, :cond_0

    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/sf/g;->g:I

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->c:Landroid/app/Activity;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz p1, :cond_1

    const-string/jumbo p1, "alvinluo startHCE callback unregister lifecycle callback"

    .line 6
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/sf/g;->m:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sf/g;->m:Z

    .line 10
    .line 11
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "MicroMsg.JsApiNFCStartHCE"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "alvinluo startHCE onStartHCEOvertime has finished, return"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/sf/b;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "MicroMsg.JsApiNFCStartHCE"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "alvinluo startHCE onStartHCEOvertime has stop, return"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const-string/jumbo v1, "MicroMsg.JsApiNFCStartHCE"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "alvinluo start HCEService overtime, expect time limit: %d seconds"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sf/g;->g()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    .line 64
    .line 65
    const/16 v1, 0x32cf

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, -0x2

    .line 74
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/uf/c;->a(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "errCode"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "fail: start HCEService failed"

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sf/g;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw v1
.end method

.method public final f()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sf/g;->h:Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string/jumbo v3, "aid_list"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string/jumbo v4, "MicroMsg.JsApiNFCStartHCE"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "alvinluo mData: %s, aidList: %s, length: %d"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    new-array v6, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/luggage/wxa/sf/g;->h:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v8, 0x0

    .line 40
    aput-object v7, v6, v8

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/4 v9, 0x1

    .line 47
    aput-object v7, v6, v9

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v9, 0x2

    .line 54
    aput-object v7, v6, v9

    .line 55
    .line 56
    invoke-static {v4, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v4, v8

    .line 60
    :goto_0
    if-ge v4, v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Lcom/tencent/luggage/wxa/sf/g$d;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/sf/g$d;-><init>(Lcom/tencent/luggage/wxa/sf/g;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sf/g;->c:Landroid/app/Activity;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sf/g;->b:Ljava/lang/Class;

    .line 95
    .line 96
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sf/g;->C:Landroid/os/ResultReceiver;

    .line 100
    .line 101
    const-string/jumbo v3, "HCE_Result_Receiver"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    .line 108
    .line 109
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "key_appid"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/luggage/wxa/sf/g;->i:I

    .line 120
    .line 121
    const-string/jumbo v3, "key_time_limit"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "key_aid_list"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Lcom/tencent/luggage/wxa/sf/b;->a(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sf/g;->c:Landroid/app/Activity;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sf/g;->j:J

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/luggage/wxa/sf/g$e;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/sf/g$e;-><init>(Lcom/tencent/luggage/wxa/sf/g;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 153
    .line 154
    const-wide/16 v2, 0x2710

    .line 155
    .line 156
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->k:Ljava/util/concurrent/Future;

    .line 161
    .line 162
    return-void

    .line 163
    :catch_0
    const/16 v1, 0x32cb

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string/jumbo v3, "errCode"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "fail: aid_list invalid"

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sf/g;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uf/c;->a(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sf/b;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "fail: unknown error"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/sf/g;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->c:Landroid/app/Activity;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/sf/g$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/sf/g$b;-><init>(Lcom/tencent/luggage/wxa/sf/g;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->c:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sf/g;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/luggage/wxa/sf/g$c;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/sf/g$c;-><init>(Lcom/tencent/luggage/wxa/sf/g;Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sf/g;->e:Landroid/os/ResultReceiver;

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/luggage/wxa/tf/a;->l:Lcom/tencent/luggage/wxa/tf/a;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sf/g;->c:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/tf/a;->a(Landroid/app/Activity;Landroid/os/ResultReceiver;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/luggage/wxa/tf/a;->l:Lcom/tencent/luggage/wxa/tf/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tf/a;->h()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/content/ComponentName;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sf/g;->c:Landroid/app/Activity;

    .line 80
    .line 81
    const-class v2, Lcom/tencent/mm/plugin/appbrand/jsapi/nfc/hce/HCEService;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/luggage/wxa/tf/a;->l:Lcom/tencent/luggage/wxa/tf/a;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/tf/a;->b(Landroid/content/ComponentName;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/luggage/wxa/tf/a;->l:Lcom/tencent/luggage/wxa/tf/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tf/a;->a()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.JsApiNFCStartHCE"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "alvinluo appbrand start HCE, data: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->f:Lcom/tencent/luggage/wxa/yd/d;

    .line 21
    .line 22
    iput p3, p0, Lcom/tencent/luggage/wxa/sf/g;->g:I

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sf/g;->h:Lorg/json/JSONObject;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->l:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/sf/g;->m:Z

    .line 30
    .line 31
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sf/g;->h:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo p2, "time_limit"

    .line 35
    .line 36
    .line 37
    const/16 p3, 0x5dc

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/luggage/wxa/sf/g;->i:I

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/luggage/wxa/sf/g$a;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/sf/g$a;-><init>(Lcom/tencent/luggage/wxa/sf/g;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sf/c;->a(Lcom/tencent/luggage/wxa/sf/c$a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p2
.end method
