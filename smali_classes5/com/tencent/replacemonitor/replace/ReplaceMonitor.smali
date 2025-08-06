.class public Lcom/tencent/replacemonitor/replace/ReplaceMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final WASH_TAG:Ljava/lang/String; = "WashMonitor"

.field private static sInstance:Lcom/tencent/replacemonitor/replace/ReplaceMonitor;


# instance fields
.field private mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x49a8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/replacemonitor/replace/e/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/replacemonitor/replace/e/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    .line 25
    .line 26
    return-void
.end method

.method public static declared-synchronized get()Lcom/tencent/replacemonitor/replace/ReplaceMonitor;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->sInstance:Lcom/tencent/replacemonitor/replace/ReplaceMonitor;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->sInstance:Lcom/tencent/replacemonitor/replace/ReplaceMonitor;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->sInstance:Lcom/tencent/replacemonitor/replace/ReplaceMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public addTask(Lcom/tencent/replacemonitor/MonitorTask;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/replacemonitor/replace/e/a;->a(Lcom/tencent/replacemonitor/MonitorTask;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public deleteTask(Lcom/tencent/replacemonitor/MonitorTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/replacemonitor/replace/e/a;->j(Lcom/tencent/replacemonitor/MonitorTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public execAsync(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/replacemonitor/MonitorResult;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/replacemonitor/replace/e/a;->b(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public execSync(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/replacemonitor/replace/e/a;->l(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getTask(J)Lcom/tencent/replacemonitor/MonitorTask;
    .locals 3

    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/replacemonitor/MonitorTask;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/replacemonitor/replace/e/a;->c(J)Lcom/tencent/replacemonitor/MonitorTask;

    move-result-object p1

    return-object p1
.end method

.method public getTask(Ljava/lang/String;)Lcom/tencent/replacemonitor/MonitorTask;
    .locals 3

    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/replacemonitor/MonitorTask;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    invoke-virtual {v0, p1}, Lcom/tencent/replacemonitor/replace/e/a;->d(Ljava/lang/String;)Lcom/tencent/replacemonitor/MonitorTask;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/replacemonitor/replace/e/a;->f(Landroid/content/Context;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAppInstalled(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/replacemonitor/replace/e/a;->i(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "NetworkUtil"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public register(Lcom/tencent/replacemonitor/MonitorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/ReplaceMonitor;->mRealMonitor:Lcom/tencent/replacemonitor/replace/e/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/replacemonitor/replace/e/a;->g(Lcom/tencent/replacemonitor/MonitorListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
