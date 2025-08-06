.class Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;
.super Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DetectionTask"
.end annotation


# instance fields
.field private mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;

    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;-><init>(Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;)V

    return-void
.end method


# virtual methods
.method getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public run(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;->access$400()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "PendingTask.run: -------------------------------------------------------------------"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;->access$400()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "PendingTask.run: activity = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ", mIsAppForeground = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;->access$500(Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;->access$500(Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;->this$0:Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;

    .line 92
    .line 93
    invoke-static {v2, v0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;->access$600(Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;Landroid/app/Activity;I)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method setActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver$DetectionTask;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
