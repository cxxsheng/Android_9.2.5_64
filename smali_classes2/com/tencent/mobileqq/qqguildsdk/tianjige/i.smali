.class public Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->f()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->e()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->d:Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->d:Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->d:Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->d:Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;

    .line 25
    .line 26
    return-object v0
.end method

.method private e()V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
