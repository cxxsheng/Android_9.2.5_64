.class public Lcom/tencent/mobileqq/studymode/urlfilter/a;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field public static d:Z

.field private static e:Lcom/tencent/mobileqq/studymode/urlfilter/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "IStudyModeUrlFilterIpcClient"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/studymode/urlfilter/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/a;->e:Lcom/tencent/mobileqq/studymode/urlfilter/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/studymode/urlfilter/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/a;->e:Lcom/tencent/mobileqq/studymode/urlfilter/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/studymode/urlfilter/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/studymode/urlfilter/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/a;->e:Lcom/tencent/mobileqq/studymode/urlfilter/a;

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
    sget-object v0, Lcom/tencent/mobileqq/studymode/urlfilter/a;->e:Lcom/tencent/mobileqq/studymode/urlfilter/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/os/Bundle;Ljava/lang/String;)Leipc/EIPCResult;
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "com.tencent.mobileqq.studymode.url.filter"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "com.tencent.mobileqq.studymode.url.filter.login"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class p2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->isLogin()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const-string/jumbo v0, "com.tencent.mobileqq.studymode.url.filter.result"

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const-string/jumbo p2, "com.tencent.mobileqq.studymode.url.filter.result.suc"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo p2, "com.tencent.mobileqq.studymode.url.filter.result.fail"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p2, Leipc/EIPCResult;

    .line 49
    .line 50
    invoke-direct {p2}, Leipc/EIPCResult;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, p2, Leipc/EIPCResult;->code:I

    .line 55
    .line 56
    iput-object p1, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 57
    .line 58
    return-object p2
.end method

.method public d(Landroid/os/Bundle;Ljava/lang/String;)Leipc/EIPCResult;
    .locals 2

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq.studymode.url.filter.result.args"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "com.tencent.mobileqq.studymode.url.filter"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "com.tencent.mobileqq.studymode.url.filter.equal"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 32
    .line 33
    invoke-interface {v1, p2, p1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->urlFilterCheckedSupportOpen(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-string/jumbo p2, "com.tencent.mobileqq.studymode.url.filter.result"

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "com.tencent.mobileqq.studymode.url.filter.result.suc"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo p1, "com.tencent.mobileqq.studymode.url.filter.result.fail"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    new-instance p1, Leipc/EIPCResult;

    .line 56
    .line 57
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    iput p2, p1, Leipc/EIPCResult;->code:I

    .line 62
    .line 63
    iput-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 64
    .line 65
    return-object p1
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    const-string/jumbo p3, "com.tencent.mobileqq.studymode.url.filter"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const-string/jumbo p1, "com.tencent.mobileqq.studymode.url.filter.login"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/a;->c(Landroid/os/Bundle;Ljava/lang/String;)Leipc/EIPCResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string/jumbo p1, "com.tencent.mobileqq.studymode.url.filter.equal"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/a;->d(Landroid/os/Bundle;Ljava/lang/String;)Leipc/EIPCResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/studymode/urlfilter/a;->b(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public register()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/studymode/urlfilter/a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/studymode/urlfilter/a;->e:Lcom/tencent/mobileqq/studymode/urlfilter/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/tencent/mobileqq/studymode/urlfilter/a;->d:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method
