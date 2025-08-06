.class public Lcom/tencent/luggage/wxa/gg/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final h:Ljava/util/Map;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/yd/d;

.field public final d:Lcom/tencent/luggage/wxa/gg/f;

.field public e:Lcom/tencent/luggage/wxa/vk/h0$a;

.field public f:Lcom/tencent/luggage/wxa/vk/h0$a;

.field public g:Lcom/tencent/luggage/wxa/vk/h0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/gg/g;->h:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/gg/g;->a:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/gg/f;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gg/f;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->d:Lcom/tencent/luggage/wxa/gg/f;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/vk/h0$a;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->f:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->g:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/gg/g;
    .locals 2

    .line 18
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/gg/g;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/gg/g;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/gg/g;->c(Lcom/tencent/luggage/wxa/yd/d;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/gg/g;
    .locals 2

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Z)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/gg/g;->h:Ljava/util/Map;

    monitor-enter v0

    .line 6
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/gg/g;

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    .line 7
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/gg/g;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/gg/g;-><init>()V

    .line 9
    iput-object p0, v1, Lcom/tencent/luggage/wxa/gg/g;->b:Ljava/lang/String;

    .line 10
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gg/g;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/gg/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gg/g;Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/g;->b(Lcom/tencent/luggage/wxa/vk/h0$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/gg/g;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/gg/g;->b(Lcom/tencent/luggage/wxa/yd/d;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Z)V

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/gg/g;->h:Ljava/util/Map;

    monitor-enter v0

    .line 14
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/gg/g;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gg/g;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x1

    .line 25
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/gg/g;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/gg/g;

    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/g;->b(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private synthetic b(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/g;->a(Landroid/content/res/Configuration;)Lcom/tencent/luggage/wxa/vk/h0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/g;->f:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/g;->b(Lcom/tencent/luggage/wxa/vk/h0$a;)V

    :cond_0
    return-void
.end method

.method public static d(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/gg/g;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/gg/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gg/g;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Configuration;)Lcom/tencent/luggage/wxa/vk/h0$a;
    .locals 1

    .line 27
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/g;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    sget-object v0, Lcom/tencent/luggage/wxa/vk/h0$a;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    if-ne p1, v0, :cond_0

    return-object v0

    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/vk/h0$a;->c:Lcom/tencent/luggage/wxa/vk/h0$a;

    return-object p1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 30
    sget-object p1, Lcom/tencent/luggage/wxa/vk/h0$a;->b:Lcom/tencent/luggage/wxa/vk/h0$a;

    return-object p1

    .line 31
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/vk/h0$a;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    return-object p1
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/g;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.OrientationConfigListenerHelper"

    const-string/jumbo v3, "stopListen appId:%s"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, ""

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/gg/g;->a:Z

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/vk/h0$a;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->f:Lcom/tencent/luggage/wxa/vk/h0$a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 3

    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/g;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 33
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gg/g;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->f:Lcom/tencent/luggage/wxa/vk/h0$a;

    sget-object v1, Lcom/tencent/luggage/wxa/vk/h0$a;->c:Lcom/tencent/luggage/wxa/vk/h0$a;

    if-eq v0, v1, :cond_0

    sget-object v2, Lcom/tencent/luggage/wxa/vk/h0$a;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    if-ne v0, v2, :cond_2

    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/vk/h0$a;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_2

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/g;->c(Lcom/tencent/luggage/wxa/vk/h0$a;)V

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFourOrientationsChange mAppid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "; mOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.OrientationConfigListenerHelper"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(Landroid/content/res/Configuration;)V
    .locals 2

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/g;->a(Landroid/content/res/Configuration;)Lcom/tencent/luggage/wxa/vk/h0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/g;->f:Lcom/tencent/luggage/wxa/vk/h0$a;

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->b:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gg/g;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->f:Lcom/tencent/luggage/wxa/vk/h0$a;

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.OrientationConfigListenerHelper"

    const-string/jumbo v1, "onConfigurationChanged mAppId:%s, mEnable:%b, mOrientation:%s, mConfiguration:%s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/gg/g;->a:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/g;->f:Lcom/tencent/luggage/wxa/vk/h0$a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/g;->c(Lcom/tencent/luggage/wxa/vk/h0$a;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b(Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 1

    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->g:Lcom/tencent/luggage/wxa/vk/h0$a;

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "MicroMsg.OrientationConfigListenerHelper"

    const-string/jumbo v0, "hy: unexpected redundant orientation fired"

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/g;->g:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->d:Lcom/tencent/luggage/wxa/gg/f;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/gg/f;->a(Lcom/tencent/luggage/wxa/vk/h0$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->c:Lcom/tencent/luggage/wxa/yd/d;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/gg/g$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/gg/g$b;-><init>(Lcom/tencent/luggage/wxa/gg/g;Lcom/tencent/luggage/wxa/vk/h0$a;)V

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/gg/g$a;

    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/luggage/wxa/gg/g$a;-><init>(Lcom/tencent/luggage/wxa/gg/g;Landroid/view/ViewTreeObserver;Lcom/tencent/luggage/wxa/gg/g$b;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    const-wide/16 v2, 0x64

    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    .line 16
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gg/g;->b(Lcom/tencent/luggage/wxa/vk/h0$a;)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->b:Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/g;->c:Lcom/tencent/luggage/wxa/yd/d;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/gg/g;->a:Z

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gg/g;->d:Lcom/tencent/luggage/wxa/gg/f;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v2, Lcom/tencent/luggage/wxa/gg/k;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/gg/k;-><init>(Lcom/tencent/luggage/wxa/gg/g;Lcom/tencent/luggage/wxa/yd/d;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    new-array p1, v0, [Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g;->b:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.OrientationConfigListenerHelper"

    const-string/jumbo v1, "startListen appId:%s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
