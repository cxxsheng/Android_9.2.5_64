.class public Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$InstanceHolder;
    }
.end annotation


# instance fields
.field private final mAppFirstLaunchReceiver:Landroid/content/BroadcastReceiver;

.field private final mAppProcessStatusReceiver:Landroid/content/BroadcastReceiver;

.field private mCurrentProcessAppStatus:I

.field private final mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr<",
            "Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOtherProcessAppStatus:I

.field private mProcessAppInId:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mCurrentProcessAppStatus:I

    .line 4
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mOtherProcessAppStatus:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mProcessAppInId:I

    .line 6
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 7
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$a;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$a;-><init>(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mAppFirstLaunchReceiver:Landroid/content/BroadcastReceiver;

    .line 8
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$b;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$b;-><init>(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mAppProcessStatusReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->initReceiver()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->lambda$onAppStatusChanged$0(Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->onReceiverProcessInBroadcast(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->onReceiverAppStatusBroadcast(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->lambda$onAppStatusChanged$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->sendCurrentAppStatesBroadcast()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private initReceiver()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string/jumbo v1, "action_app_in_out"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mAppProcessStatusReceiver:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/IntentFilter;

    .line 26
    .line 27
    const-string/jumbo v1, "action_app_process_start"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mAppFirstLaunchReceiver:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "app_process_id"

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private synthetic lambda$onAppStatusChanged$0(Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->isAppForground()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;->onAppStatusChanged(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$onAppStatusChanged$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/appstatus/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/a;-><init>(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private onAppStatusChanged()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/appstatus/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/c;-><init>(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onReceiverAppStatusBroadcast(Landroid/content/Intent;)V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "app_status"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "app_process_id"

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mProcessAppInId:I

    .line 25
    .line 26
    if-ne v1, p1, :cond_1

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mOtherProcessAppStatus:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->onAppStatusChanged()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mOtherProcessAppStatus:I

    .line 38
    .line 39
    if-eq v1, v0, :cond_2

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mProcessAppInId:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mOtherProcessAppStatus:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->onAppStatusChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private onReceiverProcessInBroadcast(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "app_process_id"

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/appstatus/b;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/b;-><init>(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private sendCurrentAppStatesBroadcast()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "action_app_in_out"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "app_status"

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mCurrentProcessAppStatus:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "app_process_id"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$3;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager$3;-><init>(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public isAppForground()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mCurrentProcessAppStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mOtherProcessAppStatus:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method public isProcessForground()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mCurrentProcessAppStatus:I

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

.method public onAppIn()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mCurrentProcessAppStatus:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->sendCurrentAppStatesBroadcast()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->onAppStatusChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAppOut()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mCurrentProcessAppStatus:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->sendCurrentAppStatesBroadcast()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->onAppStatusChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public register(Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->register(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregister(Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->unregister(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
