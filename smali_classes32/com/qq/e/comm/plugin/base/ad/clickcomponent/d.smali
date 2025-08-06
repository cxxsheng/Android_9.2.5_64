.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;

.field private final b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

.field private volatile c:Z


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    return-object p0
.end method

.method static a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;
    .locals 1

    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    return-object v0
.end method

.method private b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;
    .locals 4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->c()V

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const v1, 0x2078a

    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    const v1, 0x2078b

    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :goto_0
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;-><init>(Ljava/util/List;ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;I)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickResult;

    move-result-object p0

    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/NetworkType;->getPermValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ac;->a(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const v0, 0x20797

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const v0, 0x20796

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 76
    .line 77
    const-string/jumbo v1, "unknown"

    .line 78
    .line 79
    .line 80
    const/16 v2, -0x1389

    .line 81
    .line 82
    const/4 v3, -0x5

    .line 83
    invoke-static {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;)V
    .locals 2

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;->c:Z

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/b/b;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void

    .line 7
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Current click case already executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
