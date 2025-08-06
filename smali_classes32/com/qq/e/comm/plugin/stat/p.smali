.class Lcom/qq/e/comm/plugin/stat/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/stat/p$a;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/qq/e/comm/plugin/stat/p;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qq/e/comm/plugin/stat/k;

.field private d:Ljava/lang/Runnable;

.field private e:Ljava/lang/Runnable;

.field private f:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/stat/p$4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/stat/p$4;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/stat/p$5;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/stat/p$5;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->e:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, Lcom/qq/e/comm/plugin/stat/p$6;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/stat/p$6;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->f:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->a:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v1, Lcom/qq/e/comm/plugin/stat/k;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/stat/k;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/qq/e/comm/plugin/stat/p;->b:Lcom/qq/e/comm/plugin/stat/k;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    const-string/jumbo v2, "statRegisterActivityCallbacks"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->a:Landroid/content/Context;

    .line 54
    .line 55
    instance-of v0, v0, Landroid/app/Application;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const-string/jumbo v0, "Stat register activity listener"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->a:Landroid/content/Context;

    .line 66
    .line 67
    check-cast v0, Landroid/app/Application;

    .line 68
    .line 69
    new-instance v1, Lcom/qq/e/comm/plugin/stat/p$a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/stat/p$a;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/stat/p;->a(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/qq/e/comm/plugin/stat/p$1;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/stat/p$1;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/stat/p;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/stat/p;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a()Lcom/qq/e/comm/plugin/stat/p;
    .locals 2

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/stat/p;->c:Lcom/qq/e/comm/plugin/stat/p;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/qq/e/comm/plugin/stat/p;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/stat/p;->c:Lcom/qq/e/comm/plugin/stat/p;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/stat/p;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/p;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/stat/p;->c:Lcom/qq/e/comm/plugin/stat/p;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/stat/p;->c:Lcom/qq/e/comm/plugin/stat/p;

    return-object v0
.end method

.method private a(Lcom/qq/e/comm/plugin/stat/a;Lcom/qq/e/comm/plugin/stat/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/qq/e/comm/plugin/stat/m;",
            ">(",
            "Lcom/qq/e/comm/plugin/stat/a<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 9
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/stat/p$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/stat/p$3;-><init>(Lcom/qq/e/comm/plugin/stat/p;Lcom/qq/e/comm/plugin/stat/a;Lcom/qq/e/comm/plugin/stat/m;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/stat/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/p;->e()V

    return-void
.end method

.method private c()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/stat/p;->f:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/stat/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/p;->f()V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/stat/p;)Lcom/qq/e/comm/plugin/stat/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/stat/p;->b:Lcom/qq/e/comm/plugin/stat/k;

    return-object p0
.end method

.method private d()V
    .locals 2

    const-string/jumbo v0, "Call save stat"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/stat/p$7;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/stat/p$7;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private e()V
    .locals 2

    const-string/jumbo v0, "Call commit stat"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ac;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/stat/p$8;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/stat/p$8;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/stat/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/p;->g()V

    return-void
.end method

.method private f()V
    .locals 2

    const-string/jumbo v0, "Call report stat"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ac;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/stat/p$9;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/stat/p$9;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/stat/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/p;->d()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/stat/p$10;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/stat/p$10;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/stat/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/stat/p;->c()V

    return-void
.end method


# virtual methods
.method declared-synchronized a(I)V
    .locals 3

    monitor-enter p0

    const-wide/16 v0, 0x1f4

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 10
    :pswitch_0
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/stat/p;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/stat/p;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 12
    :pswitch_1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/stat/p;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/stat/p;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 14
    :goto_0
    monitor-exit p0

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/stat/p$2;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/stat/p$2;-><init>(Lcom/qq/e/comm/plugin/stat/p;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string/jumbo v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/stat/i;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/p;->b:Lcom/qq/e/comm/plugin/stat/k;

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/stat/p;->a(Lcom/qq/e/comm/plugin/stat/a;Lcom/qq/e/comm/plugin/stat/m;)V

    return-void
.end method

.method public b()V
    .locals 1

    const-string/jumbo v0, "call instance report"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x6

    .line 3
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/stat/p;->a(I)V

    return-void
.end method
