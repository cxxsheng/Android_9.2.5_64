.class public Lcom/tencent/luggage/wxa/vk/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lcom/tencent/luggage/wxa/un/o0$b;

.field public c:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vk/i;->a:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/vk/i$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/vk/i$a;-><init>(Lcom/tencent/luggage/wxa/vk/i;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vk/i;->b:Lcom/tencent/luggage/wxa/un/o0$b;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vk/i;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vk/i;->c:Lcom/tencent/luggage/wxa/yd/d;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vk/i;Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/vk/i;->a(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/i;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 3

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/i;->c:Lcom/tencent/luggage/wxa/yd/d;

    const-string/jumbo p1, "init"

    const-string/jumbo v0, "MicroMsg.AppBrandUserCaptureScreenMonitor"

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/i;->b:Lcom/tencent/luggage/wxa/un/o0$b;

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/o0;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/un/o0$b;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "[NOT CRASH] init set callback"

    .line 6
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/i;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/un/o0$b;

    .line 9
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/o0$b;->a(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onPause"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandUserCaptureScreenMonitor"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/o0;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/un/o0$b;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v3, "[NOT CRASH] pause set null callback"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandUserCaptureScreenMonitor"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vk/i;->b:Lcom/tencent/luggage/wxa/un/o0$b;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/o0;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/un/o0$b;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "[NOT CRASH] resume set callback"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
