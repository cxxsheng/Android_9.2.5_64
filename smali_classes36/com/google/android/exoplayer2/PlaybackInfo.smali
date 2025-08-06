.class final Lcom/google/android/exoplayer2/PlaybackInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public volatile bufferedPositionUs:J

.field public final contentPositionUs:J

.field public final isLoading:Z

.field public final manifest:Ljava/lang/Object;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final periodId:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

.field public final playbackState:I

.field public volatile positionUs:J

.field public final startPositionUs:J

.field public final timeline:Lcom/google/android/exoplayer2/Timeline;

.field public final trackSelectorResult:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Timeline;JLcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)V
    .locals 11

    const/4 v2, 0x0

    .line 1
    new-instance v3, Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;-><init>(I)V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move-object v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJIZLcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJIZLcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/Timeline;

    .line 4
    iput-object p2, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->manifest:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    .line 6
    iput-wide p4, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->startPositionUs:J

    .line 7
    iput-wide p6, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->contentPositionUs:J

    .line 8
    iput-wide p4, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->positionUs:J

    .line 9
    iput-wide p4, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->bufferedPositionUs:J

    .line 10
    iput p8, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->playbackState:I

    .line 11
    iput-boolean p9, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->isLoading:Z

    .line 12
    iput-object p10, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    return-void
.end method

.method private static copyMutablePositions(Lcom/google/android/exoplayer2/PlaybackInfo;Lcom/google/android/exoplayer2/PlaybackInfo;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->positionUs:J

    .line 2
    .line 3
    iput-wide v0, p1, Lcom/google/android/exoplayer2/PlaybackInfo;->positionUs:J

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->bufferedPositionUs:J

    .line 6
    .line 7
    iput-wide v0, p1, Lcom/google/android/exoplayer2/PlaybackInfo;->bufferedPositionUs:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public copyWithIsLoading(Z)Lcom/google/android/exoplayer2/PlaybackInfo;
    .locals 12

    .line 1
    new-instance v11, Lcom/google/android/exoplayer2/PlaybackInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/Timeline;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->manifest:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->startPositionUs:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->contentPositionUs:J

    .line 12
    .line 13
    iget v8, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->playbackState:I

    .line 14
    .line 15
    iget-object v10, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    .line 16
    .line 17
    move-object v0, v11

    .line 18
    move v9, p1

    .line 19
    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJIZLcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v11}, Lcom/google/android/exoplayer2/PlaybackInfo;->copyMutablePositions(Lcom/google/android/exoplayer2/PlaybackInfo;Lcom/google/android/exoplayer2/PlaybackInfo;)V

    .line 23
    .line 24
    .line 25
    return-object v11
.end method

.method public copyWithPeriodIndex(I)Lcom/google/android/exoplayer2/PlaybackInfo;
    .locals 12

    .line 1
    new-instance v11, Lcom/google/android/exoplayer2/PlaybackInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/Timeline;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->manifest:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;->copyWithPeriodIndex(I)Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->startPositionUs:J

    .line 14
    .line 15
    iget-wide v6, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->contentPositionUs:J

    .line 16
    .line 17
    iget v8, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->playbackState:I

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->isLoading:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    .line 22
    .line 23
    move-object v0, v11

    .line 24
    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJIZLcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v11}, Lcom/google/android/exoplayer2/PlaybackInfo;->copyMutablePositions(Lcom/google/android/exoplayer2/PlaybackInfo;Lcom/google/android/exoplayer2/PlaybackInfo;)V

    .line 28
    .line 29
    .line 30
    return-object v11
.end method

