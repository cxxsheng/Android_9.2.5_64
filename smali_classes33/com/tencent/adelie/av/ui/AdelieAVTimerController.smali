.class public Lcom/tencent/adelie/av/ui/AdelieAVTimerController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;
    }
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->b:Z

    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->a:Lmqq/util/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static c()J
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "AdelieAVTimmerController"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "cancel timer for AVController is null."

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-wide v1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "cancel timer for session is null."

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-wide v3, v0, Lrp/a;->w:J

    .line 42
    .line 43
    sub-long/2addr v1, v3

    .line 44
    const-wide/16 v3, 0x3e8

    .line 45
    .line 46
    div-long/2addr v1, v3

    .line 47
    return-wide v1
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->b:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->c:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->a:Lmqq/util/WeakReference;

    .line 8
    .line 9
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startTimer "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AdelieAVTimmerController"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->b:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->c:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->c:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->c:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$1;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$1;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "stopTimer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "AdelieAVTimmerController"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->b:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->c:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->c:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$2;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$2;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
