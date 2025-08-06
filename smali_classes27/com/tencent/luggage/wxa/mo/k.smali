.class public Lcom/tencent/luggage/wxa/mo/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Z

.field public static final e:Ljava/util/WeakHashMap;


# instance fields
.field public a:Landroid/view/WindowInsets;

.field public final b:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mo/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    sput-boolean v1, Lcom/tencent/luggage/wxa/mo/k;->d:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/mo/k;->e:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mo/k;->b:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/mo/k$c;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/mo/k$c;-><init>(Lcom/tencent/luggage/wxa/mo/k;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/app/Activity;)Landroid/view/WindowInsets;
    .locals 1

    .line 7
    sget-boolean v0, Lcom/tencent/luggage/wxa/mo/k;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/app/Activity;Z)Lcom/tencent/luggage/wxa/mo/k;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mo/k;->c()Landroid/view/WindowInsets;

    move-result-object p0

    :goto_0
    return-object p0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mo/k;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mo/k;->a:Landroid/view/WindowInsets;

    return-object p1
.end method

.method public static a(Landroid/app/Activity;Z)Lcom/tencent/luggage/wxa/mo/k;
    .locals 2

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/mo/k;->e:Ljava/util/WeakHashMap;

    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/mo/k;

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/mo/k;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mo/k;-><init>(Landroid/app/Activity;)V

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object p1, Lcom/tencent/luggage/wxa/mo/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/app/Application;)V

    .line 17
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mo/k;)Ljava/util/Set;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mo/k;->b:Ljava/util/Set;

    return-object p0
.end method

.method public static a(Landroid/app/Application;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/mo/k$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mo/k$a;-><init>()V

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/mo/k$b;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/mo/k$b;-><init>(Landroidx/arch/core/util/Function;)V

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 6
    sget-object p0, Lcom/tencent/luggage/wxa/mo/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/mo/k;->d:Z

    return v0
.end method

.method public static b(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/mo/k;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/app/Activity;Z)Lcom/tencent/luggage/wxa/mo/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/util/WeakHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mo/k;->e:Ljava/util/WeakHashMap;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/View$OnApplyWindowInsetsListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/k;->b:Ljava/util/Set;

    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mo/k;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Landroid/view/View$OnApplyWindowInsetsListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/k;->b:Ljava/util/Set;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mo/k;->b:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/k;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method
