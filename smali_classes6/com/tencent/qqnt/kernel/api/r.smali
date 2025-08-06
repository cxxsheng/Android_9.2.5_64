.class public interface abstract Lcom/tencent/qqnt/kernel/api/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J&\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&J\u001e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000fH&J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000fH&J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0013H&J(\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00060\nj\u0008\u0012\u0004\u0012\u00020\u0006`\u0015H&J(\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00060\nj\u0008\u0012\u0004\u0012\u00020\u0006`\u0015H&J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0006H&J\u001a\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH&J\u0018\u0010 \u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001fH&J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\"H&J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020$H&J*\u0010*\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010)H&J\u001c\u0010-\u001a\u00020\u00042\u0008\u0010+\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010,H&J2\u00101\u001a\u00020\u00042\u0006\u0010.\u001a\u00020&2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0010\u001d\u001a\u0004\u0018\u000100H&J4\u00106\u001a\u00020\u00042\u0006\u0010.\u001a\u00020&2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u0002022\u0008\u0010\u001d\u001a\u0004\u0018\u000105H&J\u001a\u0010:\u001a\u00020\u00042\u0006\u00108\u001a\u0002072\u0008\u0010\u001d\u001a\u0004\u0018\u000109H&J \u0010>\u001a\u00020\u00042\u0006\u0010.\u001a\u00020&2\u0006\u0010<\u001a\u00020;2\u0006\u0010\u001d\u001a\u00020=H&J\u0012\u0010@\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010?H&J\u001c\u0010C\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010A2\u0008\u0010\u001d\u001a\u0004\u0018\u00010BH&J\u0008\u0010D\u001a\u00020\u0004H&J\u001c\u0010G\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010E2\u0008\u0010\u001d\u001a\u0004\u0018\u00010FH&J*\u0010J\u001a\u00020\u00042\u0016\u0010H\u001a\u0012\u0012\u0004\u0012\u00020\u00060\nj\u0008\u0012\u0004\u0012\u00020\u0006`\u00152\u0008\u0010\u001d\u001a\u0004\u0018\u00010IH&\u00a8\u0006K"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/r;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;",
        "listener",
        "",
        "addFileSetDownloadListener",
        "",
        "fileSetId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;",
        "scene",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
        "files",
        "H",
        "J",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;",
        "addFileSetUploadListener",
        "removeFileSetUploadListener",
        "sceneId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;",
        "addFileSetSimpleStatusListener",
        "Lkotlin/collections/ArrayList;",
        "fileSetIds",
        "addFileSetSimpleStatusMonitoring",
        "removeFileSetSimpleStatusMonitoring",
        "removeFileSetSimpleStatusListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSendMsgCallback;",
        "callback",
        "sendFlashTransferMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetShareLinkCallback;",
        "getShareLinkReq",
        "code",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetIdByCodeCallback;",
        "getFileSetIdByCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;",
        "addFlashTransferTaskInfoListener",
        "",
        "currentStatus",
        "downloadScene",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "v0",
        "file",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceFileTransferCallback;",
        "startFileTransferUrl",
        "seq",
        "fileIds",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;",
        "getLocalFileList",
        "",
        "isUseCache",
        "isNoReqSvr",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;",
        "request",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;",
        "getFileMetas",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;",
        "createParam",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;",
        "createFlashTransferUploadTask",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;",
        "addDeviceStatusListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ResumePausedTasksAfterDeviceStatusReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferResumePausedTasksAfterDeviceStatusCallback;",
        "resumePausedTasksAfterDeviceStatus",
        "resumeAllUnfinishedTasks",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;",
        "checkDeviceStatus",
        "filePaths",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDetectPrivacyInfoCallback;",
        "detectPrivacyInfoInPaths",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract H(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Ljava/util/ArrayList;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract J(Ljava/lang/String;Ljava/util/ArrayList;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addDeviceStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addFileSetDownloadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addFileSetSimpleStatusListener(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addFileSetSimpleStatusMonitoring(Ljava/lang/String;Ljava/util/ArrayList;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addFileSetUploadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addFlashTransferTaskInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract createFlashTransferUploadTask(ILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;)V
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract detectPrivacyInfoInPaths(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDetectPrivacyInfoCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDetectPrivacyInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDetectPrivacyInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract f(ILjava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getFileMetas(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getFileSetIdByCode(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetIdByCodeCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetIdByCodeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getLocalFileList(ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getShareLinkReq(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetShareLinkCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetShareLinkCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeFileSetSimpleStatusListener(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeFileSetSimpleStatusMonitoring(Ljava/lang/String;Ljava/util/ArrayList;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeFileSetUploadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract resumeAllUnfinishedTasks()V
.end method

.method public abstract resumePausedTasksAfterDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/ResumePausedTasksAfterDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferResumePausedTasksAfterDeviceStatusCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ResumePausedTasksAfterDeviceStatusReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferResumePausedTasksAfterDeviceStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sendFlashTransferMsg(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSendMsgCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSendMsgCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startFileTransferUrl(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceFileTransferCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceFileTransferCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract v0(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
