.class public Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mHeight:I

.field private mPixelFormat:I

.field private mRequestedPositionMsToleranceAfter:J

.field private mRequestedPositionMsToleranceBefore:J

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mHeight:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mRequestedPositionMsToleranceBefore:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mRequestedPositionMsToleranceAfter:J

    .line 14
    .line 15
    const/16 v0, 0x25

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mPixelFormat:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPixelFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mPixelFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestedPositionMsToleranceAfter()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mRequestedPositionMsToleranceAfter:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestedPositionMsToleranceBefore()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mRequestedPositionMsToleranceBefore:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPixelFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mPixelFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public setRequestedPositionMsToleranceAfter(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mRequestedPositionMsToleranceAfter:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestedPositionMsToleranceBefore(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mRequestedPositionMsToleranceBefore:J

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "width="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mWidth:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", height="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mHeight:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", format="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mPixelFormat:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", toleranceBefore="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mRequestedPositionMsToleranceBefore:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", toleranceAfter="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;->mRequestedPositionMsToleranceAfter:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
