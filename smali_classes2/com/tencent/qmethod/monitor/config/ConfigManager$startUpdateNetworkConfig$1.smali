.class final Lcom/tencent/qmethod/monitor/config/ConfigManager$startUpdateNetworkConfig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/config/ConfigManager;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/qmethod/monitor/config/ConfigManager$startUpdateNetworkConfig$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/config/ConfigManager$startUpdateNetworkConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/config/ConfigManager$startUpdateNetworkConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/config/ConfigManager$startUpdateNetworkConfig$1;->d:Lcom/tencent/qmethod/monitor/config/ConfigManager$startUpdateNetworkConfig$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->d(Lcom/tencent/qmethod/monitor/config/ConfigManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qmethod/monitor/config/b;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/qmethod/monitor/config/b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->x(Lcom/tencent/qmethod/monitor/config/ConfigManager$a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->k()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->h()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->j(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/d;->a:Lcom/tencent/qmethod/monitor/base/util/d;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const-string/jumbo v4, "PULL_CONFIG"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x4

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, v0

    .line 58
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/monitor/base/util/d;->c(Lcom/tencent/qmethod/monitor/base/util/d;ILjava/lang/String;IILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->i(Lcom/tencent/qmethod/monitor/config/ConfigManager;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    const-string/jumbo v2, "PULL_CONFIG"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qmethod/monitor/base/util/d;->d(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo v0, "ConfigManager"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "ignore config pull"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method
