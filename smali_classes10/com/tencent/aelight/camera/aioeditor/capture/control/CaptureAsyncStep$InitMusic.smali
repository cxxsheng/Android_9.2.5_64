.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitMusic;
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
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcr/f;->g(I)Lcr/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->h()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    return v0
.end method
