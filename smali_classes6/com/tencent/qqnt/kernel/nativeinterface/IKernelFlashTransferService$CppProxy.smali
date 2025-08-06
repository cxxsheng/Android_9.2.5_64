.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_addCompressedFileListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCompressedFileListener;)V
.end method

.method private native native_addDesktopFileSetSimpleStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
.end method

.method private native native_addDesktopFileSetSimpleStatusMonitoring(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_addDeviceStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V
.end method

.method private native native_addDownloadCntStatisticsListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadCntStatisticsListener;)V
.end method

.method private native native_addFileSetClusteringListListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferClusteringListListener;)V
.end method

.method private native native_addFileSetDownloadListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V
.end method

.method private native native_addFileSetSimpleStatusListener(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
.end method

.method private native native_addFileSetSimpleStatusMonitoring(JLjava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_addFileSetSimpleUploadInfoListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetSimpleUploadListener;)V
.end method

.method private native native_addFileSetSimpleUploadInfoMonitoring(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_addFileSetUploadListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V
.end method

.method private native native_addFlashTransferTaskInfoListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V
.end method

.method private native native_addFolderListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFolderListener;)V
.end method

.method private native native_asyncGetThumbnailPath(JLjava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_asyncRequestDownLoadStatus(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFileSetDownloadStatusCallback;)V
.end method

.method private native native_batchRemoveFile(JLcom/tencent/qqnt/kernel/nativeinterface/BatchRemoveFileReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceBatchRemoveFileCallback;)V
.end method

.method private native native_batchRemoveUserFileSetHistory(JLcom/tencent/qqnt/kernel/nativeinterface/BatchRemoveUserFileSetHistoryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceBatchRemoveUserFileSetHistoryCallback;)V
.end method

.method private native native_cancelPollFilesTransferProgress(JLcom/tencent/qqnt/kernel/nativeinterface/CancelFilesTransferProgressReq;)V
.end method

.method private native native_checkDeviceStatus(JLcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V
.end method

.method private native native_checkDownloadStatusBeforeLocalFileOper(JILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDownloadStatusCallback;)V
.end method

.method private native native_cleanFailedFiles(JILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCleanFailedFilesCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCleanFailedFilesCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_createFlashTransferUploadTask(JILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;)V
.end method

.method private native native_createMergeShareTask(JILcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateMergeShareCallback;)V
.end method

.method private native native_detectPrivacyInfoInPaths(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDetectPrivacyInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDetectPrivacyInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_doAIOFlashTransferBubbleActionWithStatus(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getCompressedFileFolder(JLcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetCompressedFileFolderCallback;)V
.end method

.method private native native_getDownloadedFileCount(JLcom/tencent/qqnt/kernel/nativeinterface/GetDownloadedFileCountReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetDownloadedFileCountCallback;)V
.end method

.method private native native_getFailedFileList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFailedFileListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFailedFileListCallback;)V
.end method

.method private native native_getFileCategoryList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFileCategoryCallback;)V
.end method

.method private native native_getFileList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileListCallback;)V
.end method

.method private native native_getFileMetas(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;)V
.end method

.method private native native_getFileSet(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V
.end method

.method private native native_getFileSetClusteringDetail(JLcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetClusteringDetailCallback;)V
.end method

.method private native native_getFileSetClusteringList(JLcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;)V
.end method

.method private native native_getFileSetFirstClusteringList(JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFirstClusteringListCallback;)V
.end method

.method private native native_getFileSetIdByCode(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetIdByCodeCallback;)V
.end method

.method private native native_getFileSetList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetListCallback;)V
.end method

.method private native native_getFileSetListCount(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetListCountCallback;)V
.end method

.method private native native_getFilesTransferProgress(JLcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFilesTransferProgressCallback;)V
.end method

.method private native native_getLocalFileList(JILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getLocalFileListByStatuses(JLcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetLocalFileListByStatusesCallback;)V
.end method

.method private native native_getShareLinkReq(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetShareLinkCallback;)V
.end method

.method private native native_onSystemGoingToSleep(J)V
.end method

.method private native native_onSystemWokeUp(J)V
.end method

.method private native native_pauseAllTasks(JLcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseTaskType;)V
.end method

.method private native native_pauseFileListDownLoad(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_pauseFileSetDownload(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
.end method

.method private native native_pauseFileSetUpload(JLjava/lang/String;)V
.end method

.method private native native_pauseFileUpload(JLjava/lang/String;)V
.end method

.method private native native_pollFilesTransferProgress(JLcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;)V
.end method

.method private native native_refreshFolderStatus(JLjava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_removeCompressedFileListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCompressedFileListener;)V
.end method

.method private native native_removeDesktopFileSetSimpleStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
.end method

.method private native native_removeDesktopFileSetSimpleStatusMonitoring(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_removeDeviceStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V
.end method

.method private native native_removeDownloadCntStatisticsListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadCntStatisticsListener;)V
.end method

.method private native native_removeFileSetClusteringListListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferClusteringListListener;)V
.end method

.method private native native_removeFileSetDownloadListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V
.end method

.method private native native_removeFileSetSimpleStatusListener(JLjava/lang/String;)V
.end method

.method private native native_removeFileSetSimpleStatusMonitoring(JLjava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_removeFileSetSimpleUploadInfoListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetSimpleUploadListener;)V
.end method

.method private native native_removeFileSetSimpleUploadInfoMonitoring(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_removeFileSetUploadListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V
.end method

.method private native native_removeFlashTransferTaskInfoListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V
.end method

.method private native native_removeFolderListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFolderListener;)V
.end method

.method private native native_resumeAllUnfinishedTasks(J)V
.end method

.method private native native_resumeFileListDownLoad(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_resumeFileSetDownload(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
.end method

.method private native native_resumeFileSetUpload(JLjava/lang/String;)V
.end method

.method private native native_resumeFileUpload(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_resumePausedTasksAfterDeviceStatus(JLcom/tencent/qqnt/kernel/nativeinterface/ResumePausedTasksAfterDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferResumePausedTasksAfterDeviceStatusCallback;)V
.end method

.method private native native_retrieveLocalLastFailedSetTasksInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLastFailedSetTasksCallback;)V
.end method

.method private native native_sendFlashTransferMsg(JLcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSendMsgCallback;)V
.end method

.method private native native_setDownLoadDefaultFileDir(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSetDownLoadFileDirCallback;)V
.end method

.method private native native_setFlashTransferDir(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_startFileListDownLoad(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_startFileSetDownload(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
.end method

.method private native native_startFileSetUpload(JLjava/lang/String;)V
.end method

.method private native native_startFileTransferUrl(JLcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceFileTransferCallback;)V
.end method

.method private native native_startThumbnailListDownload(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_stopFileListDownLoad(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_stopFileSetDownload(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
.end method

.method private native native_stopFileSetUpload(JLjava/lang/String;)V
.end method

.method private native native_stopFileUpload(JLjava/lang/String;)V
.end method

.method private native native_stopThumbnailListDownload(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_updateFlashTransfer(JILcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceUpdateFlashTransferCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addCompressedFileListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCompressedFileListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addCompressedFileListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCompressedFileListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addDesktopFileSetSimpleStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addDesktopFileSetSimpleStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addDesktopFileSetSimpleStatusMonitoring(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addDesktopFileSetSimpleStatusMonitoring(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addDeviceStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addDeviceStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addDownloadCntStatisticsListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadCntStatisticsListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addDownloadCntStatisticsListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadCntStatisticsListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFileSetClusteringListListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferClusteringListListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addFileSetClusteringListListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferClusteringListListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFileSetDownloadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addFileSetDownloadListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFileSetSimpleStatusListener(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addFileSetSimpleStatusListener(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFileSetSimpleStatusMonitoring(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addFileSetSimpleStatusMonitoring(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFileSetSimpleUploadInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetSimpleUploadListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addFileSetSimpleUploadInfoListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetSimpleUploadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFileSetSimpleUploadInfoMonitoring(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addFileSetSimpleUploadInfoMonitoring(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFileSetUploadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addFileSetUploadListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFlashTransferTaskInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addFlashTransferTaskInfoListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addFolderListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFolderListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_addFolderListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFolderListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public asyncGetThumbnailPath(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_asyncGetThumbnailPath(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public asyncRequestDownLoadStatus(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFileSetDownloadStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_asyncRequestDownLoadStatus(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFileSetDownloadStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchRemoveFile(Lcom/tencent/qqnt/kernel/nativeinterface/BatchRemoveFileReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceBatchRemoveFileCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_batchRemoveFile(JLcom/tencent/qqnt/kernel/nativeinterface/BatchRemoveFileReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceBatchRemoveFileCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchRemoveUserFileSetHistory(Lcom/tencent/qqnt/kernel/nativeinterface/BatchRemoveUserFileSetHistoryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceBatchRemoveUserFileSetHistoryCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_batchRemoveUserFileSetHistory(JLcom/tencent/qqnt/kernel/nativeinterface/BatchRemoveUserFileSetHistoryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceBatchRemoveUserFileSetHistoryCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelPollFilesTransferProgress(Lcom/tencent/qqnt/kernel/nativeinterface/CancelFilesTransferProgressReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_cancelPollFilesTransferProgress(JLcom/tencent/qqnt/kernel/nativeinterface/CancelFilesTransferProgressReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_checkDeviceStatus(JLcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkDownloadStatusBeforeLocalFileOper(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDownloadStatusCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_checkDownloadStatusBeforeLocalFileOper(JILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDownloadStatusCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cleanFailedFiles(ILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCleanFailedFilesCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCleanFailedFilesCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_cleanFailedFiles(JILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCleanFailedFilesCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createFlashTransferUploadTask(ILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_createFlashTransferUploadTask(JILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createMergeShareTask(ILcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateMergeShareCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_createMergeShareTask(JILcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateMergeShareCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public detectPrivacyInfoInPaths(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDetectPrivacyInfoCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_detectPrivacyInfoInPaths(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDetectPrivacyInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doAIOFlashTransferBubbleActionWithStatus(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_doAIOFlashTransferBubbleActionWithStatus(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCompressedFileFolder(Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetCompressedFileFolderCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getCompressedFileFolder(JLcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetCompressedFileFolderCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDownloadedFileCount(Lcom/tencent/qqnt/kernel/nativeinterface/GetDownloadedFileCountReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetDownloadedFileCountCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getDownloadedFileCount(JLcom/tencent/qqnt/kernel/nativeinterface/GetDownloadedFileCountReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetDownloadedFileCountCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFailedFileList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFailedFileListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFailedFileListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFailedFileList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFailedFileListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFailedFileListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileCategoryList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFileCategoryCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileCategoryList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFileCategoryCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileMetas(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileMetas(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileSet(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileSet(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileSetClusteringDetail(Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetClusteringDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileSetClusteringDetail(JLcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetClusteringDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileSetClusteringList(Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileSetClusteringList(JLcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileSetFirstClusteringList(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFirstClusteringListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileSetFirstClusteringList(JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFirstClusteringListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getFileSetIdByCode(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetIdByCodeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileSetIdByCode(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetIdByCodeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileSetList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileSetList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileSetListCount(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetListCountCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFileSetListCount(JLcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetListCountCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFilesTransferProgress(Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFilesTransferProgressCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getFilesTransferProgress(JLcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFilesTransferProgressCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLocalFileList(ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getLocalFileList(JILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getLocalFileListByStatuses(Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetLocalFileListByStatusesCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getLocalFileListByStatuses(JLcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetLocalFileListByStatusesCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getShareLinkReq(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetShareLinkCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_getShareLinkReq(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetShareLinkCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSystemGoingToSleep()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_onSystemGoingToSleep(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSystemWokeUp()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_onSystemWokeUp(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseAllTasks(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseTaskType;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_pauseAllTasks(JLcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseTaskType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseFileListDownLoad(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_pauseFileListDownLoad(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public pauseFileSetDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_pauseFileSetDownload(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public pauseFileSetUpload(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_pauseFileSetUpload(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseFileUpload(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_pauseFileUpload(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pollFilesTransferProgress(Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_pollFilesTransferProgress(JLcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refreshFolderStatus(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_refreshFolderStatus(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeCompressedFileListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCompressedFileListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeCompressedFileListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCompressedFileListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDesktopFileSetSimpleStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeDesktopFileSetSimpleStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDesktopFileSetSimpleStatusMonitoring(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeDesktopFileSetSimpleStatusMonitoring(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDeviceStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeDeviceStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDownloadCntStatisticsListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadCntStatisticsListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeDownloadCntStatisticsListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadCntStatisticsListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFileSetClusteringListListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferClusteringListListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeFileSetClusteringListListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferClusteringListListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFileSetDownloadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeFileSetDownloadListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFileSetSimpleStatusListener(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeFileSetSimpleStatusListener(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFileSetSimpleStatusMonitoring(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeFileSetSimpleStatusMonitoring(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFileSetSimpleUploadInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetSimpleUploadListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeFileSetSimpleUploadInfoListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetSimpleUploadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFileSetSimpleUploadInfoMonitoring(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeFileSetSimpleUploadInfoMonitoring(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFileSetUploadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeFileSetUploadListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFlashTransferTaskInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeFlashTransferTaskInfoListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFolderListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFolderListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_removeFolderListener(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFolderListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeAllUnfinishedTasks()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_resumeAllUnfinishedTasks(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeFileListDownLoad(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_resumeFileListDownLoad(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resumeFileSetDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_resumeFileSetDownload(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resumeFileSetUpload(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_resumeFileSetUpload(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeFileUpload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_resumeFileUpload(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumePausedTasksAfterDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/ResumePausedTasksAfterDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferResumePausedTasksAfterDeviceStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_resumePausedTasksAfterDeviceStatus(JLcom/tencent/qqnt/kernel/nativeinterface/ResumePausedTasksAfterDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferResumePausedTasksAfterDeviceStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public retrieveLocalLastFailedSetTasksInfo(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLastFailedSetTasksCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_retrieveLocalLastFailedSetTasksInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLastFailedSetTasksCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendFlashTransferMsg(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSendMsgCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_sendFlashTransferMsg(JLcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSendMsgCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDownLoadDefaultFileDir(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSetDownLoadFileDirCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_setDownLoadDefaultFileDir(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSetDownLoadFileDirCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlashTransferDir(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_setFlashTransferDir(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startFileListDownLoad(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_startFileListDownLoad(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startFileSetDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_startFileSetDownload(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startFileSetUpload(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_startFileSetUpload(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startFileTransferUrl(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceFileTransferCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_startFileTransferUrl(JLcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceFileTransferCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startThumbnailListDownload(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_startThumbnailListDownload(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopFileListDownLoad(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_stopFileListDownLoad(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopFileSetDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_stopFileSetDownload(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopFileSetUpload(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_stopFileSetUpload(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopFileUpload(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_stopFileUpload(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopThumbnailListDownload(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferThumbnailInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_stopThumbnailListDownload(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateFlashTransfer(ILcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceUpdateFlashTransferCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;->native_updateFlashTransfer(JILcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceUpdateFlashTransferCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
