.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;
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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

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

.method private native native_addKernelOnlineStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusListener;)J
.end method

.method private native native_checkLikeStatus(JLcom/tencent/qqnt/kernel/nativeinterface/OSCheckLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSCheckLikeStatusCallback;)V
.end method

.method private native native_decodeStatusInfo(J[BLcom/tencent/qqnt/kernel/nativeinterface/IDecodeStatusInfoCallback;)V
.end method

.method private native native_didClickAggregationPageEntrance(J)V
.end method

.method private native native_getAggregationGroupModels(JLcom/tencent/qqnt/kernel/nativeinterface/IOSGetAggregationCallback;)V
.end method

.method private native native_getAggregationPageEntrance(JLcom/tencent/qqnt/kernel/nativeinterface/IOSGetAggregationPageEntranceCallback;)V
.end method

.method private native native_getLikeList(JLcom/tencent/qqnt/kernel/nativeinterface/OSGetLikeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSGetLikeListCallback;)V
.end method

.method private native native_getShouldShowAIOStatusAnimation(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOSGetShouldShowAIOStatusAnimationCallback;)V
.end method

.method private native native_removeKernelOnlineStatusListener(JJ)V
.end method

.method private native native_setLikeStatus(JLcom/tencent/qqnt/kernel/nativeinterface/OSLikeStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSLikeStatusCallback;)V
.end method

.method private native native_setOnlineStatusLiteBusinessSwitch(JZ)V
.end method

.method private native native_setReadLikeList(JLcom/tencent/qqnt/kernel/nativeinterface/OSReadLikeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSReadLikeListCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addKernelOnlineStatusListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusListener;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_addKernelOnlineStatusListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusListener;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public checkLikeStatus(Lcom/tencent/qqnt/kernel/nativeinterface/OSCheckLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSCheckLikeStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_checkLikeStatus(JLcom/tencent/qqnt/kernel/nativeinterface/OSCheckLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSCheckLikeStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public decodeStatusInfo([BLcom/tencent/qqnt/kernel/nativeinterface/IDecodeStatusInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_decodeStatusInfo(J[BLcom/tencent/qqnt/kernel/nativeinterface/IDecodeStatusInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public didClickAggregationPageEntrance()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_didClickAggregationPageEntrance(J)V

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAggregationGroupModels(Lcom/tencent/qqnt/kernel/nativeinterface/IOSGetAggregationCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_getAggregationGroupModels(JLcom/tencent/qqnt/kernel/nativeinterface/IOSGetAggregationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAggregationPageEntrance(Lcom/tencent/qqnt/kernel/nativeinterface/IOSGetAggregationPageEntranceCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_getAggregationPageEntrance(JLcom/tencent/qqnt/kernel/nativeinterface/IOSGetAggregationPageEntranceCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLikeList(Lcom/tencent/qqnt/kernel/nativeinterface/OSGetLikeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSGetLikeListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_getLikeList(JLcom/tencent/qqnt/kernel/nativeinterface/OSGetLikeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSGetLikeListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getShouldShowAIOStatusAnimation(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOSGetShouldShowAIOStatusAnimationCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_getShouldShowAIOStatusAnimation(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOSGetShouldShowAIOStatusAnimationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeKernelOnlineStatusListener(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_removeKernelOnlineStatusListener(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLikeStatus(Lcom/tencent/qqnt/kernel/nativeinterface/OSLikeStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSLikeStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_setLikeStatus(JLcom/tencent/qqnt/kernel/nativeinterface/OSLikeStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSLikeStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnlineStatusLiteBusinessSwitch(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_setOnlineStatusLiteBusinessSwitch(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReadLikeList(Lcom/tencent/qqnt/kernel/nativeinterface/OSReadLikeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSReadLikeListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService$CppProxy;->native_setReadLikeList(JLcom/tencent/qqnt/kernel/nativeinterface/OSReadLikeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOSReadLikeListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
