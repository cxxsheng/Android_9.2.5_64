.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService;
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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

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

.method private native native_addKernelFileBridgeClientListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V
.end method

.method private native native_authenticateWithPassword(JLjava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_cancelGet(JLjava/lang/String;)V
.end method

.method private native native_cancelSearchFolderForFiles(JJ)V
.end method

.method private native native_checkIfInWiFiPhotoOrFilebridge(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_clearUncompleteDownloadRecords(J[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_disconnect(JI)V
.end method

.method private native native_getAuthenticationType(J)Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;
.end method

.method private native native_getCurrentStatus(J)Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;
.end method

.method private native native_getFile(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getFileLocalStoragePath(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetFileCallback;)V
.end method

.method private native native_getHostDeviceName(J)Ljava/lang/String;
.end method

.method private native native_getHostIsSupportSearch(J)Z
.end method

.method private native native_getHostMaxSearchCount(J)I
.end method

.method private native native_getHostSystemType(J)Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;
.end method

.method private native native_getMaxAuthenticateWithoutPasswordValidDays(J)I
.end method

.method private native native_getPageContent(JZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetPageContentCallback;)V
.end method

.method private native native_getRootPageContent(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelGetRootPageContentCallback;)V
.end method

.method private native native_getThumbnail(JZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_preCheck(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V
.end method

.method private native native_queryUncompleteDownloadRecords(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelQueryUncompleteDownloadRecordsCallback;)V
.end method

.method private native native_removeKernelFileBridgeClientListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V
.end method

.method private native native_resumeUncompleteDownloadRecords(J[B)V
.end method

.method private native native_searchFolderForFiles(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_sendRequest(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSendFileBridgeRequestCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addKernelFileBridgeClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_addKernelFileBridgeClientListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public authenticateWithPassword(Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_authenticateWithPassword(JLjava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public cancelGet(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_cancelGet(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelSearchFolderForFiles(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_cancelSearchFolderForFiles(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkIfInWiFiPhotoOrFilebridge(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_checkIfInWiFiPhotoOrFilebridge(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearUncompleteDownloadRecords([BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_clearUncompleteDownloadRecords(J[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disconnect(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_disconnect(JI)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAuthenticationType()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getAuthenticationType(J)Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getCurrentStatus(J)Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFile(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getFile(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFileLocalStoragePath(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetFileCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getFileLocalStoragePath(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetFileCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHostDeviceName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getHostDeviceName(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHostIsSupportSearch()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getHostIsSupportSearch(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHostMaxSearchCount()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getHostMaxSearchCount(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHostSystemType()Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getHostSystemType(J)Lcom/tencent/qqnt/kernel/nativeinterface/PlatformType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaxAuthenticateWithoutPasswordValidDays()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getMaxAuthenticateWithoutPasswordValidDays(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPageContent(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetPageContentCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getPageContent(JZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetPageContentCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getRootPageContent(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetRootPageContentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getRootPageContent(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelGetRootPageContentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getThumbnail(ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_getThumbnail(JZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public preCheck(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_preCheck(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryUncompleteDownloadRecords(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQueryUncompleteDownloadRecordsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_queryUncompleteDownloadRecords(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelQueryUncompleteDownloadRecordsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeKernelFileBridgeClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_removeKernelFileBridgeClientListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeUncompleteDownloadRecords([B)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_resumeUncompleteDownloadRecords(J[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchFolderForFiles(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_searchFolderForFiles(JJLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public sendRequest(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSendFileBridgeRequestCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService$CppProxy;->native_sendRequest(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSendFileBridgeRequestCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
