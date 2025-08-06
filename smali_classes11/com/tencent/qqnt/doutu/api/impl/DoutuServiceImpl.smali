.class public Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/doutu/api/IDoutuService;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;,
        Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;,
        Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final COMBO_DURATION_DEFAULT:J = 0xfL

.field private static final COMBO_KEEP_TIME_DEFAULT:J = 0xfL

.field private static final COMBO_SWITCH_DEFAULT:Z = false

.field private static final DOUTU_KEEP_TIME_DEFAULT:J = 0x708L

.field private static final DOUTU_LAYOUT_SHOW_TIME:J = 0x1388L

.field public static final DOUTU_RES_DOWNLOAD_REPORT_TAG:Ljava/lang/String; = "doutuResDownload"

.field private static final DOUTU_RES_INFO_FILE_NAME:Ljava/lang/String; = "doutuResInfo"

.field private static final DOUTU_SWITCH_DEFAULT:Z = false

.field private static final DUI_DURATION_DEFAULT:J = 0xfL

.field private static final DUI_TIMES_DEFAULT:I = 0x3

.field private static final MIN_TIME_SPACE:J = 0x3e8L

.field private static final RECOMMEND_COUNT_LIMIT:I = 0x1

.field private static final STATUS_GETTING_DOUTU:I = 0x1

.field private static final STATUS_GETTING_DOUTU_IDEL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "DoutuServiceImpl"

.field private static final TIMING_SWITCH:Z = true

.field public static volatile isLoadingRes:Z


# instance fields
.field private aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;",
            ">;>;"
        }
    .end annotation
.end field

.field private aioMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;",
            ">;>;"
        }
    .end annotation
.end field

.field private catchDoutuItem:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/qqnt/doutu/c;",
            ">;"
        }
    .end annotation
.end field

.field private comboDuration:J

.field private comboKeepTime:J

.field private comboShowSwitch:Z

.field private comboSwitch:Z

.field public dataMd5List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public defaultCount:I

.field private doutuKeepTime:J

.field private doutuListPreload:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;"
        }
    .end annotation
.end field

.field private doutuListShowing:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;"
        }
    .end annotation
.end field

.field private doutuSettingSwitch:Z

.field private doutuSwitch:Z

.field private duiDuration:J

.field private duiTimes:I

.field private hasReadConfigFromSP:Z

.field public isSmartSwitchNew:Z

.field private lastDoutuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;"
        }
    .end annotation
.end field

.field private volatile lastDoutuListSize:I

.field private volatile lastReportComboIndex:I

.field private volatile lastReportDuiIndex:I

.field private lastTimeStamp:J

.field private mAIOContext:Lcom/tencent/aio/api/runtime/a;

.field private mAioEmotionAnimaContainerResId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field private mApp:Lmqq/app/AppRuntime;

.field public mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

.field private mContentView:Landroid/view/ViewGroup;

.field public mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

.field private mDoutuAnimationHandler:Lmqq/os/MqqHandler;

.field private mDoutuAnimationThread:Landroid/os/HandlerThread;

.field public mDoutuLayout:Landroid/widget/LinearLayout;

.field private mDoutuUIHandler:Lmqq/os/MqqHandler;

.field private mHasChatResumed:Z

.field private mHasInitedChatSession:Z

.field private mHasInitedComboUI:Z

.field public mListener:Lcom/tencent/qqnt/doutu/g;

.field private mOnShowStateListener:Lcom/tencent/qqnt/doutu/api/IDoutuService$a;

.field private mPendingComboDoutuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;"
        }
    .end annotation
.end field

.field private mUin:Ljava/lang/String;

.field private mUinType:Ljava/lang/String;

.field public requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/doutu/c;",
            ">;"
        }
    .end annotation
.end field

.field private volatile status:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7dd4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x33

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isLoadingRes:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    const/4 v0, 0x3

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 21
    .line 22
    const-wide/16 v0, 0xf

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiDuration:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboDuration:J

    .line 27
    .line 28
    const-wide/16 v2, 0x708

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuKeepTime:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboKeepTime:J

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastTimeStamp:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->status:I

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSwitch:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboSwitch:Z

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboShowSwitch:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSettingSwitch:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->hasReadConfigFromSP:Z

    .line 51
    .line 52
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListShowing:Ljava/util/List;

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isSmartSwitchNew:Z

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    iput v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->defaultCount:I

    .line 84
    .line 85
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->dataMd5List:Ljava/util/List;

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastReportDuiIndex:I

    .line 100
    .line 101
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastReportComboIndex:I

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 105
    .line 106
    new-instance v0, Lmqq/os/MqqHandler;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAnimationHandler:Lmqq/os/MqqHandler;

    .line 116
    .line 117
    new-instance v0, Lmqq/os/MqqHandler;

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuUIHandler:Lmqq/os/MqqHandler;

    .line 127
    .line 128
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lambda$initComboUI$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboKeepTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkAndDownloadRes()V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isLoadingRes:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "checkAndDownloadRes : isLoadingRes = true"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isLoadingRes:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isDoutuOpen()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isComboOpen()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sput-boolean v3, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isLoadingRes:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-class v4, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 57
    .line 58
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v5, v6, v7}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDoutuResMd5(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 75
    .line 76
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v4, v6, v7}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDoutuResUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const-string/jumbo v7, ", url = "

    .line 93
    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "checkAndDownloadRes: md5 = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/tencent/qqnt/doutu/api/IDoutuUtils;->DOUTU_ANIMA_RES_PATH:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "DoutuRes.zip"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {p0, v0, v5}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->checkLocalResFiles(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    invoke-direct {p0, v4, v1, v5}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->downloadRes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    invoke-static {}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->i()Z

    .line 176
    .line 177
    .line 178
    sput-boolean v3, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isLoadingRes:Z

    .line 179
    .line 180
    :goto_0
    return-void

    .line 181
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "checkAndDownloadRes failed! md5 = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sput-boolean v3, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isLoadingRes:Z

    .line 209
    .line 210
    return-void
.end method

.method private checkCombo(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "checkCombo \uff0cstartIndex = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "DoutuServiceImpl"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v9, 0x0

    .line 39
    move v10, v8

    .line 40
    move v0, v9

    .line 41
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 46
    .line 47
    sub-int/2addr v1, v2

    .line 48
    if-gt v10, v1, :cond_9

    .line 49
    .line 50
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v1, v8

    .line 55
    iget v2, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 56
    .line 57
    if-ge v1, v2, :cond_1

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    move v1, v10

    .line 62
    :cond_2
    iget v2, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 63
    .line 64
    add-int/2addr v2, v10

    .line 65
    const/4 v11, 0x1

    .line 66
    sub-int/2addr v2, v11

    .line 67
    if-ge v1, v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/qqnt/doutu/d;

    .line 74
    .line 75
    iget-wide v2, v2, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/qqnt/doutu/d;

    .line 84
    .line 85
    iget-wide v4, v4, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 86
    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    cmp-long v14, v2, v12

    .line 90
    .line 91
    if-lez v14, :cond_3

    .line 92
    .line 93
    cmp-long v12, v4, v12

    .line 94
    .line 95
    if-lez v12, :cond_3

    .line 96
    .line 97
    sub-long/2addr v4, v2

    .line 98
    iget-wide v2, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboDuration:J

    .line 99
    .line 100
    cmp-long v2, v4, v2

    .line 101
    .line 102
    if-lez v2, :cond_2

    .line 103
    .line 104
    :cond_3
    move v1, v9

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v1, v11

    .line 107
    :goto_1
    if-eqz v1, :cond_8

    .line 108
    .line 109
    iget v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 110
    .line 111
    add-int/2addr v0, v10

    .line 112
    sub-int/2addr v0, v11

    .line 113
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Lcom/tencent/qqnt/doutu/d;

    .line 119
    .line 120
    const/4 v4, 0x3

    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    move-object/from16 v2, p3

    .line 126
    .line 127
    move v5, v10

    .line 128
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->recordComboStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;II)V

    .line 129
    .line 130
    .line 131
    iget v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 132
    .line 133
    add-int/2addr v0, v10

    .line 134
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v2, 0x3

    .line 139
    if-ne v0, v1, :cond_5

    .line 140
    .line 141
    return v2

    .line 142
    :cond_5
    iget v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 143
    .line 144
    add-int/2addr v0, v10

    .line 145
    move v5, v10

    .line 146
    move v10, v0

    .line 147
    move v0, v2

    .line 148
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ge v10, v1, :cond_7

    .line 153
    .line 154
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/qqnt/doutu/d;

    .line 159
    .line 160
    iget-wide v1, v1, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 161
    .line 162
    add-int/lit8 v12, v10, -0x1

    .line 163
    .line 164
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/tencent/qqnt/doutu/d;

    .line 169
    .line 170
    iget-wide v3, v3, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 171
    .line 172
    sub-long/2addr v1, v3

    .line 173
    iget-wide v3, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboKeepTime:J

    .line 174
    .line 175
    cmp-long v1, v1, v3

    .line 176
    .line 177
    if-lez v1, :cond_6

    .line 178
    .line 179
    move-object/from16 v13, p2

    .line 180
    .line 181
    move-object/from16 v14, p3

    .line 182
    .line 183
    invoke-virtual {v6, v13, v14}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->removeComboStamp(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move v0, v9

    .line 187
    move v10, v12

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move-object/from16 v13, p2

    .line 190
    .line 191
    move-object/from16 v14, p3

    .line 192
    .line 193
    add-int/lit8 v15, v0, 0x1

    .line 194
    .line 195
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v3, v0

    .line 200
    check-cast v3, Lcom/tencent/qqnt/doutu/d;

    .line 201
    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    move-object/from16 v2, p3

    .line 207
    .line 208
    move v4, v15

    .line 209
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->recordComboStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;II)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v10, v10, 0x1

    .line 213
    .line 214
    move v5, v12

    .line 215
    move v0, v15

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move-object/from16 v13, p2

    .line 218
    .line 219
    move-object/from16 v14, p3

    .line 220
    .line 221
    move v10, v5

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-object/from16 v13, p2

    .line 224
    .line 225
    move-object/from16 v14, p3

    .line 226
    .line 227
    :goto_3
    add-int/2addr v10, v11

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_9
    :goto_4
    return v0
