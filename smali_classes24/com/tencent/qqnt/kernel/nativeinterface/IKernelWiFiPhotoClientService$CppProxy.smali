.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService;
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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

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

.method private native native_addKernelWiFiPhotoClientListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientListener;)V
.end method

.method private native native_cancelAll(J)V
.end method

.method private native native_cancelGetPhoto(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_cancelGetPhotoThumbBatch(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_cancelRequest(JILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_connectToHostForTest(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_deletePhotoBatch(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_disconnect(JI)V
.end method

.method private native native_getAlbumFileSavePath(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAlbumFileSavePathCallback;)V
.end method

.method private native native_getAlbumList(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAlbumListCallback;)V
.end method

.method private native native_getAllPhotoSimpleInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V
.end method

.method private native native_getPeerNetworkStatus(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPeerNetworkStatusCallback;)V
.end method

.method private native native_getPhotoAndSaveAs(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getPhotoBatch(JLjava/lang/String;Ljava/util/ArrayList;)V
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

.method private native native_getPhotoInfoBatch(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoInfoBatchForClientCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoInfoBatchForClientCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getPhotoSimpleInfoForFirstView(JLjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V
.end method

.method private native native_getPhotoThumbBatchWithConfig(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getWiFiPhotoDownFileInfos(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetDownFileInfosCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetDownFileInfosCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_removeKernelWiFiPhotoClientListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientListener;)V
.end method

.method private native native_requestAlbumFullAccess(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_requestVisitAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_wifiPhotoPreCheck(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addKernelWiFiPhotoClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_addKernelWiFiPhotoClientListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelAll()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_cancelAll(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelGetPhoto(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_cancelGetPhoto(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelGetPhotoThumbBatch(Ljava/util/ArrayList;)V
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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_cancelGetPhotoThumbBatch(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelRequest(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_cancelRequest(JILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public connectToHostForTest(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_connectToHostForTest(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deletePhotoBatch(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_deletePhotoBatch(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoDeletePhotoBatchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disconnect(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_disconnect(JI)V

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAlbumFileSavePath(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAlbumFileSavePathCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getAlbumFileSavePath(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAlbumFileSavePathCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAlbumListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getAlbumList(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAlbumListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAllPhotoSimpleInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getAllPhotoSimpleInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPeerNetworkStatus(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPeerNetworkStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getPeerNetworkStatus(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPeerNetworkStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPhotoAndSaveAs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getPhotoAndSaveAs(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getPhotoBatch(Ljava/lang/String;Ljava/util/ArrayList;)V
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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getPhotoBatch(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPhotoInfoBatch(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoInfoBatchForClientCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoInfoBatchForClientCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getPhotoInfoBatch(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetPhotoInfoBatchForClientCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getPhotoSimpleInfoForFirstView(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getPhotoSimpleInfoForFirstView(JLjava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetAllPhotoSimpleInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getPhotoThumbBatchWithConfig(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getPhotoThumbBatchWithConfig(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ThumbConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getWiFiPhotoDownFileInfos(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetDownFileInfosCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetDownFileInfosCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_getWiFiPhotoDownFileInfos(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoGetDownFileInfosCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeKernelWiFiPhotoClientListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_removeKernelWiFiPhotoClientListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestAlbumFullAccess(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_requestAlbumFullAccess(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestVisitAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_requestVisitAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public wifiPhotoPreCheck(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoClientService$CppProxy;->native_wifiPhotoPreCheck(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoPreCheckCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
