.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addCompressedFileListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCompressedFileListener;)V
.end method

.method public abstract addDesktopFileSetSimpleStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
.end method

.method public abstract addDesktopFileSetSimpleStatusMonitoring(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addDeviceStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V
.end method

.method public abstract addDownloadCntStatisticsListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadCntStatisticsListener;)V
.end method

.method public abstract addFileSetClusteringListListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferClusteringListListener;)V
.end method

.method public abstract addFileSetDownloadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V
.end method

.method public abstract addFileSetSimpleStatusListener(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
.end method

.method public abstract addFileSetSimpleStatusMonitoring(Ljava/lang/String;Ljava/util/ArrayList;)V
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

.method public abstract addFileSetSimpleUploadInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetSimpleUploadListener;)V
.end method

.method public abstract addFileSetSimpleUploadInfoMonitoring(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addFileSetUploadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V
.end method

.method public abstract addFlashTransferTaskInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V
.end method

.method public abstract addFolderListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFolderListener;)V
.end method

.method public abstract asyncGetThumbnailPath(Ljava/lang/String;Ljava/util/ArrayList;)V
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

.method public abstract asyncRequestDownLoadStatus(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFileSetDownloadStatusCallback;)V
.end method

.method public abstract batchRemoveFile(Lcom/tencent/qqnt/kernel/nativeinterface/BatchRemoveFileReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceBatchRemoveFileCallback;)V
.end method

.method public abstract batchRemoveUserFileSetHistory(Lcom/tencent/qqnt/kernel/nativeinterface/BatchRemoveUserFileSetHistoryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceBatchRemoveUserFileSetHistoryCallback;)V
.end method

.method public abstract cancelPollFilesTransferProgress(Lcom/tencent/qqnt/kernel/nativeinterface/CancelFilesTransferProgressReq;)V
.end method

.method public abstract checkDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V
.end method

.method public abstract checkDownloadStatusBeforeLocalFileOper(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDownloadStatusCallback;)V
.end method

.method public abstract cleanFailedFiles(ILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCleanFailedFilesCallback;)V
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
.end method

.method public abstract createFlashTransferUploadTask(ILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;)V
.end method

.method public abstract createMergeShareTask(ILcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateMergeShareCallback;)V
.end method

.method public abstract detectPrivacyInfoInPaths(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDetectPrivacyInfoCallback;)V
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

.method public abstract doAIOFlashTransferBubbleActionWithStatus(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getCompressedFileFolder(Lcom/tencent/qqnt/kernel/nativeinterface/GetCompressedFileFolderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetCompressedFileFolderCallback;)V
.end method

.method public abstract getDownloadedFileCount(Lcom/tencent/qqnt/kernel/nativeinterface/GetDownloadedFileCountReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetDownloadedFileCountCallback;)V
.end method

.method public abstract getFailedFileList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFailedFileListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFailedFileListCallback;)V
.end method

.method public abstract getFileCategoryList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileCategoryReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFileCategoryCallback;)V
.end method

.method public abstract getFileList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileListCallback;)V
.end method

.method public abstract getFileMetas(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;)V
.end method

.method public abstract getFileSet(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetCallback;)V
.end method

.method public abstract getFileSetClusteringDetail(Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetClusteringDetailCallback;)V
.end method

.method public abstract getFileSetClusteringList(Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListReq;)V
.end method

.method public abstract getFileSetFirstClusteringList(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFirstClusteringListCallback;)V
.end method

.method public abstract getFileSetIdByCode(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetIdByCodeCallback;)V
.end method

.method public abstract getFileSetList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetListCallback;)V
.end method

.method public abstract getFileSetListCount(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileSetListCountReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileSetListCountCallback;)V
.end method

.method public abstract getFilesTransferProgress(Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetFilesTransferProgressCallback;)V
.end method

.method public abstract getLocalFileList(ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLocalFileListCallback;)V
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

.method public abstract getLocalFileListByStatuses(Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferGetLocalFileListByStatusesCallback;)V
.end method

.method public abstract getShareLinkReq(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetShareLinkCallback;)V
.end method

.method public abstract onSystemGoingToSleep()V
.end method

.method public abstract onSystemWokeUp()V
.end method

.method public abstract pauseAllTasks(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseReason;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferPauseTaskType;)V
.end method

.method public abstract pauseFileListDownLoad(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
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
.end method

.method public abstract pauseFileSetDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
.end method

.method public abstract pauseFileSetUpload(Ljava/lang/String;)V
.end method

.method public abstract pauseFileUpload(Ljava/lang/String;)V
.end method

.method public abstract pollFilesTransferProgress(Lcom/tencent/qqnt/kernel/nativeinterface/GetFilesTransferProgressReq;)V
.end method

.method public abstract refreshFolderStatus(Ljava/lang/String;Ljava/util/ArrayList;)V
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

.method public abstract removeCompressedFileListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCompressedFileListener;)V
.end method

.method public abstract removeDesktopFileSetSimpleStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetStatusListener;)V
.end method

.method public abstract removeDesktopFileSetSimpleStatusMonitoring(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeDeviceStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;)V
.end method

.method public abstract removeDownloadCntStatisticsListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadCntStatisticsListener;)V
.end method

.method public abstract removeFileSetClusteringListListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferClusteringListListener;)V
.end method

.method public abstract removeFileSetDownloadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;)V
.end method

.method public abstract removeFileSetSimpleStatusListener(Ljava/lang/String;)V
.end method

.method public abstract removeFileSetSimpleStatusMonitoring(Ljava/lang/String;Ljava/util/ArrayList;)V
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

.method public abstract removeFileSetSimpleUploadInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFileSetSimpleUploadListener;)V
.end method

.method public abstract removeFileSetSimpleUploadInfoMonitoring(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeFileSetUploadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V
.end method

.method public abstract removeFlashTransferTaskInfoListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;)V
.end method

.method public abstract removeFolderListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFolderListener;)V
.end method

.method public abstract resumeAllUnfinishedTasks()V
.end method

.method public abstract resumeFileListDownLoad(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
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
.end method

.method public abstract resumeFileSetDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
.end method

.method public abstract resumeFileSetUpload(Ljava/lang/String;)V
.end method

.method public abstract resumeFileUpload(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract resumePausedTasksAfterDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/ResumePausedTasksAfterDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferResumePausedTasksAfterDeviceStatusCallback;)V
.end method

.method public abstract retrieveLocalLastFailedSetTasksInfo(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetLastFailedSetTasksCallback;)V
.end method

.method public abstract sendFlashTransferMsg(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSendMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSendMsgCallback;)V
.end method

.method public abstract setDownLoadDefaultFileDir(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferSetDownLoadFileDirCallback;)V
.end method

.method public abstract setFlashTransferDir(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract startFileListDownLoad(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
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
.end method

.method public abstract startFileSetDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadSceneType;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
.end method

.method public abstract startFileSetUpload(Ljava/lang/String;)V
.end method

.method public abstract startFileTransferUrl(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceFileTransferCallback;)V
.end method

.method public abstract startThumbnailListDownload(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;)V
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
.end method

.method public abstract stopFileListDownLoad(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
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
.end method

.method public abstract stopFileSetDownload(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DownloadOptionParams;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferDownloadOperationCallback;)V
.end method

.method public abstract stopFileSetUpload(Ljava/lang/String;)V
.end method

.method public abstract stopFileUpload(Ljava/lang/String;)V
.end method

.method public abstract stopThumbnailListDownload(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferThumbnailDownloadCallback;)V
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
.end method

.method public abstract updateFlashTransfer(ILcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceUpdateFlashTransferCallback;)V
.end method
