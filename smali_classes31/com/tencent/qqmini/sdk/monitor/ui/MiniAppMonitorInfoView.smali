.class public Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;
    }
.end annotation


# static fields
.field public static final ACTION_SHOW_MONITOR_VIEW:Ljava/lang/String; = "action.qq.miniapp.show.monitorview"

.field private static final REFRESH_MONITOR_DURATION:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "MiniAppMonitorInfoView"

.field public static sDownloadDuration:J

.field private static final sGetDrawCallCountAction:Lcom/tencent/qqmini/sdk/launcher/core/action/Action;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static sStartDuration:J

.field public static sStartTime:J


# instance fields
.field private mCpuRate:Landroid/widget/TextView;

.field private mCpuUsage:Landroid/widget/TextView;

.field private mDbCacheTv:Landroid/widget/TextView;

.field private mDownloadInfoTv:Landroid/widget/TextView;

.field private mDrawCallTv:Landroid/widget/TextView;

.field private mFpsListener:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;

.field private mFpsTv:Landroid/widget/TextView;

.field private mGraphicsTv:Landroid/widget/TextView;

.field private mInflateView:Landroid/view/View;

.field private final mMainHandler:Landroid/os/Handler;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mMiniAppType:I

.field private mNativePssTv:Landroid/widget/TextView;

.field private mPageSwitchTv:Landroid/widget/TextView;

.field private final mRefreshRunnable:Ljava/lang/Runnable;

.field private mStartDurationTv:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->sGetDrawCallCountAction:Lcom/tencent/qqmini/sdk/launcher/core/action/Action;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMiniAppType:I

    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMainHandler:Landroid/os/Handler;

    .line 5
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$1;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$1;-><init>(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mRefreshRunnable:Ljava/lang/Runnable;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_popup_monitor_layout:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    .line 7
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_switch_page:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mPageSwitchTv:Landroid/widget/TextView;

    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_start_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mStartDurationTv:Landroid/widget/TextView;

    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_download_package:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDownloadInfoTv:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_fps:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mFpsTv:Landroid/widget/TextView;

    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_drawcall:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDrawCallTv:Landroid/widget/TextView;

    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_cpu_rate:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mCpuRate:Landroid/widget/TextView;

    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_cpu_usage:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mCpuUsage:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_db_cache:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDbCacheTv:Landroid/widget/TextView;

    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_native_pss:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mNativePssTv:Landroid/widget/TextView;

    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mInflateView:Landroid/view/View;

    sget v0, Lcom/tencent/qqmini/sdk/R$id;->monitor_graphics:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mGraphicsTv:Landroid/widget/TextView;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mNativePssTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mGraphicsTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mNativePssTv:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mGraphicsTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :goto_0
    invoke-virtual {p0, p3}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->setMiniAppType(I)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->initData()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mRefreshRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private getDrawCallCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->sGetDrawCallCountAction:Lcom/tencent/qqmini/sdk/launcher/core/action/Action;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    return-wide v0
.end method

.method private updateMemoryText()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getProcessMemory(I)Landroid/os/Debug$MemoryInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mNativePssTv:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "NativePss: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, v0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 23
    .line 24
    div-int/lit16 v3, v3, 0x400

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "MB"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    const-string/jumbo v1, "summary.graphics"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    int-to-long v0, v0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string/jumbo v1, "MiniAppMonitorInfoView"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "updateMemoryText: get graphics failed."

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mGraphicsTv:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "Graphics: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-wide/16 v5, 0x400

    .line 81
    .line 82
    div-long/2addr v0, v5

    .line 83
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method protected initData()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mStartDurationTv:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "ms"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\u542f\u52a8\u8017\u65f6\uff1a"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-wide v4, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->sStartDuration:J

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mStartDurationTv:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDownloadInfoTv:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "\u5305\u4e0b\u8f7d\u8017\u65f6\uff1a"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-wide v4, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->sDownloadDuration:J

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDownloadInfoTv:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setMiniAppType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMiniAppType:I

    .line 2
    .line 3
    return-void
.end method

.method public startRefreshMonitorUi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mRefreshRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMiniAppType:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mFpsListener:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;-><init>(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$1;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mFpsListener:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->getInstance()Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mFpsListener:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->addListener(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMainHandler:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mRefreshRunnable:Ljava/lang/Runnable;

    .line 36
    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public stopRefreshMonitorUi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mRefreshRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mFpsListener:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->getInstance()Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mFpsListener:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->removeListener(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected updateData()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->g()Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->getTaskPerfmSwitchPageInfo()Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\u5207\u6362\u9875\u9762\u8017\u65f6: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/monitor/service/ThreadMsgInfo;->realTimeCost:J

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "ms"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mPageSwitchTv:Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mPageSwitchTv:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v0, "\u5207\u6362\u9875\u9762\u8017\u65f6: \u65e0\u9875\u9762\u5207\u6362"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mPageSwitchTv:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDrawCallTv:Landroid/widget/TextView;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMiniAppType:I

    .line 76
    .line 77
    if-ne v2, v1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->getDrawCallCount()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDrawCallTv:Landroid/widget/TextView;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "drawCall: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDrawCallTv:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/16 v2, 0x8

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->g()Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->getCpuUsageRate()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mCpuRate:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mCpuRate:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->g()Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->getCpuUsageInfo()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mCpuUsage:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mCpuUsage:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "\u5185\u5b58 \u4f7f\u7528\u7387: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->g()Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->getMemeryUsage()J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "%"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDbCacheTv:Landroid/widget/TextView;

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mDbCacheTv:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMiniAppType:I

    .line 202
    .line 203
    if-ne v0, v1, :cond_8

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->updateMemoryText()V

    .line 206
    .line 207
    .line 208
    :cond_8
    return-void
.end method

.method public updateFPSText(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;D)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mFpsTv:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "\u5e27\u7387: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const-string/jumbo v1, "%.0f"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "fps"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->mFpsTv:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->g()Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->setCurrentFps(D)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
