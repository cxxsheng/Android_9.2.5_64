.class public abstract Lcom/tencent/luggage/wxa/s3/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s3/h$d;,
        Lcom/tencent/luggage/wxa/s3/h$a;,
        Lcom/tencent/luggage/wxa/s3/h$c;,
        Lcom/tencent/luggage/wxa/s3/h$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/un/f0;

.field public static i:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/tencent/luggage/wxa/n3/t;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Ljava/util/List;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WxaIlinkManager_MMKV"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/un/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/s3/h;->h:Lcom/tencent/luggage/wxa/un/f0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s3/h;->d:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/s3/h$d;Lcom/tencent/luggage/wxa/s3/g;)V
    .locals 1

    .line 1
    const-class p0, Lcom/tencent/luggage/wxa/s3/h;

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h;->i:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    sget-object v0, Lcom/tencent/luggage/wxa/s3/h;->i:Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 7
    throw p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static h()Lcom/tencent/luggage/wxa/s3/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/n3/h0;->q:Lcom/tencent/luggage/wxa/n3/h0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/n3/t;
.end method

.method public a(I)Lcom/tencent/luggage/wxa/s3/h$d;
    .locals 1

    if-nez p1, :cond_0

    .line 32
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->a:Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 33
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->b:Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1

    :cond_1
    const/4 v0, -0x3

    if-ne p1, v0, :cond_2

    .line 34
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->c:Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1

    :cond_2
    const/4 v0, -0x5

    if-ne p1, v0, :cond_3

    .line 35
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->d:Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1

    :cond_3
    const/16 v0, -0x11

    if-ne p1, v0, :cond_4

    .line 36
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->e:Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1

    :cond_4
    const/16 v0, -0xd

    if-ne p1, v0, :cond_5

    .line 37
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->i:Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1

    :cond_5
    const/16 v0, 0x12f

    if-ne p1, v0, :cond_6

    .line 38
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->f:Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1

    :cond_6
    const/16 v0, 0x12e

    if-ne p1, v0, :cond_7

    .line 39
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->g:Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1

    .line 40
    :cond_7
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->h:Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/s3/d;)V
.end method

.method public a(Lcom/tencent/luggage/wxa/s3/g;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/s3/h;->h:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v1, "MMKV_KEY_DEVICE_INFO"

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/f0;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/s3/g;->a(J)V

    .line 24
    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/s3/g;->b(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, p5}, Lcom/tencent/luggage/wxa/s3/g;->c(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Landroid/os/Parcelable;)Z

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "save info:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "WMPF.WxaIlinkManager"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/s3/h$a;)V
    .locals 2

    .line 9
    const-class v0, Lcom/tencent/luggage/wxa/s3/h;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->c:Ljava/util/ArrayList;

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/s3/h$b;I)V
.end method

.method public abstract a(Ljava/util/concurrent/CountDownLatch;Lcom/tencent/luggage/wxa/s3/g;Ljava/util/concurrent/atomic/AtomicReference;)V
.end method

.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 14
    const-class v0, Lcom/tencent/luggage/wxa/s3/h;

    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 16
    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/s3/h;->c:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/s3/h$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "WMPF.WxaIlinkManager"

    const-string/jumbo v4, "notifyCallback callback@%d"

    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract a(Z)V
.end method

.method public abstract a()Z
.end method

