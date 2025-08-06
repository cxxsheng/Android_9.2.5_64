.class public Lcom/tencent/aelight/camera/qqstory/api/impl/PeakIpcModuleServerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcModuleServer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public ACTION_UPLOAD_ARK_VIDEO()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "action_upload_ark_video"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public KEY_UPLOAD_ARK_RES_POSTFIX()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_upload_ark_res_postfix"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public KEY_UPLOAD_ARK_VIDEO_PATH()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_upload_ark_video_path"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public actionQcirclePickerReport()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "action_qcircle_picker_report"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPeakIpcModuleServerModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->b()Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
