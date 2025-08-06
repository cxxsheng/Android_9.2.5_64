.class public Lcom/huawei/hms/health/aabf;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/health/aabf$aaba;,
        Lcom/huawei/hms/health/aabf$aab;
    }
.end annotation


# static fields
.field private static aabc:Landroid/os/Handler;


# instance fields
.field private aab:Landroid/view/View;

.field private aaba:Landroid/os/HandlerThread;

.field private aabb:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;-><init>()V

    return-void
.end method

.method private aab()V
    .locals 2

    .line 1
    const-string/jumbo v0, "HealthKitTransparentFragment"

    const-string/jumbo v1, "HealthKitTransparentFragment onFinish"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/huawei/hms/health/aabf;->aabc:Landroid/os/Handler;

    iput-object v0, p0, Lcom/huawei/hms/health/aabf;->aaba:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/huawei/hms/health/aabf;->aabb:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/health/aabf;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/health/aabf;->aab()V

    return-void
.end method

.method static synthetic aaba(Lcom/huawei/hms/health/aabf;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/health/aabf;->aabb:Landroid/app/Activity;

    return-object p0
.end method

.method public static aaba()Landroid/os/Handler;
    .locals 1

    .line 2
    sget-object v0, Lcom/huawei/hms/health/aabf;->aabc:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/huawei/hms/health/aabf;->aabb:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/huawei/hms/health/aabf;->aab:Landroid/view/View;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const p3, 0x7f0d04be

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/hms/health/aabf;->aab:Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/health/aabf;->aaba:Landroid/os/HandlerThread;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 20
    .line 21
    const-string/jumbo p2, "kit_activity_thread_handler"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/huawei/hms/health/aabf;->aaba:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/huawei/hms/health/aabe;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/huawei/hms/health/aabf;->aaba:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p0, p2}, Lcom/huawei/hms/health/aabe;-><init>(Lcom/huawei/hms/health/aabf;Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    sput-object p1, Lcom/huawei/hms/health/aabf;->aabc:Landroid/os/Handler;

    .line 44
    .line 45
    :cond_1
    new-instance p1, Lcom/huawei/hms/health/aabf$aab;

    .line 46
    .line 47
    const-string/jumbo p2, "HealthKitConnectHmsInTaskThread"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lcom/huawei/hms/health/aabf$aab;-><init>(Lcom/huawei/hms/health/aabf;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/huawei/hms/health/aabf$aaba;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-direct {p2, p3}, Lcom/huawei/hms/health/aabf$aaba;-><init>(Lcom/huawei/hms/health/aabe;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hms/health/aabf;->aab:Landroid/view/View;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