.end method

.method private checkDui(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sub-int v4, v4, p4

    .line 14
    .line 15
    iget v5, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    if-ge v4, v5, :cond_0

    .line 19
    .line 20
    return v6

    .line 21
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    sub-int/2addr v4, v5

    .line 27
    :goto_0
    iget v7, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 28
    .line 29
    add-int v7, p4, v7

    .line 30
    .line 31
    sub-int/2addr v7, v5

    .line 32
    if-lt v4, v7, :cond_a

    .line 33
    .line 34
    move v7, v4

    .line 35
    :goto_1
    iget v8, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 36
    .line 37
    sub-int v8, v4, v8

    .line 38
    .line 39
    add-int/2addr v8, v5

    .line 40
    if-le v7, v8, :cond_2

    .line 41
    .line 42
    add-int/lit8 v8, v7, -0x1

    .line 43
    .line 44
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lcom/tencent/qqnt/doutu/d;

    .line 49
    .line 50
    iget-wide v8, v8, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 51
    .line 52
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Lcom/tencent/qqnt/doutu/d;

    .line 57
    .line 58
    iget-wide v10, v10, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 59
    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    cmp-long v14, v8, v12

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    if-lez v14, :cond_3

    .line 66
    .line 67
    cmp-long v12, v10, v12

    .line 68
    .line 69
    if-lez v12, :cond_3

    .line 70
    .line 71
    sub-long/2addr v10, v8

    .line 72
    iget-wide v8, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiDuration:J

    .line 73
    .line 74
    cmp-long v8, v10, v8

    .line 75
    .line 76
    if-lez v8, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    add-int/lit8 v7, v7, -0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v15, v5

    .line 83
    :cond_3
    :goto_2
    if-eqz v15, :cond_9

    .line 84
    .line 85
    iget-object v7, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 86
    .line 87
    const-string/jumbo v17, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v18, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v19, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v20, "0X8007FA7"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v21, "0X8007FA7"

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const-string/jumbo v24, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v25, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v26, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v27, ""

    .line 116
    .line 117
    .line 118
    move-object/from16 v16, v7

    .line 119
    .line 120
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/tencent/qqnt/doutu/d;

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3, v7}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->recordDoutuStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lcom/tencent/qqnt/doutu/d;

    .line 137
    .line 138
    iget-boolean v7, v7, Lcom/tencent/qqnt/doutu/d;->b:Z

    .line 139
    .line 140
    if-nez v7, :cond_4

    .line 141
    .line 142
    move v6, v4

    .line 143
    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    sub-int/2addr v7, v5

    .line 148
    if-ne v4, v7, :cond_5

    .line 149
    .line 150
    return v6

    .line 151
    :cond_5
    add-int/2addr v4, v5

    .line 152
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ge v4, v5, :cond_8

    .line 157
    .line 158
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/tencent/qqnt/doutu/d;

    .line 163
    .line 164
    iget-wide v7, v5, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 165
    .line 166
    add-int/lit8 v5, v4, -0x1

    .line 167
    .line 168
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lcom/tencent/qqnt/doutu/d;

    .line 173
    .line 174
    iget-wide v9, v5, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 175
    .line 176
    sub-long/2addr v7, v9

    .line 177
    iget-wide v9, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuKeepTime:J

    .line 178
    .line 179
    cmp-long v5, v7, v9

    .line 180
    .line 181
    if-lez v5, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lcom/tencent/qqnt/doutu/d;

    .line 189
    .line 190
    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->recordDoutuStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcom/tencent/qqnt/doutu/d;

    .line 198
    .line 199
    iget-boolean v5, v5, Lcom/tencent/qqnt/doutu/d;->b:Z

    .line 200
    .line 201
    if-nez v5, :cond_7

    .line 202
    .line 203
    move v6, v4

    .line 204
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    :goto_4
    return v6

    .line 208
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_a
    return v6
.end method

