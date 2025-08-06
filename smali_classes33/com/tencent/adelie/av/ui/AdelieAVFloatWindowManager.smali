.class public Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;
    }
.end annotation


# static fields
.field private static M:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;


# instance fields
.field private C:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;

.field private D:Ljava/lang/Runnable;

.field private E:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

.field private F:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

.field private G:Lpp/a;

.field private H:Z

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Landroid/content/BroadcastReceiver;

.field private L:Lnp/a;

.field private d:Lcom/tencent/adelie/av/ui/d;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->m:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->H:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$a;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->K:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$b;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->L:Lnp/a;

    .line 24
    .line 25
    return-void
.end method

.method private A()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, v0, Lrp/a;->f:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    return-object v1
.end method

.method private G(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showOrHide show="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AdelieAVFloatWindowManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v1, 0x7

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/smallscreen/e;->e(ZI)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/av/smallscreen/d;->f(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private H(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->X0(JI)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-wide v2, v1, Lrp/a;->f:J

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long p1, v2, v4

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-wide v0, v1, Lrp/a;->f:J

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->F:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Lcom/tencent/adelie/av/ui/AdelieAVTimerController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->E:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->D:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->E:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->w(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->y()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private w(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->H(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->B()Z

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$4;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$4;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->x()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->p()Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAvatarHelper;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private x()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "sessionType"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "uin"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-wide v6, v0, Lrp/a;->f:J

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lrp/a;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget v0, v0, Lrp/a;->a:I

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->J:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->I:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "setSessionInfo peerName="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->I:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, " relationId="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->J:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "AdelieAVFloatWindowManager"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    const-string/jumbo v0, "from"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "5"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->e:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->D()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private y()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->B()Lrp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lrp/a;->u:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static z()Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->M:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->M:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->M:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->M:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public B()Lrp/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public C(Landroid/content/Context;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->f:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->e:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->u(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->h:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->e:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->p(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->i:Z

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->m:Z

    .line 53
    .line 54
    new-instance v0, Lpp/a;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lpp/a;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->G:Lpp/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lpp/a;->c()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "layout_inflater"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/view/LayoutInflater;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/e;->c()V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 92
    .line 93
    :cond_0
    const/4 v1, 0x1

    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v4, Lcom/tencent/adelie/av/ui/d;

    .line 98
    .line 99
    invoke-direct {v4, p1}, Lcom/tencent/adelie/av/ui/d;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 103
    .line 104
    invoke-virtual {v4, p1, v0, p0}, Lcom/tencent/av/smallscreen/d;->a(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/d;->j(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1}, Lrp/a;->e()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move p1, v3

    .line 129
    :goto_0
    const/4 v0, 0x2

    .line 130
    if-ne p1, v0, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->E:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 133
    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    new-instance p1, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/d;->i()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;-><init>(Landroid/widget/TextView;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->E:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 148
    .line 149
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->E:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->e()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    if-eq p1, v1, :cond_4

    .line 156
    .line 157
    if-nez p1, :cond_5

    .line 158
    .line 159
    :cond_4
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 160
    .line 161
    const v0, 0x7f122a1e

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/ui/d;->k(I)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_1
    new-instance v4, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;

    .line 168
    .line 169
    invoke-direct {v4, p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)V

    .line 170
    .line 171
    .line 172
    iput-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->C:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;

    .line 173
    .line 174
    const/16 v5, 0x10

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const-wide/16 v8, 0x3e8

    .line 179
    .line 180
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->D:Ljava/lang/Runnable;

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->e:Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_6

    .line 199
    .line 200
    new-instance p1, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$3;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$3;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)V

    .line 203
    .line 204
    .line 205
    const/16 v0, 0x10

    .line 206
    .line 207
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->L:Lnp/a;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->v(Lnp/a;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 220
    .line 221
    invoke-direct {p1, v2, v1, v2, v2}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;-><init>(Landroid/app/Activity;ZLandroid/view/View$OnClickListener;Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager$b;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->F:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 225
    .line 226
    new-instance p1, Landroid/content/IntentFilter;

    .line 227
    .line 228
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "com.tencent.adelie.av.exit"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->H:Z

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->K:Landroid/content/BroadcastReceiver;

    .line 244
    .line 245
    invoke-virtual {v0, v1, p1}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catchall_0
    move-exception p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    iput-boolean v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->H:Z

    .line 254
    .line 255
    :goto_2
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->G(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->H(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/e;->c()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->E:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->f()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->E:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->D:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->D:Ljava/lang/Runnable;

    .line 37
    .line 38
    :cond_2
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->C:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;

    .line 39
    .line 40
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->H:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->K:Landroid/content/BroadcastReceiver;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    monitor-enter p0

    .line 61
    :try_start_1
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->e:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->L:Lnp/a;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->N(Lnp/a;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->L:Lnp/a;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->F:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->s()V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->F:Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 89
    .line 90
    :cond_5
    sput-object v2, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->M:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->G:Lpp/a;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Lpp/a;->d()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->G:Lpp/a;

    .line 100
    .line 101
    :cond_6
    const-string/jumbo v0, "AdelieAVFloatWindowManager"

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    const-string/jumbo v2, "release."

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    throw v0
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->I:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->J:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->x()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->h:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "showHideToast hasFloatWindowPermission="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, " mIsLock="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->h:Z

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " mIsAppOnForeground="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->i:Z

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, " isAudioToastCanShow="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v3, "AdelieAVFloatWindowManager"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v0, 0x2

    .line 89
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->H(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->G(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public b(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->x()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public e(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/d;->h()Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 11
    .line 12
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 13
    .line 14
    sub-int/2addr p4, p2

    .line 15
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 16
    .line 17
    sub-int/2addr p5, p3

    .line 18
    iput p5, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/d;->l()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/d;->h()Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/d;->h()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18
    .line 19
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
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/d;->h()Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d:Lcom/tencent/adelie/av/ui/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/d;->h()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18
    .line 19
    return p1
.end method