.method public copyWithPlaybackState(I)Lcom/google/android/exoplayer2/PlaybackInfo;
    .locals 12

    .line 1
    new-instance v11, Lcom/google/android/exoplayer2/PlaybackInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/Timeline;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->manifest:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->startPositionUs:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->contentPositionUs:J

    .line 12
    .line 13
    iget-boolean v9, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->isLoading:Z

    .line 14
    .line 15
    iget-object v10, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    .line 16
    .line 17
    move-object v0, v11

    .line 18
    move v8, p1

    .line 19
    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJIZLcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v11}, Lcom/google/android/exoplayer2/PlaybackInfo;->copyMutablePositions(Lcom/google/android/exoplayer2/PlaybackInfo;Lcom/google/android/exoplayer2/PlaybackInfo;)V

    .line 23
    .line 24
    .line 25
    return-object v11
.end method

.method public copyWithTimeline(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;)Lcom/google/android/exoplayer2/PlaybackInfo;
    .locals 12

    .line 1
    new-instance v11, Lcom/google/android/exoplayer2/PlaybackInfo;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->startPositionUs:J

    .line 6
    .line 7
    iget-wide v6, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->contentPositionUs:J

    .line 8
    .line 9
    iget v8, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->playbackState:I

    .line 10
    .line 11
    iget-boolean v9, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->isLoading:Z

    .line 12
    .line 13
    iget-object v10, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    .line 14
    .line 15
    move-object v0, v11

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJIZLcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v11}, Lcom/google/android/exoplayer2/PlaybackInfo;->copyMutablePositions(Lcom/google/android/exoplayer2/PlaybackInfo;Lcom/google/android/exoplayer2/PlaybackInfo;)V

    .line 22
    .line 23
    .line 24
    return-object v11
.end method

.method public copyWithTrackSelectorResult(Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)Lcom/google/android/exoplayer2/PlaybackInfo;
    .locals 12

    .line 1
    new-instance v11, Lcom/google/android/exoplayer2/PlaybackInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/Timeline;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->manifest:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->periodId:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->startPositionUs:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->contentPositionUs:J

    .line 12
    .line 13
    iget v8, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->playbackState:I

    .line 14
    .line 15
    iget-boolean v9, p0, Lcom/google/android/exoplayer2/PlaybackInfo;->isLoading:Z

    .line 16
    .line 17
    move-object v0, v11

    .line 18
    move-object v10, p1

    .line 19
    invoke-direct/range {v0 .. v10}, Lcom/google/android/exoplayer2/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJIZLcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v11}, Lcom/google/android/exoplayer2/PlaybackInfo;->copyMutablePositions(Lcom/google/android/exoplayer2/PlaybackInfo;Lcom/google/android/exoplayer2/PlaybackInfo;)V

    .line 23
    .line 24
    .line 25
    return-object v11
.end method

.method public fromNewPosition(Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJ)Lcom/google/android/exoplayer2/PlaybackInfo;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    new-instance v12, Lcom/google/android/exoplayer2/PlaybackInfo;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/google/android/exoplayer2/PlaybackInfo;->timeline:Lcom/google/android/exoplayer2/Timeline;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/google/android/exoplayer2/PlaybackInfo;->manifest:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;->isAd()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-wide/from16 v7, p4

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    move-wide v7, v4

    .line 23
    :goto_0
    iget v9, v0, Lcom/google/android/exoplayer2/PlaybackInfo;->playbackState:I

    .line 24
    .line 25
    iget-boolean v10, v0, Lcom/google/android/exoplayer2/PlaybackInfo;->isLoading:Z

    .line 26
    .line 27
    iget-object v11, v0, Lcom/google/android/exoplayer2/PlaybackInfo;->trackSelectorResult:Lcom/google/android/exoplayer2/trackselection/TrackSelectorResult;

    .line 28
    .line 29
    move-object v1, v12

    .line 30
    move-object v4, p1

    .line 31
    move-wide v5, p2

    .line 32
    invoke-direct/range {v1 .. v11}, Lcom/google/android/exoplayer2/PlaybackInfo;-><init>(Lcom/google/android/exoplayer2/Timeline;Ljava/lang/Object;Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;JJIZLcom/google/android/exoplayer2/trackselection/TrackSelectorResult;)V

    .line 33
    .line 34
    .line 35
    return-object v12
.end method