.method public a(Lcom/tencent/luggage/wxa/s3/g;)Z
    .locals 7

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s3/h;->j()Lcom/tencent/luggage/wxa/s3/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s3/g;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/s3/g;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const-string/jumbo v5, "WMPF.WxaIlinkManager"

    const-string/jumbo v6, "device info mismatch current=[%s] requested=[%s]"

    .line 30
    invoke-static {v5, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    aput-object p1, v2, v4

    .line 31
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_0
    return v1
.end method

.method public b(I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 20
    :cond_0
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    :cond_1
    :goto_0
    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/s3/g;)Lcom/tencent/luggage/wxa/s3/h$d;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s3/h;->c(Lcom/tencent/luggage/wxa/s3/g;)Lcom/tencent/luggage/wxa/s3/h$d;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/s3/h;->a(Lcom/tencent/luggage/wxa/s3/h$d;Lcom/tencent/luggage/wxa/s3/g;)V

    return-object v0
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "WMPF.WxaIlinkManager"

    const-string/jumbo v2, "cleanup stack:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->b:Lcom/tencent/luggage/wxa/n3/t;

    if-eqz v1, :cond_0

    .line 24
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/n3/t;->g()V

    :cond_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->b:Lcom/tencent/luggage/wxa/n3/t;

    .line 26
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Lcom/tencent/luggage/wxa/s3/h$a;)V
    .locals 2

    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/s3/h;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 9

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->b:Lcom/tencent/luggage/wxa/n3/t;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/n3/t;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    return v2

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s3/h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/n3/t;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s3/h;->b:Lcom/tencent/luggage/wxa/n3/t;

    .line 13
    sget-object v4, Lcom/tencent/luggage/wxa/hn/a;->c:Ljava/lang/String;

    sget-object v5, Lcom/tencent/luggage/wxa/hn/a;->d:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/hn/a;->a()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/hn/a;->b()Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    move-object v3, p1

    .line 17
    invoke-interface/range {v3 .. v8}, Lcom/tencent/luggage/wxa/n3/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 18
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Lcom/tencent/luggage/wxa/s3/g;)Lcom/tencent/luggage/wxa/s3/h$d;
    .locals 11

    const-string/jumbo v0, "WMPF.WxaIlinkManager"

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_9

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/tencent/luggage/wxa/s3/h$d;->a:Lcom/tencent/luggage/wxa/s3/h$d;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    :try_start_0
    const-string/jumbo v3, "loginDevice: deviceInfo=[%s]"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    .line 4
    invoke-static {v0, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->n()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s3/h;->a(Lcom/tencent/luggage/wxa/s3/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->j:Lcom/tencent/luggage/wxa/s3/h$d;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    .line 9
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s3/h;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo p1, "loginDevice: activated, just return success"

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s3/h;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    .line 12
    :cond_2
    :try_start_2
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 13
    invoke-virtual {p0, v3, p1, v1}, Lcom/tencent/luggage/wxa/s3/h;->a(Ljava/util/concurrent/CountDownLatch;Lcom/tencent/luggage/wxa/s3/g;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 15
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x19

    invoke-virtual {v3, v9, v10, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s3/h;->a()Z

    move-result p1

    const-string/jumbo v2, "loginDevice: wait timeout existed=%b"

    new-array v3, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/s3/h$d;->f:Lcom/tencent/luggage/wxa/s3/h$d;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/s3/h$d;->m:Lcom/tencent/luggage/wxa/s3/h$d;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s3/h;->a(Z)V

    if-eqz p1, :cond_4

    .line 20
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->f:Lcom/tencent/luggage/wxa/s3/h$d;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->m:Lcom/tencent/luggage/wxa/s3/h$d;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    .line 22
    :cond_5
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-string/jumbo v3, "activate cost %dms"

    new-array v5, v4, [Ljava/lang/Object;

    sub-long/2addr v9, v7

    .line 23
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v0, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/s3/h$d;

    const-string/jumbo v5, "loginDevice: ret=[%s]"

    new-array v7, v4, [Ljava/lang/Object;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v0, v5, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v3, v2, :cond_6

    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/g;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/s3/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 27
    sget-object v3, Lcom/tencent/luggage/wxa/s3/h$d;->k:Lcom/tencent/luggage/wxa/s3/h$d;

    :cond_6
    if-ne v3, v2, :cond_7

    .line 28
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/s3/h;->d:Z

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s3/h;->g()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s3/h;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s3/h;->e()Ljava/lang/String;

    move-result-object v10

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/tencent/luggage/wxa/s3/h;->a(Lcom/tencent/luggage/wxa/s3/g;JLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s3/h;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    .line 31
    :cond_8
    :goto_2
    :try_start_4
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$d;->b:Lcom/tencent/luggage/wxa/s3/h$d;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 33
    :catch_0
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s3/h;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/s3/h$d;

    return-object p1

    .line 36
    :goto_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    throw p1

    .line 38
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Must invoke in work thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()V
    .locals 5

    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s3/h;->f()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "WMPF.WxaIlinkManager"

    if-eqz v1, :cond_0

    const-string/jumbo v0, "clearKvCommon ilinkFilePath is null or empty"

    .line 50
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "kvcomm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string/jumbo v0, "clearKvCommon kvCommonPath:%s isOk:%b"

    .line 53
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized c(I)V
    .locals 1

    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->e:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    .line 40
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$c;->a:Lcom/tencent/luggage/wxa/s3/h$c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 41
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$c;->a:Lcom/tencent/luggage/wxa/s3/h$c;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 42
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$c;->a:Lcom/tencent/luggage/wxa/s3/h$c;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 43
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$c;->a:Lcom/tencent/luggage/wxa/s3/h$c;

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 44
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$c;->a:Lcom/tencent/luggage/wxa/s3/h$c;

    goto :goto_0

    .line 45
    :cond_5
    sget-object p1, Lcom/tencent/luggage/wxa/s3/h$c;->a:Lcom/tencent/luggage/wxa/s3/h$c;

    .line 46
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s3/h;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz p1, :cond_6

    monitor-exit p0

    return-void

    .line 47
    :cond_6
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s3/h;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()J
.end method

.method public i()Lcom/tencent/luggage/wxa/n3/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s3/h;->b:Lcom/tencent/luggage/wxa/n3/t;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public j()Lcom/tencent/luggage/wxa/s3/g;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s3/h;->h:Lcom/tencent/luggage/wxa/un/f0;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/s3/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "MMKV_KEY_DEVICE_INFO"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/s3/g;

    .line 14
    .line 15
    return-object v0
.end method

.method public abstract k()Z
.end method

.method public abstract l()V
.end method
