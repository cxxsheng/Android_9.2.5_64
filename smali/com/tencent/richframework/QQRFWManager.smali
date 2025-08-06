.class public final Lcom/tencent/richframework/QQRFWManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/richframework/QQRFWManager;",
        "",
        "",
        "initDelegate",
        "init",
        "<init>",
        "()V",
        "qq-rfw-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/QQRFWManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/QQRFWManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/QQRFWManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/QQRFWManager;->INSTANCE:Lcom/tencent/richframework/QQRFWManager;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initDelegate()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/biz/richframework/delegate/IApplicationDelegate;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/richframework/delegate/RFWApplicationImpl;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->registerDelegate(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/biz/richframework/delegate/ILogDelegate;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/richframework/delegate/RFWLogImpl;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->registerDelegate(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/biz/richframework/delegate/IConfigDelegate;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/richframework/delegate/RFWConfigImpl;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->registerDelegate(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/richframework/delegate/RFWSoLoadImpl;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->registerDelegate(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final init()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/QQRFWManager;->initDelegate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/richframework/strategy/GlobalPicLoadStrategy;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/richframework/strategy/GlobalPicLoadStrategy;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoaderFactory;->setGlobalPicLoadStrategy(Lcom/tencent/libra/strategy/ILibraGlobalStrategy;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/richframework/delegate/RFWThreadLooperImpl;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/richframework/delegate/RFWThreadLooperImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->setErrorLooperDelegate(Lcom/tencent/richframework/thread/RFWThreadLooperDelegate;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->setExecuteListener(Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->init(Landroid/app/Application;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenPreloadSample()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string/jumbo v3, "QQRFWManager"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const-string/jumbo v2, "open ArgusPreloadProvider"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-class v2, Lcom/tencent/mobileqq/qcircle/api/IRecyclerViewEventApi;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/qcircle/api/IRecyclerViewEventApi;

    .line 78
    .line 79
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qcircle/api/IRecyclerViewEventApi;->isOpenPreload(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenReportSample()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const-string/jumbo v2, "open ArgusRecyclerMonitor"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/business/performance/function/sample/ArgusMonitorSampleHelper;->isOpenPageSample()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const-string/jumbo v1, "open ArgusPageMonitor"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/tencent/richframework/argus/ArgusPageMonitor;->INSTANCE:Lcom/tencent/richframework/argus/ArgusPageMonitor;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v2, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Argus;->registerComponentCallback(Landroidx/fragment/app/Argus$ComponentCallback;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-static {v0}, Landroidx/recyclerview/widget/GapWorkerCompat;->hookGapWorker(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
