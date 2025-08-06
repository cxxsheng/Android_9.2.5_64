.class public Lcom/tencent/tedger/reshub/ResHubHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile d:Lcom/tencent/tedger/reshub/ResHubHelper;


# instance fields
.field private a:Lcom/tencent/rdelivery/reshub/api/i;

.field private b:Z

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tedgecontext/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/reshub/ResHubHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->b:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lcom/tencent/tedger/reshub/ResHubHelper;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/tedger/reshub/ResHubHelper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/tedger/reshub/ResHubHelper;)Lcom/tencent/rdelivery/reshub/api/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d()Lcom/tencent/tedger/reshub/ResHubHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tedger/reshub/ResHubHelper;->d:Lcom/tencent/tedger/reshub/ResHubHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/tedger/reshub/ResHubHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/tedger/reshub/ResHubHelper;->d:Lcom/tencent/tedger/reshub/ResHubHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tedger/reshub/ResHubHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/tedger/reshub/ResHubHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/tedger/reshub/ResHubHelper;->d:Lcom/tencent/tedger/reshub/ResHubHelper;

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
    sget-object v0, Lcom/tencent/tedger/reshub/ResHubHelper;->d:Lcom/tencent/tedger/reshub/ResHubHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private e(Lcom/tencent/tedgecontext/a;)Lcom/tencent/rdelivery/reshub/api/s;
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/rdelivery/reshub/api/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->j()Lcom/tencent/tedger/outapi/delegate/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/tedger/outapi/delegate/c;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string/jumbo v7, "store"

    .line 23
    .line 24
    .line 25
    new-instance v8, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->START_UP:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v9, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->PERIODIC:Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;

    .line 37
    .line 38
    invoke-virtual {v9}, Lcom/tencent/rdelivery/RDeliverySetting$UpdateStrategy;->getValue()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    or-int/2addr v9, v0

    .line 43
    const/16 v10, 0x2a30

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->r()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    xor-int/lit8 v11, p1, 0x1

    .line 50
    .line 51
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object v0, v13

    .line 54
    invoke-direct/range {v0 .. v12}, Lcom/tencent/rdelivery/reshub/api/s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/util/Map;IIZLjava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    return-object v13
.end method


# virtual methods
.method public f(Lcom/tencent/tedgecontext/a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tedger/reshub/ResHubHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->c:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/j;->Q()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v2, "TEdgeResHubHelper"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lcom/tencent/tedger/outapi/delegate/e;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const-string/jumbo v3, "ResHubCenter is already initialized"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/tedger/outapi/delegate/e;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string/jumbo v2, "4cd6974be1"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "0ccc46ca-154c-4c6b-8b0b-4d8537ffcbcc"

    .line 69
    .line 70
    .line 71
    sget-object v4, Lcom/tencent/rdelivery/reshub/api/TargetType;->AndroidApp:Lcom/tencent/rdelivery/reshub/api/TargetType;

    .line 72
    .line 73
    const-string/jumbo v5, "online"

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/tencent/tedger/reshub/ResHubHelper$b;

    .line 77
    .line 78
    invoke-direct {v6, p0}, Lcom/tencent/tedger/reshub/ResHubHelper$b;-><init>(Lcom/tencent/tedger/reshub/ResHubHelper;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/tencent/tedger/reshub/ResHubHelper$c;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lcom/tencent/tedger/reshub/ResHubHelper$c;-><init>(Lcom/tencent/tedger/reshub/ResHubHelper;)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/rdelivery/reshub/core/j;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/TargetType;Ljava/lang/String;Lc14/e;Lcom/tencent/rdelivery/reshub/api/f;Lcom/tencent/rdelivery/reshub/api/r;)Lcom/tencent/rdelivery/reshub/api/i;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lcom/tencent/tedger/outapi/delegate/e;->a()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const-string/jumbo v1, "ResHubCenter is not initialized"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/tedger/outapi/delegate/e;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-void
.end method

.method public g(Lcom/tencent/tedgecontext/a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tedger/reshub/ResHubHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->f()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/tencent/tedger/outapi/delegate/e;->a()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string/jumbo v1, "iResHub is already initialized"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "TEdgeResHubHelper"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/tedger/outapi/delegate/e;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->g()Lcom/tencent/rdelivery/reshub/api/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->b:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v6, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->f()Landroid/app/Application;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/tedger/reshub/ResHubHelper;->e(Lcom/tencent/tedgecontext/a;)Lcom/tencent/rdelivery/reshub/api/s;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;

    .line 84
    .line 85
    invoke-direct {v3}, Lcom/tencent/rdelivery/reshub/net/ResHubDefaultDownloadImpl;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lcom/tencent/rdelivery/dependencyimpl/c;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->f()Landroid/app/Application;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v4, p1}, Lcom/tencent/rdelivery/dependencyimpl/c;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lcom/tencent/tedger/reshub/ResHubHelper$a;

    .line 98
    .line 99
    invoke-direct {v5, p0}, Lcom/tencent/tedger/reshub/ResHubHelper$a;-><init>(Lcom/tencent/tedger/reshub/ResHubHelper;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v6

    .line 103
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/rdelivery/reshub/core/j;->N(Landroid/app/Application;Lcom/tencent/rdelivery/reshub/api/s;Lcom/tencent/raft/standard/net/IRDownload;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/raft/standard/report/IRReport;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/tencent/rdelivery/reshub/core/f;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/tencent/rdelivery/reshub/core/f;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p1}, Lcom/tencent/rdelivery/reshub/core/j;->W(Lcom/tencent/rdelivery/reshub/api/d;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/tencent/rdelivery/dependencyimpl/e;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/tencent/rdelivery/dependencyimpl/e;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, p1}, Lcom/tencent/rdelivery/reshub/core/j;->Y(Lcom/tencent/raft/standard/log/IRLog;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/tedgecontext/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tedger/reshub/ResHubHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/rdelivery/reshub/api/i;->h(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->b:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    new-instance p1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/tedger/reshub/ResHubHelper$4;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/tedger/reshub/ResHubHelper$4;-><init>(Lcom/tencent/tedger/reshub/ResHubHelper;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 p2, 0x3e8

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Lcom/tencent/tedgecontext/a;->l()Lcom/tencent/tedger/outapi/delegate/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lcom/tencent/tedger/outapi/delegate/e;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "iResHub is null"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, " isResHubReady "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/tedger/reshub/ResHubHelper;->b:Z

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string/jumbo v0, "TEdgeResHubHelper"

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/tedger/outapi/delegate/e;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method
