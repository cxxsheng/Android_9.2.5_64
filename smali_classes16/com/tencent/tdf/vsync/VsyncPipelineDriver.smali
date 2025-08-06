.class public Lcom/tencent/tdf/vsync/VsyncPipelineDriver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tdf/vsync/IPipelineDriver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/vsync/VsyncPipelineDriver$PipelineDriverTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mIsDriverStarted:Z

.field private mPipelineDriver:J

.field private mPipelineDriverTask:Landroid/view/Choreographer$FrameCallback;

.field private stopRequestVSync:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->mIsDriverStarted:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tdf/vsync/VsyncPipelineDriver;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->postFrameCallback(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tdf/vsync/VsyncPipelineDriver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->stopRequestVSync:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/tdf/vsync/VsyncPipelineDriver;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->mPipelineDriver:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private postFrameCallback(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->mPipelineDriverTask:Landroid/view/Choreographer$FrameCallback;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->mPipelineDriverTask:Landroid/view/Choreographer$FrameCallback;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->mIsDriverStarted:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->stopRequestVSync:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->stopRequestVSync:Z

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->mPipelineDriver:J

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->postFrameCallback(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public start(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->mIsDriverStarted:Z

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver$PipelineDriverTask;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/tdf/vsync/VsyncPipelineDriver$PipelineDriverTask;-><init>(Lcom/tencent/tdf/vsync/VsyncPipelineDriver;J)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->mPipelineDriverTask:Landroid/view/Choreographer$FrameCallback;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/tdf/vsync/VsyncPipelineDriver$1;-><init>(Lcom/tencent/tdf/vsync/VsyncPipelineDriver;J)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/tdf/utils/PlatformThread;->post(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/tdf/vsync/VsyncPipelineDriver;->stopRequestVSync:Z

    .line 18
    .line 19
    return-void
.end method
