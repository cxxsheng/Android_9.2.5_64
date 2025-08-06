.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitCombo;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doStep()I
    .locals 3

    .line 1
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->h(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->h()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mParams:[Ljava/lang/Object;

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    instance-of v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;->M2(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x7

    .line 38
    return v0
.end method
