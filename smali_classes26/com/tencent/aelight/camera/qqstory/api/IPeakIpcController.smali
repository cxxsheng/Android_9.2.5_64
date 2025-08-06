.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IPeakIpcController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract ACTION_UPLOAD_ARK_VIDEO_CANCEL()Ljava/lang/String;
.end method

.method public abstract ACTION_UPLOAD_ARK_VIDEO_FAIL()Ljava/lang/String;
.end method

.method public abstract ACTION_UPLOAD_ARK_VIDEO_PROGRESS_UPDATE()Ljava/lang/String;
.end method

.method public abstract ACTION_UPLOAD_ARK_VIDEO_SUCCESS()Ljava/lang/String;
.end method

.method public abstract KEY_UPLOAD_ARK_VIDEO_CALLBACK_CLIENT_NAME()Ljava/lang/String;
.end method

.method public abstract KEY_UPLOAD_ARK_VIDEO_DOWNLOAD_URL()Ljava/lang/String;
.end method

.method public abstract KEY_UPLOAD_ARK_VIDEO_PROGRESS()Ljava/lang/String;
.end method

.method public abstract KEY_UPLOAD_COMMAND_ID()Ljava/lang/String;
.end method

.method public abstract keyUploadProcessName()Ljava/lang/String;
.end method

.method public abstract report(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updatePeakVideoAndPicStatus(Lcom/tencent/mobileqq/data/MessageRecord;II)V
.end method
