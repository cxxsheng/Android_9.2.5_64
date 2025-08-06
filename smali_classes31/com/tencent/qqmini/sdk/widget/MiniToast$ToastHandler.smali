.class Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/MiniToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ToastHandler"
.end annotation


# static fields
.field static final MSG_HIDE_TOAST:I = 0x2

.field static final MSG_SHOW_TOAST:I = 0x1


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Looper;Lcom/tencent/qqmini/sdk/widget/MiniToast$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private hideToastImmediately(Lcom/tencent/qqmini/sdk/widget/MiniToast;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$402(Lcom/tencent/qqmini/sdk/widget/MiniToast;Z)Z

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$900(Lcom/tencent/qqmini/sdk/widget/MiniToast;)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$900(Lcom/tencent/qqmini/sdk/widget/MiniToast;)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private scheduleHideToast(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scheduleNextToast to "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQToast"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private scheduleShowToast(Lcom/tencent/qqmini/sdk/widget/MiniToast;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scheduleNextToast to "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQToast"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$300()Ljava/util/concurrent/BlockingQueue;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private showToastImmediately(Lcom/tencent/qqmini/sdk/widget/MiniToast;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$400(Lcom/tencent/qqmini/sdk/widget/MiniToast;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$600(Lcom/tencent/qqmini/sdk/widget/MiniToast;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    add-long/2addr v0, v2

    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$502(Lcom/tencent/qqmini/sdk/widget/MiniToast;J)J

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$402(Lcom/tencent/qqmini/sdk/widget/MiniToast;Z)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$700(Lcom/tencent/qqmini/sdk/widget/MiniToast;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0xc8

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v0, 0x190

    .line 39
    .line 40
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$800(Lcom/tencent/qqmini/sdk/widget/MiniToast;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    int-to-long v3, v0

    .line 45
    add-long/2addr v1, v3

    .line 46
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$500(Lcom/tencent/qqmini/sdk/widget/MiniToast;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    cmp-long v0, v1, v5

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$300()Ljava/util/concurrent/BlockingQueue;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$800(Lcom/tencent/qqmini/sdk/widget/MiniToast;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    add-long/2addr v0, v3

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    sub-long/2addr v0, v2

    .line 76
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;->scheduleShowToast(Lcom/tencent/qqmini/sdk/widget/MiniToast;J)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v1, "QQToast"

    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "MSG_HIDE_TOAST received"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$300()Ljava/util/concurrent/BlockingQueue;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;->hideToastImmediately(Lcom/tencent/qqmini/sdk/widget/MiniToast;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const-string/jumbo p1, "MSG_SHOW_TOAST received"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->access$300()Ljava/util/concurrent/BlockingQueue;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast$ToastHandler;->showToastImmediately(Lcom/tencent/qqmini/sdk/widget/MiniToast;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
