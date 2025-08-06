.class public Lcom/tencent/av/smallscreen/BaseSmallScreenService;
.super Lmqq/app/AppService;
.source "P"

# interfaces
.implements Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;,
        Lcom/tencent/av/smallscreen/BaseSmallScreenService$InitRunnable;
    }
.end annotation


# instance fields
.field C:Z

.field D:Z

.field E:Z

.field F:I

.field G:I

.field H:I

.field final I:[Lcom/tencent/av/smallscreen/e;

.field J:Ljava/lang/Runnable;

.field K:Ljava/lang/Runnable;

.field L:Landroid/os/Handler;

.field M:Landroid/telephony/PhoneStateListener;

.field private final N:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

.field P:Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;

.field d:Z

.field e:Z

.field f:Z

.field h:Z

.field i:Z

.field m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->e:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->f:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->i:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->C:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->D:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->E:Z

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->F:I

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    iput v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G:I

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->H:I

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    new-array v0, v0, [Lcom/tencent/av/smallscreen/e;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->J:Ljava/lang/Runnable;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->K:Ljava/lang/Runnable;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService$a;-><init>(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->M:Landroid/telephony/PhoneStateListener;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/av/smallscreen/a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/av/smallscreen/a;-><init>(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->N:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService$b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService$b;-><init>(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;-><init>(Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->P:Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;

    .line 66
    .line 67
    return-void
.end method

.method private C()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    :goto_0
    return v1
.end method

.method private G()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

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
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/r;->u0()Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->N:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->i(Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private H(Landroid/content/Context;I)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService$3;-><init>(Lcom/tencent/av/smallscreen/BaseSmallScreenService;Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "setPhoneStateListener e = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "BaseSmallScreenService"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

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
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/r;->u0()Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->N:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->n(Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic s(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method A(I)Lcom/tencent/av/smallscreen/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/av/smallscreen/e;->c:Lcom/tencent/av/smallscreen/i;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method D()V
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
    const-string/jumbo v1, "onHasSmartBarChanged mHasSmartBar = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->e:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "BaseSmallScreenService"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->k()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method E()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onIsLockChanged, mIsLock["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->f:Z

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "BaseSmallScreenService"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I(J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method F()V
    .locals 0

    .line 1
    return-void
.end method

.method I(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public e(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;IIII)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->z(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)Lcom/tencent/av/smallscreen/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/i;->c()Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 12
    .line 13
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 14
    .line 15
    sub-int/2addr p4, p2

    .line 16
    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17
    .line 18
    sub-int/2addr p5, p3

    .line 19
    iput p5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/i;->f()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->z(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)Lcom/tencent/av/smallscreen/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/i;->c()Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 14
    .line 15
    :goto_0
    return p1
.end method

.method public m(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->z(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)Lcom/tencent/av/smallscreen/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/i;->c()Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 14
    .line 15
    :goto_0
    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/ScreenRecordHelper;->t(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onConfigurationChanged "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " mIsAppOnForeground="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " isScreenRecordRunning="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "BaseSmallScreenService"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onCreate()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "BaseSmallScreenService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onCreate start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-boolean v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    invoke-direct {p0, v4, v5}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->H(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->G()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "layout_inflater"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroid/view/LayoutInflater;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    new-instance v5, Lcom/tencent/av/smallscreen/d;

    .line 48
    .line 49
    invoke-direct {v5, p0}, Lcom/tencent/av/smallscreen/d;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p0, v4, p0}, Lcom/tencent/av/smallscreen/d;->a(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 56
    .line 57
    aput-object v5, v4, v3

    .line 58
    .line 59
    :cond_1
    new-instance v4, Landroid/content/IntentFilter;

    .line 60
    .line 61
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "android.intent.action.NEW_OUTGOING_CALL"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "tencent.video.q2v.ACTION_SELECT_MEMBER_ACTIVITY_IS_RESUME_CHANGED"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->o()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput-boolean v4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->e:Z

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    move v4, v0

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v4, v3

    .line 105
    :goto_0
    iget-object v5, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 106
    .line 107
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    move v3, v0

    .line 122
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->i:Z

    .line 123
    .line 124
    iget-object v3, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 125
    .line 126
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->u(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iput-boolean v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->f:Z

    .line 137
    .line 138
    iget-object v3, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 139
    .line 140
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->p(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->C()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iput-boolean v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->C:Z

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput-boolean v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->E:Z

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->J:Ljava/lang/Runnable;

    .line 165
    .line 166
    if-nez v3, :cond_4

    .line 167
    .line 168
    new-instance v3, Lcom/tencent/av/smallscreen/BaseSmallScreenService$InitRunnable;

    .line 169
    .line 170
    invoke-direct {v3, p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService$InitRunnable;-><init>(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->J:Ljava/lang/Runnable;

    .line 174
    .line 175
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->y()Landroid/os/Handler;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->J:Ljava/lang/Runnable;

    .line 180
    .line 181
    const-wide/16 v5, 0x190

    .line 182
    .line 183
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->K:Ljava/lang/Runnable;

    .line 187
    .line 188
    if-nez v3, :cond_5

    .line 189
    .line 190
    new-instance v3, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;

    .line 191
    .line 192
    invoke-direct {v3, p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;-><init>(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V

    .line 193
    .line 194
    .line 195
    iput-object v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->K:Ljava/lang/Runnable;

    .line 196
    .line 197
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->y()Landroid/os/Handler;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->K:Ljava/lang/Runnable;

    .line 202
    .line 203
    const-wide/16 v5, 0x3e8

    .line 204
    .line 205
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    const-string/jumbo v3, "onCreate end"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :try_start_1
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->P:Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;

    .line 221
    .line 222
    new-instance v3, Landroid/content/IntentFilter;

    .line 223
    .line 224
    const-string/jumbo v4, "com.tencent.qplus.THEME_INVALIDATE"

    .line 225
    .line 226
    .line 227
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "com.tencent.msg.permission.pushnotify"

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-virtual {p0, v1, v3, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :catch_0
    move-exception v1

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, "onCreate error : "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    return-void

    .line 261
    :catch_1
    move-exception v1

    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "onCreate e = "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "BaseSmallScreenService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "onDestroy start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {p0, v0, v3}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->H(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->J()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->P:Lcom/tencent/av/broadcast/ThemeBroadcastReceiver;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->K:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->y()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->K:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->J:Ljava/lang/Runnable;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->y()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->J:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->M:Landroid/telephony/PhoneStateListener;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->J:Ljava/lang/Runnable;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->K:Ljava/lang/Runnable;

    .line 71
    .line 72
    :goto_0
    const/4 v4, 0x3

    .line 73
    if-ge v3, v4, :cond_4

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 76
    .line 77
    aget-object v4, v4, v3

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/av/smallscreen/e;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I:[Lcom/tencent/av/smallscreen/e;

    .line 85
    .line 86
    aput-object v0, v4, v3

    .line 87
    .line 88
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const-string/jumbo v0, "onDestroy end"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public onLowMemory()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onLowMemory"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "BaseSmallScreenService"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method v()V
    .locals 0

    .line 1
    return-void
.end method

.method w(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method x(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->L:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->L:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->L:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method protected z(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)Lcom/tencent/av/smallscreen/i;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->A(I)Lcom/tencent/av/smallscreen/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_1
    return-object p1
.end method
