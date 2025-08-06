.class public abstract Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$e;,
        Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$d;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/xd/b$e;

.field public static b:Lcom/tencent/mm/plugin/appbrand/backgroundrunning/a$a;

.field public static c:Lcom/tencent/mm/sdk/event/IListener;

.field public static d:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$1;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->c:Lcom/tencent/mm/sdk/event/IListener;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->d:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a()Ljava/util/Set;
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->d:Ljava/util/Set;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 3

    if-eqz p0, :cond_2

    const-string/jumbo v0, "startRuntimeStateMonitor"

    const-string/jumbo v1, "MicroMsg.AppBrandBackgroundRunningMonitor"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->d:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "startRuntimeStateMonitor, already start, return"

    .line 7
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->d()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a(Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    const-string/jumbo v0, "startRuntimeStateMonitor, first start, alive listener"

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->c:Lcom/tencent/mm/sdk/event/IListener;

    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object p0

    new-instance v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$a;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/l;IIZ)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->b(Lcom/tencent/luggage/wxa/ic/l;IIZ)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrandBackgroundRunningMonitor"

    const-string/jumbo v2, "startListeningOperationEvent, appId:%s"

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a:Lcom/tencent/luggage/wxa/xd/b$e;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$c;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$c;-><init>()V

    sput-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a:Lcom/tencent/luggage/wxa/xd/b$e;

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a:Lcom/tencent/luggage/wxa/xd/b$e;

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/xd/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/xd/b$e;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/g;II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->b(Lcom/tencent/luggage/wxa/ic/g;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->e()V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/ic/l;IIZ)V
    .locals 3

    .line 9
    const-class v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/uc/c;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/uc/c;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/uc/c;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v2

    iput v2, v1, Lcom/tencent/luggage/wxa/uc/c;->b:I

    .line 13
    iput p2, v1, Lcom/tencent/luggage/wxa/uc/c;->c:I

    .line 14
    iput p1, v1, Lcom/tencent/luggage/wxa/uc/c;->d:I

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/luggage/wxa/uc/c;->e:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/luggage/wxa/uc/c;->i:Ljava/lang/String;

    .line 17
    iput-boolean p3, v1, Lcom/tencent/luggage/wxa/uc/c;->l:Z

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    iget p1, p1, Lcom/tencent/luggage/wxa/j4/d;->f0:I

    iput p1, v1, Lcom/tencent/luggage/wxa/uc/c;->j:I

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/j4/d;

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/luggage/wxa/uc/c;->f:Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/luggage/wxa/uc/c;->g:Ljava/lang/String;

    .line 23
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    iput-object p0, v1, Lcom/tencent/luggage/wxa/uc/c;->h:Ljava/lang/String;

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/ic/g;II)Z
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "interceptBackgroundRunningOperationEvent4NotificationLogic, operation: %d, usage: %d"

    const-string/jumbo v5, "MicroMsg.AppBrandBackgroundRunningMonitor"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/uc/d;->e:Lcom/tencent/luggage/wxa/uc/d;

    iget v1, v1, Lcom/tencent/luggage/wxa/uc/d;->a:I

    if-eq p2, v1, :cond_0

    return v3

    :cond_0
    if-ne p1, v0, :cond_3

    .line 5
    const-class p1, Lcom/tencent/luggage/wxa/qh/a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/qh/a;

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qh/a;->i()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "interceptBackgroundRunningOperationEvent4NotificationLogic, audioOfVideoBackgroundPlayManager isBackgroundAudioPlayPaused"

    .line 7
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    const-string/jumbo p0, "interceptBackgroundRunningOperationEvent4NotificationLogic, audioOfVideoBackgroundPlayManager is null"

    .line 8
    invoke-static {v5, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v3
.end method

.method public static synthetic c()Lcom/tencent/mm/sdk/event/IListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->c:Lcom/tencent/mm/sdk/event/IListener;

    return-object v0
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/yd/b0;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/yd/b0;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/xd/c;->a(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static d()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandBackgroundRunningMonitor"

    const-string/jumbo v1, "startListeningOperationReceivedIfNeed"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->b:Lcom/tencent/mm/plugin/appbrand/backgroundrunning/a$a;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$b;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor$b;-><init>()V

    sput-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->b:Lcom/tencent/mm/plugin/appbrand/backgroundrunning/a$a;

    .line 4
    const-class v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandBackgroundRunningMonitor"

    const-string/jumbo v2, "stopListeningOperationEvent, appId:%s, lastStop: %b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a:Lcom/tencent/luggage/wxa/xd/b$e;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/xd/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/xd/b$e;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 9
    sput-object p0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a:Lcom/tencent/luggage/wxa/xd/b$e;

    :cond_0
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandBackgroundRunningMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopListeningOperationReceivedIfNeed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->b:Lcom/tencent/mm/plugin/appbrand/backgroundrunning/a$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sput-object v2, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->b:Lcom/tencent/mm/plugin/appbrand/backgroundrunning/a$a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :cond_1
    :goto_0
    return-void
.end method
