.class public Lcom/tencent/aelight/camera/aioeditor/capture/control/CaptureAsyncStep$LoadQzoneConfig;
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
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcommon/config/service/QzoneConfig;->loadAllConfigs()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    return v0
.end method
