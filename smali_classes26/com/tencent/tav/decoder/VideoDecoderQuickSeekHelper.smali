.class public Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper$DefaultVideoDecoderQuickSeekHelper;
    }
.end annotation


# instance fields
.field private careForSeekTime:Z

.field private lastReadSampleTime:J

.field private segmentStartTime:J

.field private speed:F

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private trackSegment:Lcom/tencent/tav/decoder/DecoderTrackSegment;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->careForSeekTime:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    iput v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->speed:F

    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->lastReadSampleTime:J

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->segmentStartTime:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/tencent/tav/decoder/DecoderTrackSegment;J)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->speed:F

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->lastReadSampleTime:J

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->segmentStartTime:J

    .line 6
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->careForSeekTime:Z

    .line 7
    iput-object p2, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->trackSegment:Lcom/tencent/tav/decoder/DecoderTrackSegment;

    .line 8
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 9
    iput-wide p3, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->segmentStartTime:J

    .line 10
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide p3

    cmp-long p1, p3, v1

    if-lez p1, :cond_0

    .line 11
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    move-result-wide p3

    long-to-float p1, p3

    mul-float/2addr p1, v0

    .line 12
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/DecoderTrackSegment;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide p2

    long-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->speed:F

    :cond_0
    return-void
.end method

.method private isContinuesBackSeek(J)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->careForSeekTime:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/SeekTimeStore;->compareNewSeekTime(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private isContinuesForwardSeek(JJ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->careForSeekTime:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/SeekTimeStore;->compareNewSeekTime(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->lastReadSampleTime:J

    .line 12
    .line 13
    cmp-long p1, v0, p1

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    invoke-static {p3, p4}, Lcom/tencent/tav/decoder/SeekTimeStore;->compareNewSeekTime(J)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    cmp-long p1, p3, p1

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method private isFreelyCornerSeek(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->careForSeekTime:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/SeekTimeStore;->compareNewSeekTime(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    invoke-static {p3, p4}, Lcom/tencent/tav/decoder/SeekTimeStore;->compareNewSeekTime(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    cmp-long p1, p3, p1

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method


# virtual methods
.method public isCanQuicklyFinish(JJ)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->segmentStartTime:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sub-long/2addr p1, v1

    .line 11
    long-to-float p1, p1

    .line 12
    iget p2, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->speed:F

    .line 13
    .line 14
    mul-float/2addr p1, p2

    .line 15
    add-float/2addr v0, p1

    .line 16
    float-to-long p1, v0

    .line 17
    iget-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->segmentStartTime:J

    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    sub-long/2addr p3, v1

    .line 27
    long-to-float p3, p3

    .line 28
    iget p4, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->speed:F

    .line 29
    .line 30
    mul-float/2addr p3, p4

    .line 31
    add-float/2addr v0, p3

    .line 32
    float-to-long p3, v0

    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->isFreelyCornerSeek(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public isCanSkipCurDecoder(JJ)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->segmentStartTime:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sub-long v1, p1, v1

    .line 11
    .line 12
    long-to-float v1, v1

    .line 13
    iget v2, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->speed:F

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-long v0, v0

    .line 18
    iget-wide v2, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->segmentStartTime:J

    .line 19
    .line 20
    long-to-float v2, v2

    .line 21
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sub-long/2addr p3, v3

    .line 28
    long-to-float p3, p3

    .line 29
    iget p4, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->speed:F

    .line 30
    .line 31
    mul-float/2addr p3, p4

    .line 32
    add-float/2addr v2, p3

    .line 33
    float-to-long p3, v2

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->isContinuesBackSeek(J)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p3, p4}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->isContinuesForwardSeek(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long p1, p1, v2

    .line 53
    .line 54
    if-lez p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, p3, p4}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->isCanQuicklyFinish(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 66
    :goto_1
    return p1
.end method

.method public isCareForSeekTime()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->careForSeekTime:Z

    .line 2
    .line 3
    return v0
.end method

.method public setLastReadSampleTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->lastReadSampleTime:J

    .line 2
    .line 3
    return-void
.end method
