.class public Lcom/tencent/mobileqq/kandian/biz/pts/util/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/os/HandlerThread;


# direct methods
.method public static a(Lmd2/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->c()Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/kandian/biz/pts/util/PTSLiteSwitchManager;->d(Lmd2/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static b()Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/c$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/pts/util/c$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static c()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/c;->a:Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "PTSHelper"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "readinjoy-common-pts-sub"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/c;->a:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v2, "[initPtsConfig] init sHandlerThread"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/c$a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/pts/util/c$a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/pts/util/c;->b()Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/tencent/mobileqq/kandian/biz/pts/util/c$b;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/tencent/mobileqq/kandian/biz/pts/util/c$b;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/tencent/mobileqq/kandian/biz/pts/util/c;->a:Landroid/os/HandlerThread;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->withHandlerThread(Landroid/os/HandlerThread;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lcom/tencent/mobileqq/kandian/biz/pts/util/e;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/tencent/mobileqq/kandian/biz/pts/util/e;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->withLogger(Lcom/tencent/pts/utils/PTSLogger;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v0}, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->withPtsReport(Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->withOnBindNodeInfo(Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->withOnViewClick(Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;)Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;->build()Lcom/tencent/pts/utils/PTSConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :try_start_0
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSConfig;->init(Lcom/tencent/pts/utils/PTSConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    const/4 v2, 0x2

    .line 84
    const-string/jumbo v3, "initPtsConfig e:"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/util/c$c;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/pts/util/c$c;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSConfig;->setApplicationContextFetcher(Lcom/tencent/pts/utils/PTSConfig$a;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x3df0f0f1

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->setTextHeightOffsetPerLine(F)V

    .line 11
    .line 12
    .line 13
    const v0, 0x3cf0f0f1

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->setTextWidthOffsetPerLength(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeImage$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeImage$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "img"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeGif$Builder;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeGif$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "view"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "qq-rij-gif"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerCustomViewNodeVirtual(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText$Builder;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "rich-text"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/pts/ui/PTSNodeFactory;->registerNodeVirtual(Ljava/lang/String;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/pts/util/c;->c()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static e()V
    .locals 0

    .line 1
    return-void
.end method
