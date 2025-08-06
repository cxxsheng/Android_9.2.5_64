.class public Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;,
        Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;,
        Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;
    }
.end annotation


# static fields
.field private static final INVALID_INDEX:I = -0x1

.field public static final SEEK_TO_ASYNC_METHOD_TYPE_MODE_OPAQUE:I = 0x1

.field public static final SEEK_TO_ASYNC_METHOD_TYPE_OPAQUE:I = 0x0

.field public static final SWITCH_DATA_SOURCE_AND_SELECT_TRACK_ASYNC_METHOD_TYPE_OPAQUE:I = 0x2

.field public static final SWITCH_DATA_SOURCE_ASYNC_METHOD_TYPE_MODE_OPAQUE:I = 0x1

.field public static final SWITCH_DATA_SOURCE_ASYNC_METHOD_TYPE_OPAQUE:I


# instance fields
.field private mAvailablePositionMs:J

.field private mCurrentPositionMs:J

.field private mDurationMs:J

.field private mEnableReusePlayer:Z

.field private mHeight:I

.field private mIsRetrying:Z

.field private mIsUseRetryPlayerCore:Z

.field private final mNotifiedOnceInfoIDs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

.field private mPlayerCoreType:I

.field private final mSelectOrDeselectTrackUniqueIDList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mTPError:Lcom/tencent/thumbplayer/api/common/TPError;

.field private mWidth:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mEnableReusePlayer:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mSelectOrDeselectTrackUniqueIDList:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mNotifiedOnceInfoIDs:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onReset()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private findSelectOrDeselectTrackRecordWithUniqueID(JLjava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public addDeselectTrackRecord(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mSelectOrDeselectTrackUniqueIDList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public addNotifiedOnceInfoID(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mNotifiedOnceInfoIDs:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addSelectTrackRecord(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mSelectOrDeselectTrackUniqueIDList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public findSelectOrDeselectTrackRecordWithUniqueID(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mSelectOrDeselectTrackUniqueIDList:Ljava/util/List;

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->findSelectOrDeselectTrackRecordWithUniqueID(JLjava/util/List;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getAvailablePositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mAvailablePositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mCurrentPositionMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getError()Lcom/tencent/thumbplayer/api/common/TPError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mTPError:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPendingInvokeArgumentsDuringRetry()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerCoreType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPlayerCoreType:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public isEnableReusePlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mEnableReusePlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOnceInfoIDNotified(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mNotifiedOnceInfoIDs:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isRetrying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mIsRetrying:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseRetryPlayerCore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mIsUseRetryPlayerCore:Z

    .line 2
    .line 3
    return v0
.end method

.method public onRelease()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->onReset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mIsRetrying:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mEnableReusePlayer:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mWidth:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mHeight:I

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mDurationMs:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mCurrentPositionMs:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mAvailablePositionMs:J

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mNotifiedOnceInfoIDs:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPlayerCoreType:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mSelectOrDeselectTrackUniqueIDList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->reset()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mIsUseRetryPlayerCore:Z

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mTPError:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 40
    .line 41
    return-void
.end method

.method public onRetryFinished()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mTPError:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mIsRetrying:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->reset()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSeekComplete(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSeekArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSeekArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->getUniqueID()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p1, v0, p1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->setSeekArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onSeekToAsync(JIJ)V
    .locals 2

    .line 6
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;-><init>()V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->setSeekToAsyncMethodType(I)V

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->setSeekPositionMs(J)V

    .line 9
    invoke-virtual {v0, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->setSeekMode(I)V

    .line 10
    invoke-virtual {v0, p4, p5}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->setUniqueID(J)V

    .line 11
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->setSeekArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;)V

    return-void
.end method

.method public onSeekToAsync(JJ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->setSeekToAsyncMethodType(I)V

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->setSeekPositionMs(J)V

    .line 4
    invoke-virtual {v0, p3, p4}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;->setUniqueID(J)V

    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->setSeekArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SeekArguments;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mTPError:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mIsRetrying:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mNotifiedOnceInfoIDs:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->reset()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSwitchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    .locals 2

    .line 6
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;-><init>()V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setSwitchDataSourceAsyncMethodType(I)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setMode(I)V

    .line 10
    invoke-virtual {v0, p3, p4}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setUniqueID(J)V

    .line 11
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->setSwitchedDataSourceArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;)V

    return-void
.end method

.method public onSwitchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;

    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setSwitchDataSourceAsyncMethodType(I)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 4
    invoke-virtual {v0, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setUniqueID(J)V

    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->setSwitchedDataSourceArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;)V

    return-void
.end method

.method public onSwitchDataSourceAndSelectTrack(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I[Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setSwitchDataSourceAsyncMethodType(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setMode(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setTracksName([Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4, p5}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->setUniqueID(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->setSwitchedDataSourceArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSwitchDatasourceComplete(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSwitchedDataSourceArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->getSwitchedDataSourceArguments()Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;->getUniqueID()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long p1, v0, p1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->setSwitchedDataSourceArguments(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$SwitchedDataSourceArguments;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public removeSelectOrDeselectTrackRecord(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mSelectOrDeselectTrackUniqueIDList:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->findSelectOrDeselectTrackRecordWithUniqueID(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mSelectOrDeselectTrackUniqueIDList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->findSelectOrDeselectTrackRecordWithUniqueID(JLjava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPendingInvokeArgumentsDuringRetry:Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;->access$000(Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams$PendingInvokeArgumentsDuringRetry;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setAvailablePositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mAvailablePositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentPositionMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mCurrentPositionMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setEnableReusePlayer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mEnableReusePlayer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setError(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mTPError:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerCoreType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mPlayerCoreType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetrying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mIsRetrying:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseRetryPlayerCore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mIsUseRetryPlayerCore:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerRuntimeParams;->mWidth:I

    .line 2
    .line 3
    return-void
.end method
