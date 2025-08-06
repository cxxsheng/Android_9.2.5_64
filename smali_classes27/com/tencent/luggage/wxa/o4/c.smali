.class public Lcom/tencent/luggage/wxa/o4/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o4/c$f;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/game/liblockstep/LockStepNative;

.field public b:Ljava/lang/String;

.field public c:Z

.field public final d:Lcom/tencent/luggage/wxa/o4/c$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o4/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o4/c;->c:Z

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/o4/c$f;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/o4/c$e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/o4/c$e;-><init>(Lcom/tencent/luggage/wxa/o4/c;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/o4/c$f;-><init>(Lcom/tencent/luggage/wxa/o4/c;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o4/c;->d:Lcom/tencent/luggage/wxa/o4/c$f;

    .line 21
    .line 22
    return-void
.end method

.method public static a()I
    .locals 8

    const-string/jumbo v0, "Luggage.LockStepNativeInstallHelper"

    const/4 v1, -0x1

    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/tencent/luggage/wxa/kg/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/kg/j$g;

    move-result-object v3

    const-string/jumbo v4, "networkType = %s"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 20
    iget-object v7, v3, Lcom/tencent/luggage/wxa/kg/j$g;->a:Ljava/lang/String;

    aput-object v7, v6, v2

    invoke-static {v0, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v4

    const-string/jumbo v6, "getStatisticsNetType ret:%d"

    new-array v7, v5, [Ljava/lang/Object;

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v2

    invoke-static {v0, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    sget-object v4, Lcom/tencent/luggage/wxa/kg/j$g;->b:Lcom/tencent/luggage/wxa/kg/j$g;

    if-ne v3, v4, :cond_0

    return v1

    .line 24
    :cond_0
    sget-object v4, Lcom/tencent/luggage/wxa/kg/j$g;->c:Lcom/tencent/luggage/wxa/kg/j$g;

    if-ne v3, v4, :cond_1

    const/4 v0, 0x2

    return v0

    .line 25
    :cond_1
    sget-object v4, Lcom/tencent/luggage/wxa/kg/j$g;->d:Lcom/tencent/luggage/wxa/kg/j$g;

    if-ne v3, v4, :cond_2

    const/4 v0, 0x3

    return v0

    .line 26
    :cond_2
    sget-object v4, Lcom/tencent/luggage/wxa/kg/j$g;->e:Lcom/tencent/luggage/wxa/kg/j$g;

    if-ne v3, v4, :cond_3

    const/4 v0, 0x4

    return v0

    .line 27
    :cond_3
    sget-object v4, Lcom/tencent/luggage/wxa/kg/j$g;->f:Lcom/tencent/luggage/wxa/kg/j$g;

    if-ne v3, v4, :cond_4

    const/4 v0, 0x5

    return v0

    .line 28
    :cond_4
    sget-object v0, Lcom/tencent/luggage/wxa/kg/j$g;->g:Lcom/tencent/luggage/wxa/kg/j$g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v3, v0, :cond_5

    return v5

    :cond_5
    return v2

    :catch_0
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "getStatisticsNetType_"

    .line 29
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o4/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/o4/c;->c:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/o4/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/o4/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 2

    const-string/jumbo v0, "destroyLockStepBinding"

    const-string/jumbo v1, "Luggage.LockStepNativeInstallHelper"

    .line 30
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p1, "destroyLockStepBinding jsruntime is null"

    .line 31
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/fi/n;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/n;

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/c;->d:Lcom/tencent/luggage/wxa/o4/c$f;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/n;->b(Lcom/tencent/luggage/wxa/fi/n$a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 2

    const-string/jumbo v0, "initConfigLockStep"

    const-string/jumbo v1, "Luggage.LockStepNativeInstallHelper"

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p1, "initConfigLockStep jsruntime is null"

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/q;

    if-nez p1, :cond_1

    const-string/jumbo p1, "initConfigLockStep jsThreadHandler is null"

    .line 16
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/o4/c$d;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/o4/c$d;-><init>(Lcom/tencent/luggage/wxa/o4/c;Lcom/tencent/luggage/wxa/yd/d;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 2

    const-string/jumbo p2, "createLockStepBinding"

    const-string/jumbo v0, "Luggage.LockStepNativeInstallHelper"

    .line 2
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p1, "createLockStepBinding jsruntime is null"

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/o4/c;->b:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/da/a;->a()V

    .line 6
    const-class p2, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/fi/q;

    if-nez p2, :cond_1

    const-string/jumbo p1, "createLockStepBinding jsThreadHandler is null"

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    const-class p3, Lcom/tencent/luggage/wxa/o4/d;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 9
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/o4/c$a;

    invoke-direct {v0, p0, p3}, Lcom/tencent/luggage/wxa/o4/c$a;-><init>(Lcom/tencent/luggage/wxa/o4/c;Ljava/lang/ref/WeakReference;)V

    .line 11
    new-instance p3, Lcom/tencent/luggage/wxa/o4/c$b;

    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/o4/c$b;-><init>(Lcom/tencent/luggage/wxa/o4/c;)V

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/o4/c$c;

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/tencent/luggage/wxa/o4/c$c;-><init>(Lcom/tencent/luggage/wxa/o4/c;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)V

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    return-void
.end method
