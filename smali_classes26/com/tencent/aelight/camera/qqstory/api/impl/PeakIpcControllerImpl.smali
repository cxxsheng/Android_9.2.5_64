.class public Lcom/tencent/aelight/camera/qqstory/api/impl/PeakIpcControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;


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
.method public ACTION_UPLOAD_ARK_VIDEO_CANCEL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "action_upload_ark_video_cancel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ACTION_UPLOAD_ARK_VIDEO_FAIL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "action_upload_ark_video_fail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ACTION_UPLOAD_ARK_VIDEO_PROGRESS_UPDATE()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "action_upload_ark_video_progress_update"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ACTION_UPLOAD_ARK_VIDEO_SUCCESS()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "action_upload_ark_video_success"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public KEY_UPLOAD_ARK_VIDEO_CALLBACK_CLIENT_NAME()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_upload_ark_video_callback_client_name"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public KEY_UPLOAD_ARK_VIDEO_DOWNLOAD_URL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_upload_ark_video_download_url"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public KEY_UPLOAD_ARK_VIDEO_PROGRESS()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_upload_ark_video_progress"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public KEY_UPLOAD_COMMAND_ID()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_upload_command_id"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public keyUploadProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_upload_ark_video_process_name"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-static/range {p1 .. p6}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-static/range {p1 .. p8}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updatePeakVideoAndPicStatus(Lcom/tencent/mobileqq/data/MessageRecord;II)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
