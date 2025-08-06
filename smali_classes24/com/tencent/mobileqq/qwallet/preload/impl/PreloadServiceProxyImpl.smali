.class public Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;
.super Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadManagerAbs;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;


# static fields
.field private static final TAG:Ljava/lang/String; = "PreloadServiceProxy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadManagerAbs;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private download(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, p3, p4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$1;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;Landroid/os/Handler;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->t(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string/jumbo p4, "receiver"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "downloadModule"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const-string/jumbo v0, "QWalletIPCModule"

    .line 25
    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0, p3, p2, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo p3, "downloadRes"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0, p3, p2, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private static isMainProcess()Z
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method


# virtual methods
.method public downloadModule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "config_str"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "downloadModule"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2, v0, p3, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->download(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public downloadRes(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "config_str"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "downloadRes"

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->download(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public downloadUrls(Ljava/util/List;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "method_type"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-array v1, v1, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$5;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p1, p0, v1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$5;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;Landroid/os/Handler;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/a;->t(Landroid/os/ResultReceiver;)Landroid/os/ResultReceiver;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "receiver"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "QWalletIPCModule"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "preloadCommon"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public getFilePathByResID(Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->isMainProcess()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$a;

    .line 26
    .line 27
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$a;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;Landroid/os/ResultReceiver;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "QWalletIPCModule"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getFilePathByResID"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p2, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public getResInfoByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "res_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->h()Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->f()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "QWalletIPCModule"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getResInfoByResID"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v0, "res_info"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "getResInfoByResID:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "PreloadServiceProxy"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object p1
.end method

.method public getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->isMainProcess()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "method_type"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "download_params"

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$b;

    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$b;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V

    const-string/jumbo p1, "QWalletIPCModule"

    const-string/jumbo p2, "preloadCommon"

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->getFailRes(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getResPath(Ljava/util/LinkedList;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;->onResult(ILjava/util/HashMap;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->isMainProcess()Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "method_type"

    const/4 v2, 0x3

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "download_params"

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$c;

    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl$c;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;)V

    const-string/jumbo p2, "QWalletIPCModule"

    const-string/jumbo v2, "preloadCommon"

    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 14
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;->onResult(ILjava/util/HashMap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic getResourceByResID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->getResourceByResID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    move-result-object p1

    return-object p1
.end method

.method public getResourceByResID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;
    .locals 5

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->isMainProcess()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "res_id"

    .line 4
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->h()Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->f()V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object v2

    const-string/jumbo v3, "QWalletIPCModule"

    const-string/jumbo v4, "getResourceByResID"

    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Leipc/EIPCResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    const-string/jumbo v1, "res_info"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getResourceByResID:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "PreloadServiceProxy"

    const/4 v2, 0x2

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public getVideoResPathByID(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceProxyImpl;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "mid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->h()Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->f()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "QWalletIPCModule"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "getVideoResPathByMID"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Leipc/EIPCResult;->isSuccess()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v1, "path"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "getVideoResPathByID:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "|"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "PreloadServiceProxy"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadManagerAbs;->onCreate(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->h()Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
