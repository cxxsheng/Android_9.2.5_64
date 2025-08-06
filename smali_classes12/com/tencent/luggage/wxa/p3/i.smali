.class public abstract Lcom/tencent/luggage/wxa/p3/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cj/c;
.implements Lcom/tencent/luggage/wxa/p3/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p3/i$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/p3/i$a;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public c:Lcom/tencent/luggage/wxa/p3/b;

.field public final d:Lcom/tencent/luggage/wxa/p3/c;

.field public final e:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p3/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/p3/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/p3/i;->f:Lcom/tencent/luggage/wxa/p3/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/p3/i$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p3/i$b;-><init>(Lcom/tencent/luggage/wxa/p3/i;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->a:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 23
    .line 24
    const-string/jumbo v1, "tdi_thread_name"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/luggage/wxa/zo/g;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/zo/g;-><init>(Landroid/os/Looper;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zo/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zo/d;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/luggage/wxa/p3/i$c;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p3/i$c;-><init>(Lcom/tencent/luggage/wxa/p3/i;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->d:Lcom/tencent/luggage/wxa/p3/c;

    .line 51
    .line 52
    new-instance v0, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->e:Landroid/util/SparseArray;

    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/p3/i;Lcom/tencent/luggage/wxa/n3/b;Lcom/tencent/luggage/wxa/p3/c;)I
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/n3/b;Lcom/tencent/luggage/wxa/p3/c;)I

    move-result p0

    return p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/p3/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/in/t8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p3/i;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/t8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/p3/i;Lcom/tencent/luggage/wxa/p3/b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/i;->c:Lcom/tencent/luggage/wxa/p3/b;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/p3/i;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->b()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/p3/i;)Lcom/tencent/luggage/wxa/p3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p3/i;->c:Lcom/tencent/luggage/wxa/p3/b;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/p3/i;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p3/i;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p3/i$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p3/i$h;-><init>(Lcom/tencent/luggage/wxa/p3/i;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/n3/b;Lcom/tencent/luggage/wxa/p3/c;)I
    .locals 9

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->c:Lcom/tencent/luggage/wxa/p3/b;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 17
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/p3/b;->a(Lcom/tencent/luggage/wxa/n3/b;)I

    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/b;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " sendTdiRequest taskId[%d] cmdId[%d] url[%s] tdi[%s]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/b;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/b;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    aput-object p1, v5, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "null"

    :cond_1
    const/4 v0, 0x3

    aput-object p1, v5, v0

    .line 20
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_2

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "taskId==0, is this right?"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eq v2, v1, :cond_3

    if-eqz v2, :cond_3

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p3/i;->e:Landroid/util/SparseArray;

    monitor-enter p1

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->c:Lcom/tencent/luggage/wxa/p3/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_3
    new-array p1, v7, [B

    const/4 v0, -0x3

    .line 27
    invoke-interface {p2, v2, v0, p1}, Lcom/tencent/luggage/wxa/p3/c;->a(II[B)V

    :goto_0
    return v2
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/s8;
.end method

.method public final a(Ljava/lang/Class;[B)Lcom/tencent/luggage/wxa/in/t8;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 62
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/in/t8;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "RespData decode done for response class "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 65
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "RespData decode failed for response class "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " buf:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/t8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 42
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/in/t8;)Lcom/tencent/luggage/wxa/in/xa;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/tencent/luggage/wxa/in/xa;->d:I

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processTransResp, transResp: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/in/h0;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    .line 46
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/in/t8;)Lcom/tencent/luggage/wxa/in/xa;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance p1, Lcom/tencent/luggage/wxa/n3/i;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object p3

    iget p3, p3, Lcom/tencent/luggage/wxa/in/h0;->d:I

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/in/t8;)Lcom/tencent/luggage/wxa/in/xa;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p3, v0, p2}, Lcom/tencent/luggage/wxa/n3/i;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/in/xa;)V

    throw p1

    .line 50
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object v1

    iget v1, v1, Lcom/tencent/luggage/wxa/in/h0;->d:I

    if-eqz v1, :cond_6

    .line 51
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object p3

    iget-object p3, p3, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    move-result-object v0

    .line 52
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processTransResp, baseResponse=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/in/h0;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\"] url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance p1, Lcom/tencent/luggage/wxa/cj/a;

    sget-object p3, Lcom/tencent/luggage/wxa/cj/a$a;->i:Lcom/tencent/luggage/wxa/cj/a$a;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object p2

    iget p2, p2, Lcom/tencent/luggage/wxa/in/h0;->d:I

    invoke-direct {p1, p3, p2, v0}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    throw p1

    .line 54
    :cond_6
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/p3/i;->b(Lcom/tencent/luggage/wxa/in/t8;)[B

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/tencent/luggage/wxa/p3/i;->a(Ljava/lang/Class;[B)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p2

    if-eqz p2, :cond_7

    return-object p2

    .line 55
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "processTransResp, decode failed, url="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance p1, Lcom/tencent/luggage/wxa/cj/a;

    sget-object p2, Lcom/tencent/luggage/wxa/cj/a$a;->f:Lcom/tencent/luggage/wxa/cj/a$a;

    invoke-direct {p1, p2, v2, v0}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    throw p1

    .line 57
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object p2

    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "processTransResp: recv failed url:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " [%s]"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    .line 59
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v2

    .line 60
    invoke-static {p2, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    new-instance p1, Lcom/tencent/luggage/wxa/cj/a;

    sget-object p2, Lcom/tencent/luggage/wxa/cj/a$a;->f:Lcom/tencent/luggage/wxa/cj/a$a;

    invoke-direct {p1, p2, v2, v0}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    throw p1
.end method

.method public final a([BLjava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 1

    const-string/jumbo v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "respClazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/p3/i;->a(Ljava/lang/Class;[B)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/in/t8;)Lcom/tencent/luggage/wxa/in/xa;
.end method

.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/n3/b;
    .locals 8

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/n3/b;

    .line 29
    sget-object v3, Lcom/tencent/luggage/wxa/n3/b0;->b:Lcom/tencent/luggage/wxa/n3/b0;

    if-eqz p4, :cond_0

    .line 30
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_1

    const/4 p4, 0x0

    new-array p4, p4, [B

    :cond_1
    move-object v4, p4

    const/16 v7, 0x7530

    move-object v1, v0

    move v2, p1

    move-object v5, p2

    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/n3/b;-><init>(ILcom/tencent/luggage/wxa/n3/b0;[BLjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;I)V

    return-object v0
.end method

.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 9

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "respClazz"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    const-string/jumbo v1, "tdi_thread_name"

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v2, Lcom/tencent/luggage/wxa/p3/i$e;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/p3/i$e;-><init>(Lcom/tencent/luggage/wxa/p3/i;)V

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v8, Lcom/tencent/luggage/wxa/p3/i$f;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p4

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/p3/i$f;-><init>(Lcom/tencent/luggage/wxa/p3/i;Lcom/tencent/luggage/wxa/gn/b;ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Ljava/lang/Class;)V

    invoke-interface {v0, v8}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "override fun <RESP : Res\u2026 null\n            }\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 7

    const-string/jumbo v0, "respClazz"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p3/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/s8;

    move-result-object v5

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->o()I

    move-result v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->p()Lcom/tencent/luggage/wxa/n3/w;

    move-result-object v4

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->c()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/p3/i;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 40
    new-instance p3, Lcom/tencent/luggage/wxa/p3/i$g;

    invoke-direct {p3, p0, p1, p4}, Lcom/tencent/luggage/wxa/p3/i$g;-><init>(Lcom/tencent/luggage/wxa/p3/i;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "override fun <RESP : Res\u2026     null\n        }\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/gn/b;)V
.end method

.method public a(Lcom/tencent/luggage/wxa/p3/b;)V
    .locals 5

    const-string/jumbo v0, "tdiCgi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of v0, p1, Lcom/tencent/luggage/wxa/p3/p;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->c:Lcom/tencent/luggage/wxa/p3/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/p3/b;->c()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " installTdiCgi: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " stack=[%s]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    .line 11
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->A()V

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/i;->c:Lcom/tencent/luggage/wxa/p3/b;

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->d:Lcom/tencent/luggage/wxa/p3/c;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/p3/b;->a(Lcom/tencent/luggage/wxa/p3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public b(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 4

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "networkType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "respClazz"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p4}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 16
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 19
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/p3/i;->b(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/p3/i;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/n3/b;

    move-result-object p3

    .line 21
    new-instance p4, Lcom/tencent/luggage/wxa/p3/i$d;

    invoke-direct {p4, v2, p0, p5, v0}, Lcom/tencent/luggage/wxa/p3/i$d;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/tencent/luggage/wxa/p3/i;Ljava/lang/Class;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, p3, p4}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/n3/b;Lcom/tencent/luggage/wxa/p3/c;)I

    .line 22
    :try_start_0
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p4, 0x3c

    invoke-virtual {v0, p4, p5, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "cmd[%d]url[%s] timeout"

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p5, v0

    aput-object p2, p5, v1

    invoke-static {p3, p4, p5}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 24
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/in/t8;

    return-object p1

    .line 26
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/cj/a;

    sget-object p2, Lcom/tencent/luggage/wxa/cj/a$a;->g:Lcom/tencent/luggage/wxa/cj/a$a;

    const/4 p3, -0x1

    const-string/jumbo p4, "Boot failed"

    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    throw p1

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Must invoke in worker thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
    .locals 11

    const-string/jumbo v0, "respClazz"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v4, 0x2

    aput-object p2, v1, v4

    const/4 v5, 0x3

    aput-object p3, v1, v5

    .line 30
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v1, v6

    const-string/jumbo v5, "sync: process=[%s] url=[%s] appId=[%s],req=[%s], resp class=[%s]"

    .line 31
    invoke-static {v0, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sync: req is null, abort"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 34
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/p3/i;->b(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p3/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;)Lcom/tencent/luggage/wxa/in/s8;

    move-result-object v9

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->o()I

    move-result v6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->p()Lcom/tencent/luggage/wxa/n3/w;

    move-result-object v8

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->c()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, p0

    .line 38
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/luggage/wxa/p3/i;->b(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p2

    .line 39
    :try_start_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/luggage/wxa/p3/i;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/t8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p1, p3, v3

    .line 41
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    const-string/jumbo p1, "sync failed exception=[%s] stack=[%s]"

    .line 42
    invoke-static {p2, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract b(Lcom/tencent/luggage/wxa/gn/b;)V
.end method

.method public final b()Z
    .locals 6

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->c:Lcom/tencent/luggage/wxa/p3/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    .line 6
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "boot get null mTdiCgi, wait"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/n3/q0;->a:Lcom/tencent/luggage/wxa/n3/q0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n3/q0;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-static {v2, v3, v2, v0, v3}, Lcom/tencent/luggage/wxa/n3/q0;->a(ZLkotlin/jvm/functions/Function2;ZILjava/lang/Object;)I

    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "boot await done ret:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " null==mTdiCgi? "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/p3/i;->c:Lcom/tencent/luggage/wxa/p3/b;

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :catchall_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Must invoke in worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract b(Lcom/tencent/luggage/wxa/in/t8;)[B
.end method

.method public abstract c()Ljava/lang/Class;
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public o()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/a;->a:Lcom/tencent/luggage/wxa/p3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p()Lcom/tencent/luggage/wxa/n3/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/n3/w;->a:Lcom/tencent/luggage/wxa/n3/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/a;->a:Lcom/tencent/luggage/wxa/p3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p3/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
