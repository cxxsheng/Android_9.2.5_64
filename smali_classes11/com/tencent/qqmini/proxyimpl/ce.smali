.class public Lcom/tencent/qqmini/proxyimpl/ce;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;
.end annotation


# instance fields
.field private a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

.field private b:Lcom/tencent/qav/controller/multi/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ce$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/ce$b;-><init>(Lcom/tencent/qqmini/proxyimpl/ce;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce;->b:Lcom/tencent/qav/controller/multi/c;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/ce;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/ce;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "qavDeInitSDK"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VoIPProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmqq/manager/PushManager;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lmqq/manager/PushManager;->unregistProxyMessagePush(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ce;->b:Lcom/tencent/qav/controller/multi/c;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/qav/b;->e(Lcom/tencent/qav/observer/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qav/b;->g()V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public enableLocalAudio(Z)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/qav/controller/multi/a;->enableLocalAudio(Z)I

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public enableRemoteAudio(Z)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/qav/controller/multi/a;->enableRemoteAudio(Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public exitRoom()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qav/controller/multi/a;->exitRoom()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public init(JLcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;)V
    .locals 6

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
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lmqq/manager/PushManager;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "MultiVideo.c2sack"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "MultiVideo.s2c"

    .line 32
    .line 33
    .line 34
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v3, v5, v4}, Lmqq/manager/PushManager;->registProxyMessagePush(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/qav/log/c;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/qav/log/c;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/qav/log/a;->f(Lcom/tencent/qav/log/b;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/qav/channel/c;->A(Lmqq/app/AppRuntime;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ce$a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/ce$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ce;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/qav/channel/a;->y(Lcom/tencent/qav/channel/g;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2, p1, p2, v1}, Lcom/tencent/qav/b;->d(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ce;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ce;->b:Lcom/tencent/qav/controller/multi/c;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/qav/b;->a(Lcom/tencent/qav/observer/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public joinRoom(JJLjava/lang/String;[B)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qav/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qav/a;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    iput v2, v1, Lcom/tencent/qav/a;->a:I

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    iput v2, v1, Lcom/tencent/qav/a;->b:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, v1, Lcom/tencent/qav/a;->c:I

    .line 26
    .line 27
    iput-wide p3, v1, Lcom/tencent/qav/a;->d:J

    .line 28
    .line 29
    iput-wide p1, v1, Lcom/tencent/qav/a;->e:J

    .line 30
    .line 31
    iput-object p5, v1, Lcom/tencent/qav/a;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput v2, v1, Lcom/tencent/qav/a;->g:I

    .line 34
    .line 35
    iput-object p6, v1, Lcom/tencent/qav/a;->h:[B

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/qav/controller/multi/a;->e(Lcom/tencent/qav/a;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    const/4 p1, -0x4

    .line 43
    return p1
.end method

.method public setAudioRoute(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/qav/controller/multi/a;->setAudioRoute(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public unInit()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/ce;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ce;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;

    .line 6
    .line 7
    return-void
.end method

.method public updateRoomInfo()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/qav/controller/multi/a;->updateRoomInfo()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
