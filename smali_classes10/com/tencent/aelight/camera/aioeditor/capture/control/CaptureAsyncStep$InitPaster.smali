.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitPaster;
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
    .locals 2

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
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Lcr/f;->g(I)Lcr/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->h()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->m()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    return v0
.end method
