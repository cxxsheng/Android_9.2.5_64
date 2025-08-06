.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$InitTemplate;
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
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mParams:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->R:I

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    return v0
.end method
