.class public Lcom/tencent/turingfd/sdk/xq/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lcom/tencent/turingfd/sdk/xq/Berry;

.field public static final d:Lcom/tencent/turingfd/sdk/xq/Berry;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3c00

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Berry;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Berry;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/i;->c:Lcom/tencent/turingfd/sdk/xq/Berry;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Berry;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Berry;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/i;->d:Lcom/tencent/turingfd/sdk/xq/Berry;

    .line 50
    .line 51
    return-void
.end method

.method public static a()I
    .locals 2

    .line 54
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x2711

    return v0

    .line 55
    :cond_0
    sget v0, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    if-nez v0, :cond_1

    const/16 v0, -0x2722

    return v0

    .line 56
    :cond_1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x2712

    return v0

    .line 57
    :cond_2
    const-class v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;

    monitor-enter v0

    .line 58
    :try_start_0
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;->C:Lcom/tencent/turingfd/sdk/xq/Strawberry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 59
    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->d()Lcom/tencent/turingfd/sdk/xq/LeoMinor;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/xq/LeoMinor;->userAgreement()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, -0x2723

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Gemini;
    .locals 2

    .line 50
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/i;->a()I

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object p0

    return-object p0

    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->l:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, p0, v1, v1}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Z)Lcom/tencent/turingfd/sdk/xq/Haw;
    .locals 3

    .line 60
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/i;->a()I

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "init error : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "TuringDebug"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    invoke-direct {p0, v0}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 63
    invoke-static {p0, v0, p1, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Guava;->a(Landroid/content/Context;Ljava/util/Map;IJ)Lcom/tencent/turingfd/sdk/xq/Haw;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/turingfd/sdk/xq/Strawberry;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->l:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 2
    iput-object p0, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 3
    iget-boolean v1, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->c:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/else;->a(Landroid/content/Context;)Z

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TuringFdCore_89_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "xq"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const/4 v3, -0x8

    invoke-direct {v2, v1, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Vermillion$do;-><init>(Lcom/tencent/turingfd/sdk/xq/Vermillion;Landroid/os/Looper;Landroid/content/Context;)V

    iput-object v1, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->b:Landroid/os/Handler;

    .line 10
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Walnut;

    iget-object v2, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->b:Landroid/os/Handler;

    invoke-direct {v1, v2}, Lcom/tencent/turingfd/sdk/xq/Walnut;-><init>(Landroid/os/Handler;)V

    iput-object v1, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    .line 11
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Watermelon;->g:Lcom/tencent/turingfd/sdk/xq/Watermelon;

    .line 12
    iput-object p0, v2, Lcom/tencent/turingfd/sdk/xq/Watermelon;->d:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 13
    iput-object v1, v2, Lcom/tencent/turingfd/sdk/xq/Watermelon;->e:Lcom/tencent/turingfd/sdk/xq/Walnut;

    .line 14
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/class;->a:[I

    array-length v3, v1

    if-lez v3, :cond_2

    .line 15
    iget-object v3, v2, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a:Ljava/util/Set;

    monitor-enter v3

    .line 16
    :try_start_0
    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget v6, v1, v5

    .line 17
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 18
    :cond_1
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 19
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->b()V

    .line 20
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Tangerine;

    invoke-direct {v1, v0}, Lcom/tencent/turingfd/sdk/xq/Tangerine;-><init>(Lcom/tencent/turingfd/sdk/xq/Vermillion;)V

    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 22
    :goto_2
    sput-object p0, Lcom/tencent/turingfd/sdk/xq/Guava;->c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 23
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->a:Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    .line 24
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    .line 25
    sget-boolean v1, Lcom/tencent/turingfd/sdk/xq/Nectarine;->b:Z

    const-string/jumbo v2, "enable_risk_click"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_3

    goto :goto_3

    .line 27
    :cond_3
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/catch;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 28
    :cond_4
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Codlin;->a()Z

    :goto_3
    const-string/jumbo v0, "TRCDM"

    const-string/jumbo v1, "erc"

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->e:Lcom/tencent/turingfd/sdk/xq/k;

    const-class v1, Lcom/tencent/turingfd/sdk/xq/native;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/native;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_5

    goto :goto_4

    .line 31
    :cond_5
    const-class v2, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 32
    :try_start_2
    sget-object v3, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v2

    .line 33
    instance-of v2, v3, Landroid/app/Application;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v2, :cond_6

    .line 34
    :goto_4
    monitor-exit v1

    goto :goto_6

    .line 35
    :cond_6
    :try_start_4
    check-cast v3, Landroid/app/Application;

    .line 36
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/native;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 37
    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 38
    monitor-exit v2

    goto :goto_5

    .line 39
    :cond_7
    new-instance v4, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v5, "TuringDispatch"

    invoke-direct {v4, v5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 41
    new-instance v5, Lcom/tencent/turingfd/sdk/xq/throw;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v4, v0}, Lcom/tencent/turingfd/sdk/xq/throw;-><init>(Landroid/os/Looper;Lcom/tencent/turingfd/sdk/xq/k;)V

    .line 42
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/native$do;

    invoke-direct {v0, v5}, Lcom/tencent/turingfd/sdk/xq/native$do;-><init>(Lcom/tencent/turingfd/sdk/xq/throw;)V

    .line 43
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 45
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 46
    :goto_5
    monitor-exit v1

    goto :goto_6

    :catchall_1
    move-exception p0

    .line 47
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    .line 48
    :cond_8
    :goto_6
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/f;->e:Lcom/tencent/turingfd/sdk/xq/f;

    .line 49
    iput-object p0, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    return-void
.end method

.method public static b(Lcom/tencent/turingfd/sdk/xq/Strawberry;)I
    .locals 5

    const-string/jumbo v0, "TuringFdJava"

    .line 1
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->h:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->k:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->k:Ljava/lang/String;

    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "turingxq"

    .line 7
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move v4, v3

    .line 10
    :goto_0
    sget-object p0, Lcom/tencent/turingfd/sdk/xq/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v4, :cond_3

    const-string/jumbo p0, "load so failure"

    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    :cond_3
    :goto_1
    sget-object p0, Lcom/tencent/turingfd/sdk/xq/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v3, -0x2711

    :goto_2
    return v3
.end method

.method public static b()Ljava/lang/String;
    .locals 6

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x59

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string/jumbo v4, "TuringFD v%d"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " (A931D6BEC30CD812"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", xq"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", 7c2183b"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tss"

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, ";"

    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "rfr"

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, ";"

    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "ite"

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const-string/jumbo v4, ";"

    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "rs"

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, ";"

    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo v3, ", "

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string/jumbo v1, ", "

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "wup"

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const-string/jumbo v4, ";"

    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "105668"

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const-string/jumbo v4, ";"

    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "2024_07_23_15_52_43"

    aput-object v3, v2, v5

    const-string/jumbo v3, ", compiled %s)"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-class v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;

    monitor-enter v1

    .line 48
    :try_start_0
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->C:Lcom/tencent/turingfd/sdk/xq/Strawberry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_b

    const-string/jumbo v1, " ["

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "url("

    .line 51
    invoke-static {v3}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 52
    iget-object v4, v2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->i:[Ljava/lang/String;

    const-string/jumbo v5, ","

    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    const-string/jumbo v4, ";"

    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "c("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->f:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const-string/jumbo v4, ";"

    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-boolean v2, v2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->z:Z

    if-eqz v2, :cond_a

    const-string/jumbo v2, "ext"

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    const-string/jumbo v3, ";"

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static c(Lcom/tencent/turingfd/sdk/xq/Strawberry;)I
    .locals 10

    .line 1
    const-string/jumbo v0, "TuringFdJava"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Bryony;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v4, "1"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "0"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v6, "e_w_d"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v6, v7}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move-object v6, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v6, v5

    .line 40
    :goto_0
    const-string/jumbo v8, "2008"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-string/jumbo v8, "e_r_d"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v8, v6}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    move-object v8, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v8, v5

    .line 61
    :goto_1
    const-string/jumbo v9, "2009"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-string/jumbo v8, "e_w_nd"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v8, v6}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    move-object v8, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v8, v5

    .line 81
    :goto_2
    const-string/jumbo v9, "2010"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-string/jumbo v1, "e_r_nd"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v6}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-object v4, v5

    .line 100
    :goto_3
    const-string/jumbo p0, "2011"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, "2025"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroid/util/SparseArray;

    .line 113
    .line 114
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 115
    .line 116
    .line 117
    const/16 p0, -0x2724

    .line 118
    .line 119
    :try_start_0
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/i;->c:Lcom/tencent/turingfd/sdk/xq/Berry;

    .line 120
    .line 121
    sget-object v5, Lcom/tencent/turingfd/sdk/xq/i;->d:Lcom/tencent/turingfd/sdk/xq/Berry;

    .line 122
    .line 123
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/a;->a:Lcom/tencent/turingfd/sdk/xq/Peach;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/tencent/turingfd/sdk/xq/Peach;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lcom/tencent/turingfd/sdk/xq/a;

    .line 130
    .line 131
    invoke-static/range {v1 .. v6}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->i89_A931D6BEC30CD812(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/SparseArray;

    .line 132
    .line 133
    .line 134
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->b(Landroid/util/SparseArray;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "native init fail, err: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    return p0

    .line 163
    :cond_4
    return v7

    .line 164
    :catchall_0
    move-exception v1

    .line 165
    const-string/jumbo v2, "native init exception"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    .line 171
    return p0
.end method
