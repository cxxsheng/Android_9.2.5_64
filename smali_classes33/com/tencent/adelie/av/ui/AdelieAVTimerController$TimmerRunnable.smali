.class Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/AdelieAVTimerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TimmerRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->b(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable$1;

    .line 22
    .line 23
    invoke-direct {v4, p0, v2}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable$1;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    const/16 v6, 0x10

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const-wide/16 v9, 0x3e8

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->G0(J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
