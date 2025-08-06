.class public Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/now/dynamic/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;
    }
.end annotation


# static fields
.field private static volatile d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;


# instance fields
.field private a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

.field public b:Lcom/tencent/mobileqq/intervideo/now/a;

.field c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;)Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->r()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static g()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    return-object v0
.end method

.method public static i()Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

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
    sget-object v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public declared-synchronized d(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p2, Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;

    .line 3
    .line 4
    const-string/jumbo v0, "url"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "path"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-class v1, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;->createObject(Z)Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;->init(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;

    .line 49
    .line 50
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$2;-><init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;->addDownloadListener(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 57
    .line 58
    const-string/jumbo v1, "com.tencent.now"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p1}, Lqc2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqc2/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;->addNowDownloadTask(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0

    .line 72
    throw p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerExecutor;->getExecutorService(I)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v8, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$c;

    .line 8
    .line 9
    move-object v1, v8

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$c;-><init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerExecutor;->getExecutorService(I)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$d;-><init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public h()Lcom/tencent/mobileqq/intervideo/now/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->b:Lcom/tencent/mobileqq/intervideo/now/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/tencent/qqinterface/CommonCallback;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NOW_PROXY_HANDLER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/tencent/biz/now/NowRecordInfo;

    .line 18
    .line 19
    const-string/jumbo v0, "fromId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v0, "roomId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    const-string/jumbo v0, "getRecordInfo(): uin is null, PluginManagerInterfaceImpl had unInit."

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "PluginManagerInterfaceImpl"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ""

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object v5, p1

    .line 57
    new-instance v6, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;

    .line 58
    .line 59
    invoke-direct {v6, p0, v1, p2}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$b;-><init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;Lcom/tencent/biz/now/NowRecordInfo;Lcom/tencent/qqinterface/CommonCallback;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/now/NowRecordInfo;->F2(Ljava/lang/String;JLjava/lang/String;Lcom/tencent/biz/now/NowRecordInfo$a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public l(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->b:Lcom/tencent/mobileqq/intervideo/now/a;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/intervideo/now/a;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->b:Lcom/tencent/mobileqq/intervideo/now/a;

    .line 18
    .line 19
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl$a;-><init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedTicket(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedTicket;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->c:Z

    .line 29
    .line 30
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "\u62b1\u6b49\uff0cbiu\u4e1a\u52a1\u5df2\u4e0b\u67b6"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u8df3\u8f6cweb\u9875\u9762 URL = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "PluginManagerInterfaceImpl"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/high16 p1, 0x10000000

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3f9

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDns(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public p(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/tencent/qqinterface/CommonCallback;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "sendCsTask(): mApp is null, PluginManagerInterfaceImpl had unInit."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "PluginManagerInterfaceImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "serviceName"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "serviceCmd"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "buffer"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NOW_CHANNEL_HANDLER_V2:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/channelImpl/NowChannerHandlerV2;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/intervideo/now/dynamic/channelImpl/NowChannerHandlerV2;->E2(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/qqinterface/CommonCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public q(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x10000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->g()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    const-string/jumbo v1, "uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "/share/toqq/activity"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->d:Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->b:Lcom/tencent/mobileqq/intervideo/now/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;->unInit()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
