.class public Lcooperation/qzone/WatchActivityManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "WatchActivityManager"


# instance fields
.field private activity:Landroid/app/Activity;

.field private mActivityStopped:Z

.field private mPressHomeKey:Z

.field private mPressMenuKey:Z

.field private mPressScreenOff:Z

.field public mScreenReceiver:Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mPressScreenOff:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mPressHomeKey:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mPressMenuKey:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mActivityStopped:Z

    .line 12
    .line 13
    new-instance v0, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;-><init>(Lcooperation/qzone/WatchActivityManager;Lcooperation/qzone/WatchActivityManager$1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/qzone/WatchActivityManager;->mScreenReceiver:Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$102(Lcooperation/qzone/WatchActivityManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/WatchActivityManager;->mPressScreenOff:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcooperation/qzone/WatchActivityManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/WatchActivityManager;->mPressHomeKey:Z

    .line 2
    .line 3
    return p1
.end method

.method private registKeyReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/WatchActivityManager;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/WatchActivityManager;->activity:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v2, p0, Lcooperation/qzone/WatchActivityManager;->mScreenReceiver:Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private resetKeyFlag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mPressScreenOff:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mPressHomeKey:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mPressMenuKey:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mActivityStopped:Z

    .line 9
    .line 10
    return-void
.end method

.method private unRegistKeyReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/WatchActivityManager;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcooperation/qzone/WatchActivityManager;->mScreenReceiver:Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public hasJump()Z
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/WatchActivityManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ljh, mActivityStopped = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcooperation/qzone/WatchActivityManager;->mActivityStopped:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", mPressScreenOff = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lcooperation/qzone/WatchActivityManager;->mPressScreenOff:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", mPressMenuKey = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lcooperation/qzone/WatchActivityManager;->mPressMenuKey:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", mPressHomeKey = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lcooperation/qzone/WatchActivityManager;->mPressHomeKey:Z

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mActivityStopped:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mPressScreenOff:Z

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    iget-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mPressMenuKey:Z

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mPressHomeKey:Z

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v0, 0x0

    .line 79
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/WatchActivityManager;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/WatchActivityManager;->registKeyReceiver()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/WatchActivityManager;->unRegistKeyReceiver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)V
    .locals 0

    .line 1
    const/16 p2, 0x52

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcooperation/qzone/WatchActivityManager;->mPressMenuKey:Z

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/WatchActivityManager;->resetKeyFlag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/WatchActivityManager;->mActivityStopped:Z

    .line 3
    .line 4
    return-void
.end method
