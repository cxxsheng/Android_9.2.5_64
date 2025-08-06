.class public Lcom/tencent/luggage/wxa/nd/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nd/k$g;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "k"

.field public static final synthetic j:Z = true


# instance fields
.field public a:Lrx/subscriptions/CompositeSubscription;

.field public b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public c:Ljava/util/concurrent/locks/Lock;

.field public d:Z

.field public e:I

.field public f:Lcom/tencent/luggage/wxa/nd/g;

.field public g:Ljava/util/regex/Pattern;

.field public h:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->a:Lrx/subscriptions/CompositeSubscription;

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->c:Ljava/util/concurrent/locks/Lock;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/k;->d:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/nd/k;->e:I

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->h:Ljava/util/Set;

    const-string/jumbo v0, "uuid:([a-fA-F\\d]{8}(-[a-fA-F\\d]{4}){3}-[a-fA-F\\d]{12})"

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/nd/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/nd/k;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nd/k;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nd/k;)Ljava/util/Set;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nd/k;->h:Ljava/util/Set;

    return-object p0
.end method

.method public static d()Lcom/tencent/luggage/wxa/nd/k;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k$g;->a()Lcom/tencent/luggage/wxa/nd/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fallbackGetUuid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid:"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ld/d;)V
    .locals 3

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/k;->d:Z

    if-nez v0, :cond_0

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    const-string/jumbo v0, "DLNA Router is not enable"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->a:Lrx/subscriptions/CompositeSubscription;

    new-instance v1, Lcom/tencent/luggage/wxa/nd/d;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/nd/d;-><init>(Lcom/tencent/luggage/wxa/ld/d;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/d;->b()Lrx/Observable;

    move-result-object p1

    new-instance v1, Lcom/tencent/luggage/wxa/nd/k$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/nd/k$c;-><init>(Lcom/tencent/luggage/wxa/nd/k;)V

    new-instance v2, Lcom/tencent/luggage/wxa/nd/k$d;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/nd/k$d;-><init>(Lcom/tencent/luggage/wxa/nd/k;)V

    invoke-virtual {p1, v1, v2}, Lrx/Observable;->subscribe(Lrx/functions/Action1;Lrx/functions/Action1;)Lrx/Subscription;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/k;->d:Z

    if-nez v0, :cond_0

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    const-string/jumbo p2, "DLNA Router is not enable"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->a:Lrx/subscriptions/CompositeSubscription;

    new-instance v1, Lcom/tencent/luggage/wxa/nd/c;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/nd/c;-><init>(Lcom/tencent/luggage/wxa/ld/e;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/c;->b()Lrx/Observable;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/nd/k$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/luggage/wxa/nd/k$a;-><init>(Lcom/tencent/luggage/wxa/nd/k;Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    new-instance p1, Lcom/tencent/luggage/wxa/nd/k$b;

    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/nd/k$b;-><init>(Lcom/tencent/luggage/wxa/nd/k;Lcom/tencent/luggage/wxa/od/a;)V

    invoke-virtual {v1, v2, p1}, Lrx/Observable;->subscribe(Lrx/functions/Action1;Lrx/functions/Action1;)Lrx/Subscription;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pd/b;)V
    .locals 3

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->c:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nd/k;->a(Ljava/util/concurrent/locks/Lock;)V

    .line 12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/k;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/k;->c:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/k;->b(Ljava/util/concurrent/locks/Lock;)V

    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/k;->b(Lcom/tencent/luggage/wxa/pd/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->a:Lrx/subscriptions/CompositeSubscription;

    new-instance v1, Lcom/tencent/luggage/wxa/nd/b;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/nd/b;-><init>(Lcom/tencent/luggage/wxa/pd/b;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/b;->b()Lrx/Observable;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/nd/k$e;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/nd/k$e;-><init>(Lcom/tencent/luggage/wxa/nd/k;Lcom/tencent/luggage/wxa/pd/b;)V

    new-instance p1, Lcom/tencent/luggage/wxa/nd/k$f;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/nd/k$f;-><init>(Lcom/tencent/luggage/wxa/nd/k;)V

    invoke-virtual {v1, v2, p1}, Lrx/Observable;->subscribe(Lrx/functions/Action1;Lrx/functions/Action1;)Lrx/Subscription;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    const-string/jumbo v0, "parser fail"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/k;->c:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/k;->b(Ljava/util/concurrent/locks/Lock;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 18
    :try_start_2
    sget-object v0, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nd/k;->c:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/k;->b(Ljava/util/concurrent/locks/Lock;)V

    :goto_1
    return-void

    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->c:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nd/k;->b(Ljava/util/concurrent/locks/Lock;)V

    .line 20
    throw p1
.end method

.method public final a(Ljava/util/concurrent/locks/Lock;)V
    .locals 1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/k;->e()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/nd/k;->a(Ljava/util/concurrent/locks/Lock;I)V

    return-void
.end method

.method public final a(Ljava/util/concurrent/locks/Lock;I)V
    .locals 3

    int-to-long v0, p2

    .line 24
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/locks/Lock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/qd/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Router wasn\'t available exclusively after waiting "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "ms, lock failed: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/qd/a;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/qd/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Interruption while waiting for exclusive access: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/qd/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(Z)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ld/h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/ld/h;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/d;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_4

    .line 34
    sget-boolean v0, Lcom/tencent/luggage/wxa/nd/k;->j:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public final b(Ljava/util/concurrent/locks/Lock;)V
    .locals 0

    .line 36
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    const-string/jumbo v1, "mRouter is shutting down..."

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/k;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->f:Lcom/tencent/luggage/wxa/nd/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nd/g;->b()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->a:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->clear()V

    .line 6
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nd/k;->d:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final b(Lcom/tencent/luggage/wxa/pd/b;)Z
    .locals 6

    const-string/jumbo v0, "NT"

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ST"

    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "NTS"

    .line 9
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "USN"

    .line 10
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "LOCATION"

    .line 11
    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "upnp:rootdevice"

    .line 12
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    .line 14
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/nd/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v5

    .line 16
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/md/a;->c()Lcom/tencent/luggage/wxa/md/a;

    move-result-object v1

    const-string/jumbo v3, "ssdp:alive"

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/md/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/md/c;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/md/a;->c(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v4

    :cond_3
    return v5

    .line 22
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v4

    :cond_5
    return v5

    :cond_6
    const-string/jumbo v3, "ssdp:byebye"

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/md/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/md/a;->c(Ljava/lang/String;)V

    :cond_7
    return v5

    .line 27
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 28
    sget-object p1, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    const-string/jumbo v0, "mDevice location is empty"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 29
    :cond_9
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/md/a;->a(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v4

    return p1
.end method

.method public c()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "mRouter is starting ..."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/l;->a()Lcom/tencent/luggage/wxa/nd/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nd/l;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/nd/k;->e:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/nd/k;->d:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/i;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/luggage/wxa/nd/g;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/luggage/wxa/nd/h;

    .line 31
    .line 32
    const-string/jumbo v4, "239.255.255.250"

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x76c

    .line 36
    .line 37
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/nd/h;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/luggage/wxa/nd/k;->e:I

    .line 41
    .line 42
    invoke-direct {v2, v3, v1, p0, v4}, Lcom/tencent/luggage/wxa/nd/g;-><init>(Lcom/tencent/luggage/wxa/nd/h;Ljava/util/List;Lcom/tencent/luggage/wxa/nd/k;I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/luggage/wxa/nd/k;->f:Lcom/tencent/luggage/wxa/nd/g;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nd/g;->f()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nd/k;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return v1

    .line 54
    :cond_0
    return v0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    sget-object v2, Lcom/tencent/luggage/wxa/nd/k;->i:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/16 v0, 0x1770

    .line 2
    .line 3
    return v0
.end method
