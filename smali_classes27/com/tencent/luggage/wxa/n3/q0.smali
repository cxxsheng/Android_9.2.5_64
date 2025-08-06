.class public final Lcom/tencent/luggage/wxa/n3/q0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/n3/q0;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/q0;->a:Lcom/tencent/luggage/wxa/n3/q0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/n3/q0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function2;Z)I
    .locals 11

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "userAutoLoginSync treatNoLoginAsFail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", resetLoginSession:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " start"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "Luggage.WxaTdiLoginBoot"

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", no login"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "no login"

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 20
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-eqz p1, :cond_2

    .line 21
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v4

    .line 22
    :cond_3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, -0x2

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 24
    :try_start_0
    sget-object v7, Lcom/tencent/luggage/wxa/n3/q0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "userAutoLoginSync autoLoginRequested:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v9, Lcom/tencent/luggage/wxa/n3/q0;->c:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-boolean v8, Lcom/tencent/luggage/wxa/n3/q0;->c:Z

    if-eqz v8, :cond_5

    if-nez p2, :cond_5

    const-string/jumbo p0, "userAutoLoginSync autoLoginRequested=true, skip and return ok directly"

    .line 27
    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 28
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    .line 30
    :cond_5
    :try_start_1
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-class v8, Lcom/tencent/luggage/wxa/s3/c;

    .line 31
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/s3/c;

    .line 32
    sget-object v9, Lcom/tencent/luggage/wxa/n3/q0;->a:Lcom/tencent/luggage/wxa/n3/q0;

    const-string/jumbo v10, "activateDeviceLogic"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/tencent/luggage/wxa/n3/q0$c;

    invoke-direct {v10, v0, v5, v6}, Lcom/tencent/luggage/wxa/n3/q0$c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v9, v8, v10}, Lcom/tencent/luggage/wxa/n3/q0;->a(Lcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1e

    invoke-virtual {v6, v9, v10, v8}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string/jumbo v6, "userAutoLoginSync: await timeout"

    .line 34
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 35
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 36
    :cond_6
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_7

    move v6, v7

    goto :goto_1

    :cond_7
    move v6, v4

    :goto_1
    sput-boolean v6, Lcom/tencent/luggage/wxa/n3/q0;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    sget-object v6, Lcom/tencent/luggage/wxa/n3/q0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_9

    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_8

    move v4, v7

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", ret:"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :catchall_0
    move-exception p0

    .line 41
    sget-object p1, Lcom/tencent/luggage/wxa/n3/q0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    .line 42
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "Must invoke in worker thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(ZLkotlin/jvm/functions/Function2;ZILjava/lang/Object;)I
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p0, v0

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    move p2, v0

    .line 15
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/q0;->a(ZLkotlin/jvm/functions/Function2;Z)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n3/q0;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n3/q0;->a(Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/n3/q0;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n3/q0;->b(Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/s3/c;)V
    .locals 3

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/s3/c;->l()Lcom/tencent/luggage/wxa/n3/t;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/n3/p0;->a:Lcom/tencent/luggage/wxa/n3/p0;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n3/u;->getUin()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/n3/p0;->a(J)V

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/t3/a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/t3/a;-><init>(Lcom/tencent/luggage/wxa/n3/t;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 44
    new-instance v0, Lcom/tencent/luggage/wxa/n3/q0$b;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/n3/q0$b;-><init>(Lcom/tencent/luggage/wxa/s3/c;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/s3/c;->a(Lcom/tencent/luggage/wxa/n3/t$a;)Z

    move-result v0

    .line 45
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz v1, :cond_0

    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    :cond_0
    const-string/jumbo v1, "fail:invalid session"

    const/4 v2, -0x1

    const-string/jumbo v3, "Luggage.WxaTdiLoginBoot"

    if-nez v0, :cond_1

    const-string/jumbo p1, "userAutoLogin failed"

    .line 47
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 49
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/s3/c;->l()Lcom/tencent/luggage/wxa/n3/t;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "userAutoLoginForMainProcess with NULL session, return false"

    .line 50
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "userAutoLoginForMainProcess invoke tdiSession.autoLogin()"

    .line 52
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/n3/t;->autoLogin()V

    :goto_0
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 54
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/n3/q0$d;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/n3/q0$d;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    const-string/jumbo v0, "Luggage.WxaTdiLoginBoot"

    const-string/jumbo v1, "Wxa login logic boot."

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/n3/q0$a;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/n3/q0$a;-><init>(Z)V

    const-string/jumbo p1, "LOGIN_QUEUE_TAG"

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 10
    const-class v0, Lcom/tencent/luggage/wxa/s3/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/s3/c;

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s3/f;->g()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const-string/jumbo v0, "Luggage.WxaTdiLoginBoot"

    const-string/jumbo v1, "loginIlinkDevice: no device info"

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s3/f;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 14
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/s3/c;->G()Lcom/tencent/luggage/wxa/s3/h$d;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/s3/h$d;->a:Lcom/tencent/luggage/wxa/s3/h$d;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method public final b(Z)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s3/f;->h()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/luggage/wxa/s3/c;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/s3/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/q0;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "Luggage.WxaTdiLoginBoot"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "Tdi ilink device activate failed"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v2, v5, p1, v4, v5}, Lcom/tencent/luggage/wxa/n3/q0;->a(ZLkotlin/jvm/functions/Function2;ZILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v2, -0x2

    .line 46
    if-eq p1, v2, :cond_3

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    if-eq p1, v2, :cond_2

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "Login OK"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "activateDeviceLogic"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n3/q0;->a(Lcom/tencent/luggage/wxa/s3/c;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo p1, "Login failed"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->b()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string/jumbo p1, "Login failed, but can ignored"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 87
    return p1
.end method
