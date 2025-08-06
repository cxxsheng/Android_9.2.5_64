.class public abstract Lcom/tencent/luggage/wxa/zi/b0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zi/b0$a;,
        Lcom/tencent/luggage/wxa/zi/b0$c;,
        Lcom/tencent/luggage/wxa/zi/b0$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/zi/b0$a;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile b:Landroid/net/Network;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lkotlin/Lazy;

.field public volatile f:J

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zi/b0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zi/b0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/zi/b0;->h:Lcom/tencent/luggage/wxa/zi/b0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/zi/b0$d;->a:Lcom/tencent/luggage/wxa/zi/b0$d;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->c:Lkotlin/Lazy;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/zi/b0$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/zi/b0$e;-><init>(Lcom/tencent/luggage/wxa/zi/b0;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->e:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->f:J

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/zi/b0$g;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/zi/b0$g;-><init>(Lcom/tencent/luggage/wxa/zi/b0;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->g:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/zi/b0;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/zi/b0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zi/b0;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/zi/b0;Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/b0;->a(Landroid/net/Network;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/zi/b0;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/b0;->b()Landroid/net/ConnectivityManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/zi/b0;Landroid/net/Network;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b0;->b:Landroid/net/Network;

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/zi/b0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->f:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/zi/b0;)Lcom/tencent/luggage/wxa/zi/b0$e$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/b0;->c()Lcom/tencent/luggage/wxa/zi/b0$e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/zi/b0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/b0;->e()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/zi/b0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zi/b0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string/jumbo v0, "doRequest, requestNetwork"

    const-string/jumbo v1, "MicroMsg.NetworkProvider"

    .line 12
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/b0;->b()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/b0;->d()Landroid/net/NetworkRequest;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/b0;->c()Lcom/tencent/luggage/wxa/zi/b0$e$a;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/b0;->e()Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x7530

    .line 16
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doRequest, requestNetwork fail since "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/net/Network;)V
    .locals 2

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "consumePendingCallbacks, network: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.NetworkProvider"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/zi/b0$b;

    .line 22
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/zi/b0$b;->a(Landroid/net/Network;)V

    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/b0;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/zi/b0$b;)V
    .locals 4

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->b:Landroid/net/Network;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "MicroMsg.NetworkProvider"

    const-string/jumbo v2, "provide, curNetwork not null"

    .line 4
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/zi/b0$b;->a(Landroid/net/Network;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/zi/b0$f;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/zi/b0$f;-><init>(Lcom/tencent/luggage/wxa/zi/b0;Lcom/tencent/luggage/wxa/zi/b0$b;)V

    const-wide/16 v2, 0xfa0

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->f:J

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/b0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/b0;->a()V

    :cond_1
    return-void
.end method

.method public final b()Landroid/net/ConnectivityManager;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/zi/b0$e$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/zi/b0$e$a;

    return-object v0
.end method

.method public abstract d()Landroid/net/NetworkRequest;
.end method

.method public final e()Ljava/lang/Runnable;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method