.method private checkLocalResFiles(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .locals 6

    .line 4
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/qqnt/doutu/api/IDoutuUtils;->DOUTU_ANIMA_RES_PATH:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v3

    .line 8
    :cond_0
    const-class v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDoutuResDamaged(Landroid/content/Context;)Z

    move-result p1

    const/4 v2, 0x2

    const-string/jumbo v4, "DoutuServiceImpl"

    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "checkLocalResFiles : isDoutuResDamaged !"

    .line 10
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_1
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    return v3

    .line 12
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 13
    array-length p1, p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    .line 14
    :cond_3
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "doutuResInfo"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_7

    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "checkLocalResFiles: md5Record = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", md5 = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    return p1

    .line 20
    :cond_6
    :goto_0
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    sget-object p1, Lcom/tencent/qqnt/doutu/api/IDoutuUtils;->DOUTU_ANIMA_RES_PATH:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    return v3

    .line 23
    :cond_7
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    return v3

    .line 24
    :cond_8
    :goto_1
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    :cond_9
    return v3
.end method

.method private checkTime(Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/qqnt/doutu/d;

    .line 6
    .line 7
    iget-wide p1, p1, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    const-string/jumbo p2, "handleCombo : doutuList.get(i).time <= 0"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuListSize:I

    .line 2
    .line 3
    return p0
.end method

.method private downloadRes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private dropPersistDoutuData()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "dropPersistDoutuData "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$9;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$9;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getDoutuEmotionHorizonListView(Lmqq/os/MqqHandler;Lcom/tencent/qqnt/doutu/c;I)Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView;
    .locals 12

    .line 1
    iget-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v0, 0x7f0a1549

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const v1, 0x7f0a154c

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v3, "showDoutuEmotionLayout : doutuLayout != null."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqnt/doutu/b;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/qqnt/doutu/b;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mListener:Lcom/tencent/qqnt/doutu/g;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v7, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isSmartSwitchNew:Z

    .line 60
    .line 61
    iget v9, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->defaultCount:I

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    move-object v3, v5

    .line 65
    move-object v6, p1

    .line 66
    move-object v8, p2

    .line 67
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/doutu/b;-><init>(Lcom/tencent/qqnt/doutu/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/os/MqqHandler;ZLcom/tencent/qqnt/doutu/c;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 71
    .line 72
    invoke-virtual {p3, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->reportDoutuEventNew()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    const-string/jumbo p3, "showDoutuEmotionLayout : doutuLayout == null."

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const v0, 0x7f0d0cbf

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {p3, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    iput-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/qqnt/doutu/b;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mListener:Lcom/tencent/qqnt/doutu/g;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v6, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 123
    .line 124
    iget-boolean v9, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isSmartSwitchNew:Z

    .line 125
    .line 126
    iget v11, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->defaultCount:I

    .line 127
    .line 128
    move-object v3, v0

    .line 129
    move-object v5, v7

    .line 130
    move-object v8, p1

    .line 131
    move-object v10, p2

    .line 132
    invoke-direct/range {v3 .. v11}, Lcom/tencent/qqnt/doutu/b;-><init>(Lcom/tencent/qqnt/doutu/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/os/MqqHandler;ZLcom/tencent/qqnt/doutu/c;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 136
    .line 137
    invoke-virtual {p3, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->setListeners(Lmqq/os/MqqHandler;Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 144
    .line 145
    instance-of p2, p1, Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    const/4 v0, -0x2

    .line 148
    const/4 v1, -0x1

    .line 149
    if-eqz p2, :cond_4

    .line 150
    .line 151
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 152
    .line 153
    invoke-direct {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    const/16 p2, 0xc

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 159
    .line 160
    .line 161
    const/16 p2, 0xb

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 179
    .line 180
    invoke-direct {p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    const/4 p2, 0x0

    .line 184
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 185
    .line 186
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    const/4 p1, 0x1

    .line 197
    const-string/jumbo p2, "updateNavigateBar error, invalid content view!"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-object p3
.end method

.method private getFileMD5(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getFileMD5String(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p1

    .line 12
    :goto_0
    return-object v0

    .line 13
    :catch_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :try_start_2
    invoke-static {v1}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v0

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_1
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v0, p1

    .line 38
    :catchall_0
    :goto_2
    return-object v0
.end method

.method public static getFileMD5String(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/MD5;->getPartfileMd5(Ljava/lang/String;J)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqprotect/singleupdate/a;->b([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "error ........ error getFileMD5String filePath: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, ", error="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "getFileMD5String md5: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object v4
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->status:I

    .line 2
    .line 3
    return-void
.end method

.method private handleComboUI(IZLcom/tencent/qqnt/doutu/d;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->initComboUI()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboKeepTime:J

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p3, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 16
    .line 17
    sub-long/2addr v4, v6

    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/doutu/combo/b;->b(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/combo/b;->i()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/tencent/qqnt/doutu/combo/a;

    .line 34
    .line 35
    iget-object v5, p3, Lcom/tencent/qqnt/doutu/d;->k:Ljava/lang/String;

    .line 36
    .line 37
    sub-int/2addr p1, v1

    .line 38
    iget-object p3, p3, Lcom/tencent/qqnt/doutu/d;->m:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-direct {v4, v5, p1, p2, p3}, Lcom/tencent/qqnt/doutu/combo/a;-><init>(Ljava/lang/String;IZLjava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/doutu/combo/b;->n(Lcom/tencent/qqnt/doutu/combo/a;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, 0x3e8

    .line 47
    .line 48
    mul-long/2addr v2, p1

    .line 49
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/doutu/combo/b;->b(J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "DoutuServiceImpl"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "handleCombo: mComboUIManager is null"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method private handleData()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "showDoutuEmotionLayout : doutuListPreload.size() > 0."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListShowing:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->dataMd5List:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->moveDataToShowing()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListShowing:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->dropPersistDoutuData()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private handleTimeOut(ILcom/tencent/qqnt/doutu/d;)I
    .locals 4

    .line 1
    iget-wide v0, p2, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p2, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget-wide v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboKeepTime:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "handleCombo \uff1atoo long for comboKeepTime ,set combo = 0 ! NetConnInfoCenter.getServerTime() = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, ", lastMsg.time = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v0, p2, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "DoutuServiceImpl"

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->removeComboStamp(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    :cond_1
    return p1
.end method

.method static bridge synthetic i(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->checkAndDownloadRes()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initDebugConfig(Lmqq/app/AppRuntime;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    int-to-long v9, v5

    .line 34
    invoke-interface {v2, v3, v0, v9, v10}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuDuration(Landroid/content/Context;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-interface {v2, v3, v0, v5}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDuiTimes(Landroid/content/Context;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuComboSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-interface {v2, v3, v0, v5}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuSmartSwitchNew(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string/jumbo v5, "https://static-res.qq.com/static-res/rich_media/duitu/DoutuRes.zip"

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3, v0, v5}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuResUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v5, "373cdc9141668d160ebfa7236d8755f3"

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v3, v0, v5}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuResMd5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-wide/16 v5, 0x14

    .line 121
    .line 122
    invoke-interface {v2, v3, v0, v5, v6}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateComboDuration(Landroid/content/Context;Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-wide/16 v5, 0xa

    .line 136
    .line 137
    invoke-interface {v2, v3, v0, v5, v6}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateComboKeep(Landroid/content/Context;Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v3, 0x4

    .line 151
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateSmartPicCount(Landroid/content/Context;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    const/4 v8, 0x1

    .line 156
    const/4 v15, 0x0

    .line 157
    const-wide/16 v11, 0x14

    .line 158
    .line 159
    const-wide/16 v13, 0xa

    .line 160
    .line 161
    const/16 v16, 0x4

    .line 162
    .line 163
    move-object/from16 v6, p0

    .line 164
    .line 165
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->updataDoutuConfig(ZZJJJZI)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doOnLogin(Z)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private isComboOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->hasReadConfigFromSP:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->readFromSP()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboSwitch:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSettingSwitch:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboShowSwitch:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getFileMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lmqq/app/NewIntent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->setCardInfo(Lmqq/app/NewIntent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lmqq/app/NewIntent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->setRequestReportInfo(Lmqq/app/NewIntent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$initComboUI$0()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/doutu/api/IDoutuManageApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuManageApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/doutu/api/IDoutuManageApi;->loadConfig()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->unzip(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private moveDataToShowing()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListShowing:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x14

    .line 26
    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListShowing:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->dataMd5List:Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->writeStringToFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private needHandleCombo(Ljava/util/List;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    const-string/jumbo v0, "handleCombo, no new msg"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "DoutuServiceImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuListSize:I

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuList:Ljava/util/List;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private persistDoutuData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "persistDoutuData "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "DoutuServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$8;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$8;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private preLoad(Lcom/tencent/qqnt/doutu/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "preLoad, isDoutuOpen() = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isDoutuOpen()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", doutuListPreload.size() = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "DoutuServiceImpl"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isDoutuOpen()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->postGetDoutuList(Lcom/tencent/qqnt/doutu/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private readDoutuDataFromDB()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "readDoutuDataFromDB "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method private readFromSP()V
    .locals 12

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "readFromSP, mApp is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v3, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 35
    .line 36
    invoke-interface {v4, v0, v2}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDoutuSettingSwitch(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput-boolean v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSettingSwitch:Z

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-interface {v4, v0, v2, v5}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDoutuSwitch(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput-boolean v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSwitch:Z

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 60
    .line 61
    invoke-interface {v4, v0, v2, v5}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDoutuComboSwitch(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput-boolean v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboSwitch:Z

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 72
    .line 73
    invoke-interface {v4, v0, v2}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDoutuSmartSwitchNew(Landroid/content/Context;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput-boolean v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isSmartSwitchNew:Z

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 84
    .line 85
    invoke-interface {v4, v0, v2}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDoutuDuration(Landroid/content/Context;Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 94
    .line 95
    invoke-interface {v6, v0, v2}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDuiTimes(Landroid/content/Context;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 104
    .line 105
    invoke-interface {v7, v0, v2}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getComboDuration(Landroid/content/Context;Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 114
    .line 115
    invoke-interface {v9, v0, v2}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getComboKeep(Landroid/content/Context;Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 124
    .line 125
    invoke-interface {v3, v0, v2}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getSmartPicCount(Landroid/content/Context;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    cmp-long v11, v4, v2

    .line 132
    .line 133
    if-lez v11, :cond_1

    .line 134
    .line 135
    iput-wide v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiDuration:J

    .line 136
    .line 137
    :cond_1
    if-lez v6, :cond_2

    .line 138
    .line 139
    iput v6, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiTimes:I

    .line 140
    .line 141
    :cond_2
    cmp-long v4, v7, v2

    .line 142
    .line 143
    if-lez v4, :cond_3

    .line 144
    .line 145
    iput-wide v7, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboDuration:J

    .line 146
    .line 147
    :cond_3
    cmp-long v2, v9, v2

    .line 148
    .line 149
    if-lez v2, :cond_4

    .line 150
    .line 151
    iput-wide v9, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboKeepTime:J

    .line 152
    .line 153
    :cond_4
    if-lez v0, :cond_5

    .line 154
    .line 155
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->defaultCount:I

    .line 156
    .line 157
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->hasReadConfigFromSP:Z

    .line 158
    .line 159
    return-void
.end method

.method private reportCombo(Ljava/util/List;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastReportComboIndex:I

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    const-string/jumbo v4, "dc00898"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X8008095"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "0X8008095"

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastReportComboIndex:I

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    move/from16 v2, p2

    .line 56
    .line 57
    if-ne v2, v1, :cond_0

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 60
    .line 61
    const-string/jumbo v3, "dc00898"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "0X8008094"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "0X8008094"

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, ""

    .line 88
    .line 89
    .line 90
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private reportSendDoutuPic(Lcom/tencent/qqnt/doutu/d;)V
    .locals 13

    .line 1
    iget-boolean v0, p1, Lcom/tencent/qqnt/doutu/d;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/qqnt/doutu/d;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/qqnt/doutu/d;->g:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/qqnt/doutu/d;->f:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/qqnt/doutu/d;->h:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v11, v0

    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    const-string/jumbo v2, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "0X800AF0B"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "0X800AF0B"

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    iget p1, p1, Lcom/tencent/qqnt/doutu/d;->i:I

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private setCardInfo(Lmqq/app/NewIntent;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private setDoutuAdapter(Lmqq/os/MqqHandler;Lcom/tencent/qqnt/doutu/c;Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView;)V
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/qqnt/doutu/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mListener:Lcom/tencent/qqnt/doutu/g;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isSmartSwitchNew:Z

    .line 10
    .line 11
    iget v8, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->defaultCount:I

    .line 12
    .line 13
    move-object v0, v9

    .line 14
    move-object v2, v4

    .line 15
    move-object v5, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/doutu/b;-><init>(Lcom/tencent/qqnt/doutu/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/os/MqqHandler;ZLcom/tencent/qqnt/doutu/c;I)V

    .line 18
    .line 19
    .line 20
    iput-object v9, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 21
    .line 22
    invoke-virtual {p3, v9}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->handleData()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->status:I

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    const-string/jumbo p3, "showDoutuEmotionLayout : status == STATUS_GETTING_DOUTU_IDEL."

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListShowing:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->postGetDoutuList(Lcom/tencent/qqnt/doutu/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqnt/doutu/b;->d()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method private setListeners(Lmqq/os/MqqHandler;Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$a;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lcom/tencent/widget/HorizontalListView;->setOnScrollStateChangedListener(Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$b;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lmqq/os/MqqHandler;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView;->setTouchListener(Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setRequestReportInfo(Lmqq/app/NewIntent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/c;)V
    .locals 5

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "KEY_SRC_UIN"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p1, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p2

    .line 32
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "setRequestReportInfo error."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v0, 0x2

    .line 69
    if-eq p2, v2, :cond_2

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/16 p3, 0xbb8

    .line 80
    .line 81
    :cond_2
    move v2, v0

    .line 82
    :goto_1
    const-string/jumbo p2, "KEY_SESSION_TYPE"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    if-eqz p4, :cond_3

    .line 89
    .line 90
    iget-object p2, p4, Lcom/tencent/qqnt/doutu/c;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo p3, "KEY_TO_UIN"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method private unzip(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqnt/doutu/api/IDoutuUtils;->DOUTU_ANIMA_RES_PATH:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    :try_start_0
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[unzip] success: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-string/jumbo v1, "[unzip]"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method

.method private writeStringToFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move p1, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 20
    :goto_1
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catch_1
    const/4 v2, 0x0

    .line 27
    move p1, v1

    .line 28
    :goto_2
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v2, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :catch_2
    move p1, v1

    .line 39
    :cond_1
    :goto_3
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :catch_3
    move p1, v1

    .line 46
    :cond_2
    :goto_4
    if-eqz v2, :cond_3

    .line 47
    .line 48
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 49
    .line 50
    .line 51
    :cond_3
    move v1, p1

    .line 52
    :catch_4
    return v1
.end method


# virtual methods
.method public allowPreDownloadAfterLogin()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public bindAIOContext(Lcom/tencent/aio/api/runtime/a;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mAIOContext:Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mAioEmotionAnimaContainerResId:I

    .line 20
    .line 21
    return-void
.end method

.method public bindDoutuListener(Lcom/tencent/qqnt/doutu/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mListener:Lcom/tencent/qqnt/doutu/g;

    .line 18
    .line 19
    return-void
.end method

.method public checkLocalResFiles()Z
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_1
    const-class v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->getDoutuResMd5(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->checkLocalResFiles(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public clearComboViews()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[ComboUIManager]clearComboViews, mComboUIManager == null : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "DoutuServiceImpl"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/combo/b;->c()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public doOnChatDestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "doOnChatPieDestory"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->hideDoutuEmotionLayout()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->removeDoutuEmoLayout()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 50
    .line 51
    :cond_2
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mAIOContext:Lcom/tencent/aio/api/runtime/a;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastReportDuiIndex:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuListSize:I

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuList:Ljava/util/List;

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastReportComboIndex:I

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mListener:Lcom/tencent/qqnt/doutu/g;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/qqnt/doutu/combo/b;->m()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 74
    .line 75
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mHasInitedChatSession:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mHasInitedComboUI:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mHasChatResumed:Z

    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mPendingComboDoutuList:Ljava/util/List;

    .line 82
    .line 83
    return-void
.end method

.method public doOnChatOnResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mHasChatResumed:Z

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mPendingComboDoutuList:Ljava/util/List;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->handleCombo(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "doOnChatOnResume error! "

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public doOnLogin(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "doOnLogin, isFirstLogin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->initData()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method getCurrentAccountUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public getDoutuAnimationHandler()Lmqq/os/MqqHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmqq/os/MqqHandler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAnimationHandler:Lmqq/os/MqqHandler;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDoutuMainHandler()Lmqq/os/MqqHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmqq/os/MqqHandler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuUIHandler:Lmqq/os/MqqHandler;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRecordCombo(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;

    .line 77
    .line 78
    iget p1, p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->d:I

    .line 79
    .line 80
    return p1

    .line 81
    :cond_2
    :goto_0
    return v0
.end method

.method public getRecordComboIndex(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;

    .line 77
    .line 78
    iget p1, p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->e:I

    .line 79
    .line 80
    return p1

    .line 81
    :cond_2
    :goto_0
    return v0
.end method

.method public getRecordComboSeq(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;

    .line 78
    .line 79
    iget-wide p1, p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->b:J

    .line 80
    .line 81
    return-wide p1

    .line 82
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public getRecordComboTime(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;

    .line 78
    .line 79
    iget-wide p1, p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;->a:J

    .line 80
    .line 81
    return-wide p1

    .line 82
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public getRecordDoutuSeq(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;

    .line 78
    .line 79
    iget-wide p1, p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;->b:J

    .line 80
    .line 81
    return-wide p1

    .line 82
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public getRecordDoutuTime(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;

    .line 78
    .line 79
    iget-wide p1, p1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;->a:J

    .line 80
    .line 81
    return-wide p1

    .line 82
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public handleCombo(Ljava/util/List;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x29

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move/from16 v2, p2

    .line 18
    .line 19
    invoke-interface {v0, v1, v6, v7, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move/from16 v2, p2

    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isComboOpen()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-eqz v7, :cond_11

    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-ge v0, v8, :cond_2

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_2
    const/4 v9, 0x0

    .line 44
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/d;->n:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v10, 0x4

    .line 63
    const-string/jumbo v11, "DoutuServiceImpl"

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    new-array v1, v10, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v2, "handleCombo uin not match, doutuList peerUin="

    .line 71
    .line 72
    .line 73
    aput-object v2, v1, v9

    .line 74
    .line 75
    invoke-static {v0}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aput-object v0, v1, v8

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    const-string/jumbo v2, ", mUin="

    .line 83
    .line 84
    .line 85
    aput-object v2, v1, v0

    .line 86
    .line 87
    iget-object v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x3

    .line 94
    aput-object v0, v1, v2

    .line 95
    .line 96
    invoke-static {v11, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-boolean v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mHasChatResumed:Z

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iput-object v7, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mPendingComboDoutuList:Ljava/util/List;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    const/4 v12, 0x0

    .line 108
    iput-object v12, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mPendingComboDoutuList:Ljava/util/List;

    .line 109
    .line 110
    invoke-direct/range {p0 .. p2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->needHandleCombo(Ljava/util/List;I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    iget-object v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v6, v0, v1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getRecordComboTime(Ljava/lang/String;Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    iget-object v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v0, v1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getRecordCombo(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v1, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6, v1, v2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getRecordComboSeq(Ljava/lang/String;Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    const-wide/16 v17, 0x0

    .line 142
    .line 143
    cmp-long v1, v13, v17

    .line 144
    .line 145
    move/from16 v19, v0

    .line 146
    .line 147
    if-lez v1, :cond_c

    .line 148
    .line 149
    move v0, v9

    .line 150
    move v5, v0

    .line 151
    move/from16 v20, v5

    .line 152
    .line 153
    move-wide/from16 v21, v13

    .line 154
    .line 155
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ge v5, v1, :cond_b

    .line 160
    .line 161
    invoke-direct {v6, v7, v5}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->checkTime(Ljava/util/List;I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    new-instance v23, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;

    .line 169
    .line 170
    move-object/from16 v0, v23

    .line 171
    .line 172
    move-object/from16 v1, p0

    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    move/from16 v3, v19

    .line 177
    .line 178
    move/from16 v4, v20

    .line 179
    .line 180
    move/from16 p2, v5

    .line 181
    .line 182
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/util/List;IZI)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b()Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    move/from16 v9, p2

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->a()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f()Z

    .line 204
    .line 205
    .line 206
    move-result v20

    .line 207
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c()I

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    move/from16 v5, p2

    .line 212
    .line 213
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 218
    .line 219
    iget-wide v2, v0, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 220
    .line 221
    cmp-long v0, v2, v13

    .line 222
    .line 223
    if-gez v0, :cond_8

    .line 224
    .line 225
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 230
    .line 231
    iget-wide v2, v0, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 232
    .line 233
    :goto_1
    move-wide/from16 v22, v13

    .line 234
    .line 235
    move v13, v5

    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_8
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 243
    .line 244
    iget-wide v2, v0, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 245
    .line 246
    cmp-long v0, v2, v13

    .line 247
    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    cmp-long v0, v15, v17

    .line 251
    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 259
    .line 260
    iget-wide v2, v0, Lcom/tencent/qqnt/doutu/d;->c:J

    .line 261
    .line 262
    cmp-long v0, v2, v17

    .line 263
    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 271
    .line 272
    iget-wide v2, v0, Lcom/tencent/qqnt/doutu/d;->c:J

    .line 273
    .line 274
    cmp-long v0, v2, v15

    .line 275
    .line 276
    if-gtz v0, :cond_9

    .line 277
    .line 278
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 283
    .line 284
    iget-wide v2, v0, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_9
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 292
    .line 293
    iget-wide v2, v0, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 294
    .line 295
    sub-long v2, v2, v21

    .line 296
    .line 297
    move-wide/from16 v22, v13

    .line 298
    .line 299
    iget-wide v12, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboKeepTime:J

    .line 300
    .line 301
    cmp-long v0, v2, v12

    .line 302
    .line 303
    if-lez v0, :cond_a

    .line 304
    .line 305
    iget-object v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v1, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v6, v0, v1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->removeComboStamp(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move/from16 v24, v19

    .line 313
    .line 314
    move/from16 v19, v9

    .line 315
    .line 316
    move/from16 v9, v24

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    add-int/lit8 v12, v1, 0x1

    .line 320
    .line 321
    iget-object v1, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v2, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object v3, v0

    .line 330
    check-cast v3, Lcom/tencent/qqnt/doutu/d;

    .line 331
    .line 332
    move-object/from16 v0, p0

    .line 333
    .line 334
    move v4, v12

    .line 335
    move v13, v5

    .line 336
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->recordComboStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;II)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 344
    .line 345
    iget-wide v0, v0, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 346
    .line 347
    move-wide v2, v0

    .line 348
    move v1, v12

    .line 349
    :goto_2
    add-int/lit8 v5, v13, 0x1

    .line 350
    .line 351
    move/from16 v0, v19

    .line 352
    .line 353
    move-wide/from16 v13, v22

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    move/from16 v19, v1

    .line 357
    .line 358
    move-wide/from16 v21, v2

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_b
    move v9, v0

    .line 363
    goto :goto_3

    .line 364
    :cond_c
    move/from16 v20, v9

    .line 365
    .line 366
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    sub-int/2addr v0, v8

    .line 371
    if-ge v9, v0, :cond_d

    .line 372
    .line 373
    iget-object v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v1, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 376
    .line 377
    invoke-direct {v6, v7, v0, v1, v9}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->checkCombo(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result v19

    .line 381
    :cond_d
    move/from16 v0, v19

    .line 382
    .line 383
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    sub-int/2addr v1, v8

    .line 388
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lcom/tencent/qqnt/doutu/d;

    .line 393
    .line 394
    invoke-direct {v6, v0, v1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->handleTimeOut(ILcom/tencent/qqnt/doutu/d;)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_e

    .line 403
    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v3, "handleCombo \uff1a combo = "

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v11, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    iget v2, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuListSize:I

    .line 426
    .line 427
    if-eqz v2, :cond_f

    .line 428
    .line 429
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    iget v3, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuListSize:I

    .line 434
    .line 435
    if-le v2, v3, :cond_f

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_f
    move/from16 v8, v20

    .line 439
    .line 440
    :goto_4
    if-lez v0, :cond_10

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->handleDownRes()V

    .line 443
    .line 444
    .line 445
    invoke-direct {v6, v7, v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->reportCombo(Ljava/util/List;I)V

    .line 446
    .line 447
    .line 448
    :cond_10
    invoke-direct {v6, v0, v8, v1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->handleComboUI(IZLcom/tencent/qqnt/doutu/d;)V

    .line 449
    .line 450
    .line 451
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iput v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuListSize:I

    .line 456
    .line 457
    iput-object v7, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastDoutuList:Ljava/util/List;

    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    iput-object v0, v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mPendingComboDoutuList:Ljava/util/List;

    .line 461
    .line 462
    :cond_11
    :goto_5
    return-void
.end method

.method public handleDownRes()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->m:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$7;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$7;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public handleDui(Ljava/util/List;)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x28

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isDoutuOpen()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x1

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    return v3

    .line 39
    :cond_2
    iget-object v2, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v4}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getRecordDoutuTime(Ljava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v2, v4, v6

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    const-string/jumbo v9, "DoutuServiceImpl"

    .line 53
    .line 54
    .line 55
    move v14, v3

    .line 56
    if-lez v2, :cond_9

    .line 57
    .line 58
    move-wide v11, v4

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-ge v2, v15, :cond_8

    .line 66
    .line 67
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Lcom/tencent/qqnt/doutu/d;

    .line 72
    .line 73
    move-wide/from16 v16, v11

    .line 74
    .line 75
    iget-wide v10, v13, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 76
    .line 77
    cmp-long v10, v10, v6

    .line 78
    .line 79
    if-gtz v10, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    const-string/jumbo v1, "doutuList.get(i).time <= 0"

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return v3

    .line 94
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lcom/tencent/qqnt/doutu/d;

    .line 99
    .line 100
    iget-wide v10, v10, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 101
    .line 102
    cmp-long v10, v10, v4

    .line 103
    .line 104
    if-gez v10, :cond_6

    .line 105
    .line 106
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lcom/tencent/qqnt/doutu/d;

    .line 111
    .line 112
    iget-wide v10, v10, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 113
    .line 114
    :cond_5
    :goto_1
    move-wide v11, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lcom/tencent/qqnt/doutu/d;

    .line 121
    .line 122
    iget-wide v10, v10, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 123
    .line 124
    sub-long v10, v10, v16

    .line 125
    .line 126
    iget-wide v12, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuKeepTime:J

    .line 127
    .line 128
    cmp-long v10, v10, v12

    .line 129
    .line 130
    if-lez v10, :cond_7

    .line 131
    .line 132
    move v14, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v10, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lcom/tencent/qqnt/doutu/d;

    .line 143
    .line 144
    invoke-virtual {v0, v10, v11, v12}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->recordDoutuStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lcom/tencent/qqnt/doutu/d;

    .line 152
    .line 153
    iget-wide v10, v10, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 154
    .line 155
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lcom/tencent/qqnt/doutu/d;

    .line 160
    .line 161
    iget-boolean v12, v12, Lcom/tencent/qqnt/doutu/d;->b:Z

    .line 162
    .line 163
    if-nez v12, :cond_5

    .line 164
    .line 165
    move v14, v2

    .line 166
    goto :goto_1

    .line 167
    :goto_2
    add-int/lit8 v10, v2, 0x1

    .line 168
    .line 169
    move v13, v2

    .line 170
    move v2, v10

    .line 171
    goto :goto_0

    .line 172
    :cond_8
    move v2, v13

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    const/4 v2, 0x0

    .line 175
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v5, 0x1

    .line 180
    sub-int/2addr v4, v5

    .line 181
    if-ge v2, v4, :cond_a

    .line 182
    .line 183
    iget-object v4, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v10, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v0, v1, v4, v10, v2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->checkDui(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    :cond_a
    if-ltz v14, :cond_13

    .line 192
    .line 193
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    sub-int/2addr v2, v5

    .line 198
    if-le v14, v2, :cond_b

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    sub-int/2addr v2, v5

    .line 207
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/tencent/qqnt/doutu/d;

    .line 212
    .line 213
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/tencent/qqnt/doutu/d;

    .line 218
    .line 219
    iput-boolean v5, v1, Lcom/tencent/qqnt/doutu/d;->l:Z

    .line 220
    .line 221
    iget-wide v10, v2, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 222
    .line 223
    cmp-long v4, v10, v6

    .line 224
    .line 225
    if-lez v4, :cond_d

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    iget-wide v10, v2, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 232
    .line 233
    sub-long/2addr v6, v10

    .line 234
    iget-wide v10, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuKeepTime:J

    .line 235
    .line 236
    cmp-long v4, v6, v10

    .line 237
    .line 238
    if-lez v4, :cond_d

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_c

    .line 245
    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "handleDui \uff1atoo long for doutuKeepTime ,set Dui false ! NetConnInfoCenter.getServerTime() = "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v6, ", lastMsg.time = "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-wide v6, v2, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 271
    .line 272
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v9, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    const/4 v2, 0x0

    .line 283
    iput-boolean v2, v1, Lcom/tencent/qqnt/doutu/d;->l:Z

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_d
    invoke-direct {v0, v2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->reportSendDoutuPic(Lcom/tencent/qqnt/doutu/d;)V

    .line 287
    .line 288
    .line 289
    iget-boolean v2, v1, Lcom/tencent/qqnt/doutu/d;->d:Z

    .line 290
    .line 291
    if-nez v2, :cond_f

    .line 292
    .line 293
    iget-boolean v2, v1, Lcom/tencent/qqnt/doutu/d;->b:Z

    .line 294
    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_e
    const/4 v2, 0x0

    .line 299
    goto :goto_5

    .line 300
    :cond_f
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_10

    .line 305
    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "handleDui \uff1a duiMsg.isFlowMessage = "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-boolean v4, v1, Lcom/tencent/qqnt/doutu/d;->d:Z

    .line 318
    .line 319
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, ", duiMsg.isSend() = "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-boolean v4, v1, Lcom/tencent/qqnt/doutu/d;->b:Z

    .line 329
    .line 330
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v9, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_10
    const/4 v2, 0x0

    .line 341
    iput-boolean v2, v1, Lcom/tencent/qqnt/doutu/d;->l:Z

    .line 342
    .line 343
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_11

    .line 348
    .line 349
    const/4 v4, 0x4

    .line 350
    new-array v6, v4, [Ljava/lang/Object;

    .line 351
    .line 352
    const-string/jumbo v7, "[handleDui] duiIndex="

    .line 353
    .line 354
    .line 355
    aput-object v7, v6, v2

    .line 356
    .line 357
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    aput-object v2, v6, v5

    .line 362
    .line 363
    const-string/jumbo v2, ", duiMsg.isDui="

    .line 364
    .line 365
    .line 366
    aput-object v2, v6, v8

    .line 367
    .line 368
    iget-boolean v2, v1, Lcom/tencent/qqnt/doutu/d;->l:Z

    .line 369
    .line 370
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/4 v5, 0x3

    .line 375
    aput-object v2, v6, v5

    .line 376
    .line 377
    invoke-static {v9, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_11
    iget-boolean v1, v1, Lcom/tencent/qqnt/doutu/d;->l:Z

    .line 381
    .line 382
    if-eqz v1, :cond_13

    .line 383
    .line 384
    iget v1, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastReportDuiIndex:I

    .line 385
    .line 386
    if-eq v14, v1, :cond_12

    .line 387
    .line 388
    iget-object v2, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 389
    .line 390
    const-string/jumbo v3, "dc00898"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v4, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v5, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v6, "0X8008012"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v7, "0X8008012"

    .line 403
    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    const-string/jumbo v10, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v11, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v12, ""

    .line 414
    .line 415
    .line 416
    const-string/jumbo v13, ""

    .line 417
    .line 418
    .line 419
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iput v14, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastReportDuiIndex:I

    .line 423
    .line 424
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->handleDownRes()V

    .line 425
    .line 426
    .line 427
    return v14

    .line 428
    :cond_13
    :goto_6
    return v3
.end method

.method public declared-synchronized handleGetDoutuList(ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v4, 0x1e

    .line 10
    .line 11
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v5, v2

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    aput-object p2, v5, v3

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "handleGetDoutuList : isSuccess = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    if-eqz p1, :cond_8

    .line 66
    .line 67
    if-eqz p2, :cond_8

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_8

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const-string/jumbo p1, "DoutuServiceImpl"

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "handleGetDoutuList : dataList.size() = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->persistDoutuData(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListShowing:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    const-string/jumbo p1, "DoutuServiceImpl"

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, "add data to doutuListShowing"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->moveDataToShowing()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 172
    .line 173
    new-instance p2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p2, p1, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/qqnt/doutu/b;->e:Ljava/util/List;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListShowing:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->dropPersistDoutuData()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/qqnt/doutu/b;->d()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/tencent/qqnt/doutu/b;->G:Lmqq/os/MqqHandler;

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    const/16 p2, 0x53

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-lez p1, :cond_8

    .line 220
    .line 221
    move p1, v2

    .line 222
    :goto_1
    const/16 p2, 0x9

    .line 223
    .line 224
    if-ge p1, p2, :cond_8

    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-ge p1, p2, :cond_8

    .line 233
    .line 234
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Lcom/tencent/mobileqq/doutu/DoutuData;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    .line 242
    if-eqz p2, :cond_7

    .line 243
    .line 244
    :try_start_2
    iget-object v0, p2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbDownUrl:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v3, "https"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_6

    .line 254
    .line 255
    const-string/jumbo v3, "https"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, "http"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_6
    new-instance v3, Ljava/net/URL;

    .line 266
    .line 267
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catch_0
    move-exception v0

    .line 272
    :try_start_3
    const-string/jumbo v3, "DoutuServiceImpl"

    .line 273
    .line 274
    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "getView url exception e = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    :goto_2
    if-eqz v3, :cond_7

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 314
    .line 315
    .line 316
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_8
    iput v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->status:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 320
    .line 321
    monitor-exit p0

    .line 322
    return-void

    .line 323
    :catchall_0
    move-exception p1

    .line 324
    monitor-exit p0

    .line 325
    throw p1
.end method

.method public handleGetRecommendPicList(ZLjava/util/List;J)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;J)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-wide/from16 v9, p3

    .line 5
    .line 6
    const-string/jumbo v1, "https"

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v6, 0x1f

    .line 17
    .line 18
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v8, v1, v4

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v1, v5

    .line 34
    .line 35
    aput-object v0, v1, v3

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    invoke-interface {v2, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v2, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/qqnt/doutu/c;

    .line 71
    .line 72
    iget v6, v2, Lcom/tencent/qqnt/doutu/c;->g:I

    .line 73
    .line 74
    add-int/2addr v6, v5

    .line 75
    iput v6, v2, Lcom/tencent/qqnt/doutu/c;->g:I

    .line 76
    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string/jumbo v6, "DoutuServiceImpl"

    .line 82
    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "handleGetRecommendPicList isSuccess:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move v7, p1

    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ", key:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, ", type:, responseCount:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v11, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-eqz v11, :cond_2

    .line 127
    .line 128
    iget-object v11, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lcom/tencent/qqnt/doutu/c;

    .line 139
    .line 140
    iget v11, v11, Lcom/tencent/qqnt/doutu/c;->g:I

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move v11, v4

    .line 144
    :goto_0
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, ", size:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    move v11, v4

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    :goto_1
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move v7, p1

    .line 173
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-lez v2, :cond_6

    .line 185
    .line 186
    move v2, v4

    .line 187
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-ge v2, v3, :cond_6

    .line 192
    .line 193
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 198
    .line 199
    iget-object v12, v3, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_5

    .line 206
    .line 207
    iget-object v12, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->dataMd5List:Ljava/util/List;

    .line 208
    .line 209
    iget-object v13, v3, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-nez v12, :cond_5

    .line 216
    .line 217
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v12, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->dataMd5List:Ljava/util/List;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-ltz v0, :cond_9

    .line 235
    .line 236
    move v2, v4

    .line 237
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ge v2, v0, :cond_9

    .line 242
    .line 243
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v3, v0

    .line 248
    check-cast v3, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 249
    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    :try_start_0
    iget-object v0, v3, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbDownUrl:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_7

    .line 259
    .line 260
    const-string/jumbo v12, "http"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :cond_7
    new-instance v12, Ljava/net/URL;

    .line 268
    .line 269
    invoke-direct {v12, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catch_0
    move-exception v0

    .line 274
    new-instance v12, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v13, "getView url exception e = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    :goto_5
    if-eqz v12, :cond_8

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v12, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 313
    .line 314
    .line 315
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_9
    iget-object v0, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    iget-object v0, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 331
    .line 332
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lcom/tencent/qqnt/doutu/c;

    .line 341
    .line 342
    iget v0, v0, Lcom/tencent/qqnt/doutu/c;->g:I

    .line 343
    .line 344
    if-lt v0, v5, :cond_a

    .line 345
    .line 346
    move v0, v5

    .line 347
    goto :goto_6

    .line 348
    :cond_a
    move v0, v4

    .line 349
    :goto_6
    iget-object v1, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 350
    .line 351
    if-eqz v1, :cond_b

    .line 352
    .line 353
    iget-wide v1, v1, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 354
    .line 355
    cmp-long v1, v1, v9

    .line 356
    .line 357
    if-nez v1, :cond_b

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    new-instance v13, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;

    .line 364
    .line 365
    move-object v1, v13

    .line 366
    move-object v2, p0

    .line 367
    move v3, p1

    .line 368
    move-object v4, v11

    .line 369
    move v5, v0

    .line 370
    move-wide/from16 v6, p3

    .line 371
    .line 372
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$5;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;ZLjava/util/List;ZJ)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v13}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    :cond_b
    if-eqz v0, :cond_c

    .line 379
    .line 380
    iget-object v0, v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 381
    .line 382
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_c
    return-void
.end method

.method public handleGetRecommendPicTimeOut(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/doutu/c;

    .line 41
    .line 42
    iget v2, v0, Lcom/tencent/qqnt/doutu/c;->g:I

    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    iput v2, v0, Lcom/tencent/qqnt/doutu/c;->g:I

    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "handleGetRecommendPicTimeOut key:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", smartCount:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/qqnt/doutu/c;

    .line 96
    .line 97
    iget v2, v2, Lcom/tencent/qqnt/doutu/c;->g:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v2, 0x0

    .line 101
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/qqnt/doutu/c;

    .line 138
    .line 139
    iget v0, v0, Lcom/tencent/qqnt/doutu/c;->g:I

    .line 140
    .line 141
    if-lt v0, v1, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-wide v0, v0, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 157
    .line 158
    cmp-long v0, v0, p1

    .line 159
    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$6;

    .line 167
    .line 168
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$6;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 13
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->refreshDoutuEmoData()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->hideDoutuEmotionLayout()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    const-string/jumbo v2, "dc00898"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "0X8007FA8"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "0X8007FA8"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    const-string/jumbo v1, "[Doutu] handleMessage : MSG_SHOW_DOUTU_EMOTION_LAYOUT"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuUIHandler:Lmqq/os/MqqHandler;

    .line 89
    .line 90
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/qqnt/doutu/c;

    .line 93
    .line 94
    const v1, 0x7f0a2ca9

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->showDoutuEmotionLayout(Lmqq/os/MqqHandler;Lcom/tencent/qqnt/doutu/c;I)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    return p1

    .line 102
    :goto_0
    const/4 p1, 0x0

    .line 103
    return p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x51
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasInitedChatSession()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mHasInitedChatSession:Z

    .line 25
    .line 26
    return v0
.end method

.method public hideDoutuEmotionLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->reportDoutuEventNew()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListShowing:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->dataMd5List:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->catchDoutuItem:Lmqq/util/WeakReference;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->isEnqueued()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->catchDoutuItem:Lmqq/util/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/qqnt/doutu/c;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->catchDoutuItem:Lmqq/util/WeakReference;

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->preLoad(Lcom/tencent/qqnt/doutu/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mOnShowStateListener:Lcom/tencent/qqnt/doutu/api/IDoutuService$a;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/doutu/api/IDoutuService$a;->a(Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public initChatSessionInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    new-array v2, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string/jumbo v4, "initChatSessionInfo uin="

    .line 37
    .line 38
    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    invoke-static {p1}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const-string/jumbo v4, ", uinType="

    .line 49
    .line 50
    .line 51
    aput-object v4, v2, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aput-object p2, v2, v3

    .line 55
    .line 56
    const-string/jumbo v3, "DoutuServiceImpl"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mHasInitedChatSession:Z

    .line 67
    .line 68
    return-void
.end method

.method public initComboUI()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mHasInitedComboUI:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, "DoutuServiceImpl"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v2, "init UI"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mAIOContext:Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-string/jumbo v2, "initCombo error, activity is null!"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mAioEmotionAnimaContainerResId:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    const-string/jumbo v2, "initCombo error, contentView is null!"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 82
    .line 83
    instance-of v5, v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    const-string/jumbo v2, "initCombo error, app is not BaseQQAppInterface!"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iput-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 95
    .line 96
    iput-object v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/qqnt/doutu/combo/b;

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mListener:Lcom/tencent/qqnt/doutu/g;

    .line 101
    .line 102
    invoke-direct {v1, v4, v2, v5, v3}, Lcom/tencent/qqnt/doutu/combo/b;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;Lcom/tencent/qqnt/doutu/g;Landroid/view/ViewGroup;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/qqnt/doutu/api/impl/a;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/tencent/qqnt/doutu/api/impl/a;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/16 v4, 0x40

    .line 115
    .line 116
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 117
    .line 118
    .line 119
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mHasInitedComboUI:Z

    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v2

    .line 123
    const-string/jumbo v3, "initCombo error! "

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public declared-synchronized initData()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "initData "

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->readDoutuDataFromDB()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuListPreload:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit p0

    .line 77
    throw v0
.end method

.method public interruptAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/combo/b;->f()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public isCurrentAIOContact(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :cond_3
    :goto_0
    return v1
.end method

.method public isDoutuConfigOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->hasReadConfigFromSP:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->readFromSP()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSwitch:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboSwitch:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    return v0
.end method

.method public isDoutuOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->hasReadConfigFromSP:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->readFromSP()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSwitch:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSettingSwitch:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public isDoutuSettingOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->hasReadConfigFromSP:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->readFromSP()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSettingSwitch:Z

    .line 31
    .line 32
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "com.tencent.qqnt"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->initDebugConfig(Lmqq/app/AppRuntime;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onDestroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 37
    .line 38
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAnimationHandler:Lmqq/os/MqqHandler;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_2
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAnimationHandler:Lmqq/os/MqqHandler;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mListener:Lcom/tencent/qqnt/doutu/g;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/doutu/combo/b;->j()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mComboUIManager:Lcom/tencent/qqnt/doutu/combo/b;

    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuUIHandler:Lmqq/os/MqqHandler;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuUIHandler:Lmqq/os/MqqHandler;

    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public postGetDoutuList(Lcom/tencent/qqnt/doutu/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const-string/jumbo p2, "postGetDoutuList error, app is null!"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "DoutuServiceImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    move-object v2, p0

    .line 46
    move-object v4, p2

    .line 47
    move-object v5, p3

    .line 48
    move-object v6, p1

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/c;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    const/4 p2, 0x1

    .line 54
    const/4 p3, 0x5

    .line 55
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public postGetRecommendPicList(Lcom/tencent/qqnt/doutu/c;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x5

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v3, v5

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    aput-object p2, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p3, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v3, v1

    .line 34
    .line 35
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "postGetRecommendPicList error, app is null!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    move-object v7, p0

    .line 61
    move-object v8, p1

    .line 62
    move-wide/from16 v9, p4

    .line 63
    .line 64
    move-object/from16 v11, p3

    .line 65
    .line 66
    move-object/from16 v12, p2

    .line 67
    .line 68
    invoke-direct/range {v6 .. v13}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$4;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lcom/tencent/qqnt/doutu/c;JLjava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public recordComboStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;II)V
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p1

    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v9, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v10, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object v11, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object v0, v3, v4

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v3, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v3, v0

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-wide v2, v0, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 53
    .line 54
    iget-wide v4, v0, Lcom/tencent/qqnt/doutu/d;->c:J

    .line 55
    .line 56
    if-eqz v10, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    if-eqz v11, :cond_3

    .line 65
    .line 66
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, v9, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v9, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v10, v1

    .line 88
    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    new-instance v12, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/tencent/qqnt/doutu/d;->k:Ljava/lang/String;

    .line 93
    .line 94
    move-object v0, v12

    .line 95
    move-object v1, p0

    .line 96
    move/from16 v7, p4

    .line 97
    .line 98
    move/from16 v8, p5

    .line 99
    .line 100
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;JJLjava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v13, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;

    .line 113
    .line 114
    iget-object v6, v0, Lcom/tencent/qqnt/doutu/d;->k:Ljava/lang/String;

    .line 115
    .line 116
    move-object v0, v13

    .line 117
    move-object v1, p0

    .line 118
    move/from16 v7, p4

    .line 119
    .line 120
    move/from16 v8, p5

    .line 121
    .line 122
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$d;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;JJLjava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, v9, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method public recordDoutuStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, p3, Lcom/tencent/qqnt/doutu/d;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-wide v3, p3, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 29
    .line 30
    iget-wide v5, p3, Lcom/tencent/qqnt/doutu/d;->c:J

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    new-instance p3, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;

    .line 66
    .line 67
    move-object v1, p3

    .line 68
    move-object v2, p0

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;JJ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    move-object v2, p0

    .line 85
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$e;-><init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;JJ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-virtual {p2, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method public refreshDoutuEmoData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public removeComboStamp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->aioComboMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public removeDoutuEmoLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public reportDoutuEventNew()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqnt/doutu/b;->M:Ljava/util/HashMap;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/b;->N:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v1, "reportDoutuEventNew error, app is null!"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    new-instance v1, Lcom/tencent/qqnt/doutu/e;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/qqnt/doutu/e;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "dc03631"

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Lcom/tencent/qqnt/doutu/e;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/qqnt/doutu/e$a;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/doutu/e$a;-><init>(Lcom/tencent/qqnt/doutu/e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v2, Lcom/tencent/qqnt/doutu/e$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 72
    .line 73
    iget-object v4, v3, Lcom/tencent/qqnt/doutu/b;->N:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object v5, v4, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v5, v2, Lcom/tencent/qqnt/doutu/e$a;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/mobileqq/doutu/DoutuData;->picDownUrl:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v4, v2, Lcom/tencent/qqnt/doutu/e$a;->g:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    iget-object v4, v3, Lcom/tencent/qqnt/doutu/b;->K:Lcom/tencent/qqnt/doutu/c;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    iget-object v5, v4, Lcom/tencent/qqnt/doutu/c;->d:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, v2, Lcom/tencent/qqnt/doutu/e$a;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/qqnt/doutu/c;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v4, v2, Lcom/tencent/qqnt/doutu/e$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    :cond_5
    iget-object v3, v3, Lcom/tencent/qqnt/doutu/b;->M:Ljava/util/HashMap;

    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-lez v3, :cond_7

    .line 106
    .line 107
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/tencent/qqnt/doutu/b;->M:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v7, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 145
    .line 146
    iget-object v7, v7, Lcom/tencent/qqnt/doutu/b;->M:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    iput-object v3, v2, Lcom/tencent/qqnt/doutu/e$a;->d:Ljava/util/ArrayList;

    .line 159
    .line 160
    iput-object v4, v2, Lcom/tencent/qqnt/doutu/e$a;->e:Ljava/util/ArrayList;

    .line 161
    .line 162
    :cond_7
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/qqnt/doutu/b;->D:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_8

    .line 177
    .line 178
    const-string/jumbo v3, "c2c"

    .line 179
    .line 180
    .line 181
    iput-object v3, v2, Lcom/tencent/qqnt/doutu/e$a;->h:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    const/4 v4, 0x1

    .line 185
    if-ne v3, v4, :cond_9

    .line 186
    .line 187
    const-string/jumbo v3, "group"

    .line 188
    .line 189
    .line 190
    iput-object v3, v2, Lcom/tencent/qqnt/doutu/e$a;->h:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    const/16 v4, 0xbb8

    .line 194
    .line 195
    if-ne v3, v4, :cond_a

    .line 196
    .line 197
    const-string/jumbo v3, "discuss"

    .line 198
    .line 199
    .line 200
    iput-object v3, v2, Lcom/tencent/qqnt/doutu/e$a;->h:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    const-string/jumbo v3, "other"

    .line 204
    .line 205
    .line 206
    iput-object v3, v2, Lcom/tencent/qqnt/doutu/e$a;->h:Ljava/lang/String;

    .line 207
    .line 208
    :cond_b
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 209
    .line 210
    iget-object v3, v3, Lcom/tencent/qqnt/doutu/b;->C:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    iput-object v3, v2, Lcom/tencent/qqnt/doutu/e$a;->j:Ljava/lang/String;

    .line 215
    .line 216
    :cond_c
    const-string/jumbo v3, "android"

    .line 217
    .line 218
    .line 219
    iput-object v3, v2, Lcom/tencent/qqnt/doutu/e$a;->i:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v2, v1, Lcom/tencent/qqnt/doutu/e;->b:Lcom/tencent/qqnt/doutu/e$a;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/qqnt/doutu/e;->a()Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Lmqq/app/NewIntent;

    .line 228
    .line 229
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-class v4, Lcom/tencent/qqnt/doutu/f;

    .line 234
    .line 235
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "KEY_CMD"

    .line 239
    .line 240
    .line 241
    const/4 v4, 0x5

    .line 242
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, "key_report_content"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    iput-object v3, v1, Lcom/tencent/qqnt/doutu/b;->N:Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 259
    .line 260
    iput-object v3, v1, Lcom/tencent/qqnt/doutu/b;->M:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public setApp(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    :cond_0
    return-void
.end method

.method public setComboShowSwitch(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboShowSwitch:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOnShowStateListener(Lcom/tencent/qqnt/doutu/api/IDoutuService$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mOnShowStateListener:Lcom/tencent/qqnt/doutu/api/IDoutuService$a;

    .line 18
    .line 19
    return-void
.end method

.method public declared-synchronized showDoutuEmotionLayout(Lmqq/os/MqqHandler;Lcom/tencent/qqnt/doutu/c;I)V
    .locals 33

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x14

    .line 16
    .line 17
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v7, v5, v9

    .line 27
    .line 28
    aput-object v0, v5, v8

    .line 29
    .line 30
    aput-object v2, v5, v3

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    iget-object v1, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "DoutuServiceImpl"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "showDoutuEmotionLayout : parentView is null."

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    :try_start_2
    new-instance v1, Lmqq/util/WeakReference;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->catchDoutuItem:Lmqq/util/WeakReference;

    .line 73
    .line 74
    :cond_3
    invoke-direct/range {p0 .. p3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getDoutuEmotionHorizonListView(Lmqq/os/MqqHandler;Lcom/tencent/qqnt/doutu/c;I)Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-wide v4, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastTimeStamp:J

    .line 79
    .line 80
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    cmp-long v1, v4, v11

    .line 83
    .line 84
    if-lez v1, :cond_4

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    iget-wide v13, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastTimeStamp:J

    .line 91
    .line 92
    sub-long/2addr v4, v13

    .line 93
    cmp-long v1, v4, v11

    .line 94
    .line 95
    if-lez v1, :cond_4

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iget-wide v11, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastTimeStamp:J

    .line 102
    .line 103
    sub-long/2addr v4, v11

    .line 104
    const-wide/16 v11, 0x3e8

    .line 105
    .line 106
    cmp-long v1, v4, v11

    .line 107
    .line 108
    if-ltz v1, :cond_8

    .line 109
    .line 110
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const-string/jumbo v1, "DoutuServiceImpl"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "showDoutuEmotionLayout : not frequency click."

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-direct {v7, v0, v2, v10}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->setDoutuAdapter(Lmqq/os/MqqHandler;Lcom/tencent/qqnt/doutu/c;Lcom/tencent/qqnt/doutu/DoutuEmotionHorizonListView;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iput-wide v4, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->lastTimeStamp:J

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    const-string/jumbo v1, "DoutuServiceImpl"

    .line 141
    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "showDoutuEmotionLayout isSmartSwitchNew:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-boolean v5, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isSmartSwitchNew:Z

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, ", defaultCount:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v5, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->defaultCount:I

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, ", "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/doutu/c;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_0

    .line 183
    :cond_6
    const-string/jumbo v5, ""

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/doutu/c;->a()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    iget-boolean v1, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isSmartSwitchNew:Z

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    iget-object v1, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 209
    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iget-object v3, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->requestCountMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    iget-wide v4, v1, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 215
    .line 216
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v4, Lcom/tencent/qqnt/doutu/c;

    .line 221
    .line 222
    iget-object v5, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 223
    .line 224
    iget-wide v5, v5, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 225
    .line 226
    invoke-direct {v4, v5, v6, v9}, Lcom/tencent/qqnt/doutu/c;-><init>(JI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v3, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUin:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v4, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mUinType:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v1, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuAdapter:Lcom/tencent/qqnt/doutu/b;

    .line 237
    .line 238
    iget-wide v5, v1, Lcom/tencent/qqnt/doutu/b;->L:J

    .line 239
    .line 240
    move-object/from16 v1, p0

    .line 241
    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->postGetRecommendPicList(Lcom/tencent/qqnt/doutu/c;Ljava/lang/String;Ljava/lang/String;J)V

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-virtual {v10, v9}, Landroid/view/View;->setScrollX(I)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mContentView:Landroid/view/ViewGroup;

    .line 251
    .line 252
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mDoutuLayout:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v9, v1

    .line 267
    check-cast v9, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const-string/jumbo v11, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v12, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v13, "0X800B549"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v14, "0X800B549"

    .line 280
    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const-string/jumbo v17, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v18, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v19, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v20, ""

    .line 295
    .line 296
    .line 297
    invoke-interface/range {v9 .. v20}, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;->reportWith898(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 301
    .line 302
    const-string/jumbo v22, "dc00898"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v23, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v24, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v25, "0X8007FA9"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v26, "0X8007FA9"

    .line 315
    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const-string/jumbo v29, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v30, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v31, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v32, ""

    .line 331
    .line 332
    .line 333
    move-object/from16 v21, v1

    .line 334
    .line 335
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    const/16 v1, 0x52

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 343
    .line 344
    .line 345
    const-wide/16 v2, 0x1388

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 348
    .line 349
    .line 350
    :cond_9
    iget-object v0, v7, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->mOnShowStateListener:Lcom/tencent/qqnt/doutu/api/IDoutuService$a;

    .line 351
    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    invoke-interface {v0, v8}, Lcom/tencent/qqnt/doutu/api/IDoutuService$a;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 355
    .line 356
    .line 357
    :cond_a
    monitor-exit p0

    .line 358
    return-void

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    monitor-exit p0

    .line 361
    throw v0
.end method

.method public updataDoutuConfig(ZZJJJZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    move-wide/from16 v5, p7

    .line 8
    .line 9
    move/from16 v7, p10

    .line 10
    .line 11
    sget-object v8, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x4

    .line 17
    const/4 v13, 0x2

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    const/16 v14, 0x9

    .line 21
    .line 22
    invoke-interface {v8, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    if-eqz v15, :cond_0

    .line 27
    .line 28
    const/16 v15, 0x8

    .line 29
    .line 30
    new-array v15, v15, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v15, v11

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    aput-object v11, v15, v10

    .line 39
    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    aput-object v10, v15, v13

    .line 45
    .line 46
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v15, v9

    .line 51
    .line 52
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v15, v12

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v15, v1

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v15, v1

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v15, v1

    .line 78
    .line 79
    invoke-interface {v8, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    move/from16 v8, p1

    .line 84
    .line 85
    iput-boolean v8, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSwitch:Z

    .line 86
    .line 87
    move/from16 v14, p2

    .line 88
    .line 89
    iput-boolean v14, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboSwitch:Z

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    new-array v12, v12, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v15, "[updataDoutuConfig] doutuSwitch="

    .line 100
    .line 101
    .line 102
    aput-object v15, v12, v11

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    aput-object v8, v12, v10

    .line 109
    .line 110
    const-string/jumbo v8, ", comboSwitch="

    .line 111
    .line 112
    .line 113
    aput-object v8, v12, v13

    .line 114
    .line 115
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    aput-object v8, v12, v9

    .line 120
    .line 121
    const-string/jumbo v8, "DoutuServiceImpl"

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    move/from16 v8, p9

    .line 128
    .line 129
    iput-boolean v8, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isSmartSwitchNew:Z

    .line 130
    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    cmp-long v10, v1, v8

    .line 134
    .line 135
    if-lez v10, :cond_2

    .line 136
    .line 137
    iput-wide v1, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->duiDuration:J

    .line 138
    .line 139
    :cond_2
    cmp-long v1, v3, v8

    .line 140
    .line 141
    if-lez v1, :cond_3

    .line 142
    .line 143
    iput-wide v3, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboDuration:J

    .line 144
    .line 145
    :cond_3
    cmp-long v1, v5, v8

    .line 146
    .line 147
    if-lez v1, :cond_4

    .line 148
    .line 149
    iput-wide v5, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->comboKeepTime:J

    .line 150
    .line 151
    :cond_4
    if-lez v7, :cond_5

    .line 152
    .line 153
    iput v7, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->defaultCount:I

    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public updateDoutuSetting(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->doutuSettingSwitch:Z

    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuSettingSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->i()Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
