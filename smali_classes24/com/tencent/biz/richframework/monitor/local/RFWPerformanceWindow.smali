.class public abstract Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTask;,
        Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;
    }
.end annotation


# instance fields
.field private isViewAttachToWindow:Z

.field private mContainerView:Landroid/view/View;

.field private mContext:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->isViewAttachToWindow:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mContainerView:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->attachContainerToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private attachContainerToWindow()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "FAM-RFWPerformanceWindow"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v4, "[attachContainerToWindow] window manager should not be null."

    .line 15
    .line 16
    .line 17
    aput-object v4, v3, v1

    .line 18
    .line 19
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mContainerView:Landroid/view/View;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v4, "[attachContainerToWindow] container view should not be null."

    .line 32
    .line 33
    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v4, "[attachContainerToWindow] layout params should not be null."

    .line 49
    .line 50
    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->getCurrentContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->isInvalidWindow(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 68
    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v4, "[attachContainerToWindow] context status is invalid..."

    .line 72
    .line 73
    .line 74
    aput-object v4, v3, v1

    .line 75
    .line 76
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->removeViewImmediate()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mContainerView:Landroid/view/View;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    invoke-interface {v0, v4, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->isViewAttachToWindow:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 97
    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v0, v3, v1

    .line 101
    .line 102
    invoke-static {v2, v4, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private getCurrentContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mContext:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method private isContextEquals(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->getCurrentContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private isInvalidWindow(Landroid/content/Context;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v1, "[isInvalidWindow] current context not is activity."

    .line 12
    .line 13
    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string/jumbo v1, "FAM-RFWPerformanceWindow"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :cond_2
    :goto_0
    return v1
.end method

.method private removeViewImmediate()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FAM-RFWPerformanceWindow"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v4, "[removeViewImmediate] window manager should not be null."

    .line 15
    .line 16
    .line 17
    aput-object v4, v1, v3

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v4, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mContainerView:Landroid/view/View;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v4, "[removeViewImmediate] container view should not be null."

    .line 32
    .line 33
    .line 34
    aput-object v4, v1, v3

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v5, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->isViewAttachToWindow:Z

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v4, "[removeViewImmediate] current not attach to window."

    .line 49
    .line 50
    .line 51
    aput-object v4, v1, v3

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->isViewAttachToWindow:Z

    .line 58
    .line 59
    invoke-interface {v0, v4}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public deattch()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->removeViewImmediate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->isContextEquals(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mContext:Ljava/lang/ref/SoftReference;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d1d18

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mContainerView:Landroid/view/View;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTouchListener;-><init>(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    const/4 v3, -0x2

    .line 40
    const/4 v4, -0x2

    .line 41
    const/16 v5, 0x3e8

    .line 42
    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    const/4 v7, -0x3

    .line 46
    move-object v2, v0

    .line 47
    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    const/16 v1, 0x35

    .line 53
    .line 54
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 55
    .line 56
    const/16 v1, 0xfa

    .line 57
    .line 58
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 59
    .line 60
    const-string/jumbo v0, "window"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/view/WindowManager;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mContainerView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->onCreateView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTask;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow$MonitorInfoTask;-><init>(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected abstract onCreateView(Landroid/view/View;)V
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->mContext:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
