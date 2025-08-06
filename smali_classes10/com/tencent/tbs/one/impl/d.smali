.class public final Lcom/tencent/tbs/one/impl/d;
.super Lcom/tencent/tbs/one/TBSOneManager;
.source "P"


# instance fields
.field private final e:Ljava/lang/Object;

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/tbs/one/impl/e/h;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/TBSOneManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/d;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "initializing"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/b$a;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p2, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "0.0.5"

    .line 32
    .line 33
    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const-string/jumbo v3, "20240801165048"

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    const-string/jumbo v2, "[%s] [TBSOneManagerImpl] Initializing v:%s (time:%s)"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/impl/e/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/tbs/one/b$a;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/d;)Lcom/tencent/tbs/one/impl/e/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/tbs/one/impl/d;->h:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method static synthetic c(Lcom/tencent/tbs/one/impl/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final cancelComponent(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "[%s] [TBSOneManagerImpl] Canceling component %s"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/d;->b()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/tbs/one/impl/d$5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/tencent/tbs/one/impl/d$5;-><init>(Lcom/tencent/tbs/one/impl/d;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final configure(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object p2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "[%s] [TBSOneManagerImpl] Configuring %s = %s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getBuildNumber()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "20240801165048"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getDebugger()Lcom/tencent/tbs/one/TBSOneDebugger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/h;->d()Lcom/tencent/tbs/one/TBSOneDebugger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDexUtilsExtraMsg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tbs/one/impl/c/a/d;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getInstalledComponentPath(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/d;->isComponentInstalled(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/tencent/tbs/one/impl/d;->installComponentSync(Ljava/lang/String;Landroid/os/Bundle;J)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aput-object v0, v2, p1

    .line 30
    .line 31
    const-string/jumbo p1, "[TBSOneManagerImpl].getInstalledComponentPath handle Loading component %s exception:%s"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v1
.end method

.method public final getInstalledVersionCodesOfComponent(Ljava/lang/String;)[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/e/h;->c(Ljava/lang/String;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getLoadedComponent(Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneComponent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/e/h;->f(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/c/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getOnlineService()Lcom/tencent/tbs/one/TBSOneOnlineService;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/d;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/h;->c()Lcom/tencent/tbs/one/TBSOneOnlineService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0.0.5"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final installComponent(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string/jumbo v1, "[%s] [TBSOneManagerImpl].installComponent(name = %s, options = %s,)"

    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/d;->b()V

    .line 4
    new-instance v0, Lcom/tencent/tbs/one/impl/d$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/d$2;-><init>(Lcom/tencent/tbs/one/impl/d;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final installComponent(Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/tbs/one/impl/d;->installComponent(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    return-void
.end method

.method public final installComponentSync(Ljava/lang/String;Landroid/os/Bundle;J)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/o;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/d;->b()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tbs/one/impl/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/tbs/one/impl/c;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/tbs/one/impl/d$6;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/tbs/one/impl/d$6;-><init>(Lcom/tencent/tbs/one/impl/d;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3, p4}, Lcom/tencent/tbs/one/impl/c;->a(J)V

    .line 24
    .line 25
    .line 26
    iget p1, v0, Lcom/tencent/tbs/one/impl/c;->b:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v0, Lcom/tencent/tbs/one/impl/c;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/io/File;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Lcom/tencent/tbs/one/TBSOneException;

    .line 36
    .line 37
    iget p2, v0, Lcom/tencent/tbs/one/impl/c;->b:I

    .line 38
    .line 39
    iget-object p3, v0, Lcom/tencent/tbs/one/impl/c;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p1, p2, p3}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    const-string/jumbo p2, "TBSOneManager.installComponentSync must not be called on TBSOne thread."

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final isComponentInstalled(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/e/h;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final loadComponentAsync(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Lcom/tencent/tbs/one/TBSOneComponent;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo v1, "[%s] [TBSOneManagerImpl] Loading component %s asynchronously"

    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/d;->b()V

    .line 4
    new-instance v0, Lcom/tencent/tbs/one/impl/d$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/d$3;-><init>(Lcom/tencent/tbs/one/impl/d;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final loadComponentAsync(Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Lcom/tencent/tbs/one/TBSOneComponent;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/tbs/one/impl/d;->loadComponentAsync(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    return-void
.end method

.method public final loadComponentSync(Ljava/lang/String;J)Lcom/tencent/tbs/one/TBSOneComponent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/tbs/one/impl/d;->loadComponentSync(Ljava/lang/String;Landroid/os/Bundle;J)Lcom/tencent/tbs/one/TBSOneComponent;

    move-result-object p1

    return-object p1
.end method

.method public final loadComponentSync(Ljava/lang/String;Landroid/os/Bundle;J)Lcom/tencent/tbs/one/TBSOneComponent;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/tbs/one/TBSOneException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo v1, "[%s] [TBSOneManagerImpl] Loading component %s synchronously"

    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/o;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/d;->b()V

    .line 5
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    move-result-object v0

    const-string/jumbo v1, "loadSync"

    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/b$b;->c(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/tencent/tbs/one/impl/c;

    invoke-direct {v0}, Lcom/tencent/tbs/one/impl/c;-><init>()V

    .line 7
    new-instance v2, Lcom/tencent/tbs/one/impl/d$4;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/tbs/one/impl/d$4;-><init>(Lcom/tencent/tbs/one/impl/d;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/c;)V

    invoke-static {v2}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {v0, p3, p4}, Lcom/tencent/tbs/one/impl/c;->a(J)V

    .line 9
    iget p2, v0, Lcom/tencent/tbs/one/impl/c;->b:I

    if-nez p2, :cond_0

    .line 10
    iget-object p2, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    invoke-static {p2}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/tbs/one/b$b;->b(Ljava/lang/String;)V

    .line 11
    iget-object p1, v0, Lcom/tencent/tbs/one/impl/c;->a:Ljava/lang/Object;

    .line 12
    check-cast p1, Lcom/tencent/tbs/one/TBSOneComponent;

    return-object p1

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/tbs/one/TBSOneException;

    .line 14
    iget p2, v0, Lcom/tencent/tbs/one/impl/c;->b:I

    .line 15
    iget-object p3, v0, Lcom/tencent/tbs/one/impl/c;->c:Ljava/lang/String;

    .line 16
    invoke-direct {p1, p2, p3}, Lcom/tencent/tbs/one/TBSOneException;-><init>(ILjava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "TBSOneManager.loadComponentSync must not be called on TBSOne thread."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setAutoUpdateEnabled(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "Enabling"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "Disabling"

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const-string/jumbo v1, "[%s] [TBSOneManagerImpl] %s auto update"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/e/h;->a(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setDelegate(Lcom/tencent/tbs/one/TBSOneDelegate;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string/jumbo v1, "[%s] [TBSOneManagerImpl] Setting delegate %s"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tbs/one/impl/d$1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/tencent/tbs/one/impl/d$1;-><init>(Lcom/tencent/tbs/one/impl/d;Lcom/tencent/tbs/one/TBSOneDelegate;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/o;->b(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setOatOptEnable(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/c/a/d;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setPolicy(Lcom/tencent/tbs/one/TBSOneManager$Policy;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "[%s] [TBSOneManagerImpl] Setting policy %s"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/d;->e:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/tbs/one/impl/d;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/d;->g:Lcom/tencent/tbs/one/impl/e/h;

    .line 28
    .line 29
    iput-object p1, v1, Lcom/tencent/tbs/one/impl/e/h;->h:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public final setTBSOneLoggingHandler(Lcom/tencent/tbs/one/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Lcom/tencent/tbs/one/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
