.class public Lcom/tencent/qqmini/proxyimpl/bu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;->onResult(ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NetworkTimeOutInfo"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;->onResult(ZLandroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void

    .line 37
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "Specialproxy onInitNetworkInfo :"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v0, "SpecialProxyImpl"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->request:I

    .line 67
    .line 68
    int-to-long v0, p2

    .line 69
    iget p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->uploadFile:I

    .line 70
    .line 71
    int-to-long v2, p2

    .line 72
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/NetworkTimeoutInfo;->downloadFile:I

    .line 73
    .line 74
    int-to-long v4, p1

    .line 75
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->init(JJJ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private b(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;->onResult(ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "mini_appinfo"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;->onResult(ZLandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->notityPullDownEntryInMainProcess(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-interface {p2, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;->onResult(ZLandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void
.end method

.method private c(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;->followMiniGamePA(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/AuthDialogPAUtil;->getMiniGamePASubMsg(Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqmini/proxyimpl/bu;->a(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqmini/proxyimpl/bu;->b(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return v0
.end method


# virtual methods
.method public sendEventToHost(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "receive event from minisdk, event:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SpecialProxyImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/bu;->c(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/SpecialProxy$EventCallback;)Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    const-string/jumbo p2, "exception when receive event from minisdk"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return p1
.end method
