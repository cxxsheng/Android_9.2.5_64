.class public abstract Lcom/tencent/luggage/wxa/q5/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q5/e$c;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static final c:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q5/e;->c:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q5/e;->c()V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/q5/e$c;)V
    .locals 4

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/q5/e;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/q5/e;->a:Z

    .line 4
    sget-boolean v2, Lcom/tencent/luggage/wxa/q5/e;->b:Z

    if-nez v2, :cond_1

    if-eqz p0, :cond_0

    .line 5
    sget-object v3, Lcom/tencent/luggage/wxa/q5/e;->c:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x1

    .line 6
    sput-boolean v3, Lcom/tencent/luggage/wxa/q5/e;->a:Z

    const/4 v3, 0x0

    .line 7
    sput-boolean v3, Lcom/tencent/luggage/wxa/q5/e;->b:Z

    :cond_1
    if-eqz v1, :cond_2

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    if-eqz p0, :cond_3

    .line 10
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/q5/e$c;->b()V

    :cond_3
    return-void

    .line 11
    :cond_4
    new-instance p0, Lcom/tencent/luggage/wxa/q5/e$a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/q5/e$a;-><init>()V

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/q5/e$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/q5/e$b;-><init>(Ljava/lang/Runnable;)V

    .line 13
    sget-object p0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q5/e;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/q5/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/tencent/luggage/wxa/q5/e;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sput-boolean v2, Lcom/tencent/luggage/wxa/q5/e;->a:Z

    .line 9
    .line 10
    new-instance v3, Ljava/util/HashSet;

    .line 11
    .line 12
    sget-object v4, Lcom/tencent/luggage/wxa/q5/e;->c:Ljava/util/Set;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v0, v2

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const-string/jumbo v1, "Luggage.XWebPreloader"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "notifyPreloadDone, type:%s, callbacks[%d]"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/luggage/wxa/q5/e$c;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/q5/e$c;->b()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v1
.end method

.method public static d()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/q5/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/tencent/luggage/wxa/q5/e;->b:Z

    .line 6
    .line 7
    sput-boolean v1, Lcom/tencent/luggage/wxa/q5/e;->a:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/luggage/wxa/q5/e;->c:Ljava/util/Set;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/luggage/wxa/q5/e$c;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/q5/e$c;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method public static e()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/q5/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/q5/e;->b:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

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

.method public static f()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isXWebView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getAvailableVersion()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/tencent/xweb/XWebSdk;->getInstalledNewstVersion(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v6, 0x1

    .line 32
    aput-object v4, v3, v6

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v7, 0x2

    .line 39
    aput-object v4, v3, v7

    .line 40
    .line 41
    const-string/jumbo v4, "Luggage.XWebPreloader"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "reInitToXWeb, isXWalk:%b, xwLoadedVersion:%d, xwApkVersion:%d"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    if-gtz v1, :cond_0

    .line 53
    .line 54
    if-lez v2, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/xweb/WebView;->reinitToXWeb()V

    .line 57
    .line 58
    .line 59
    return v6

    .line 60
    :cond_0
    return v5
.end method
