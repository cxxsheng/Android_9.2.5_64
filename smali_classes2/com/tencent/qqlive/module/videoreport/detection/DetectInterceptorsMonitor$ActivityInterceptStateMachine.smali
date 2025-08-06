.class Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ActivityInterceptStateMachine"
.end annotation


# instance fields
.field private mIsActivityIntercept:Z

.field private mIsLastActivityIntercept:Z

.field private mState:I
    .annotation build Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptState;
    .end annotation
.end field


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
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mState:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getState()I
    .locals 1
    .annotation build Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptState;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public isIntercept()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mIsActivityIntercept:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mIsLastActivityIntercept:Z

    .line 4
    .line 5
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/detection/DetectionInterceptors;->ignoreAppEvent(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mIsActivityIntercept:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mState:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mIsLastActivityIntercept:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mState:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mState:I

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onAppOut()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/detection/DetectInterceptorsMonitor$ActivityInterceptStateMachine;->mIsLastActivityIntercept:Z

    .line 3
    .line 4
    return-void
.end method
