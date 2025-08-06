.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$BindRichMediaClient;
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
    invoke-static {}, Lcom/tencent/mobileqq/richmedia/i;->b()Lcom/tencent/mobileqq/richmedia/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/i;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    return v0
.end method
