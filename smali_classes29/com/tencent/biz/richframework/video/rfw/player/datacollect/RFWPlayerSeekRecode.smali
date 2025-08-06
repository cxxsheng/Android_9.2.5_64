.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mSeekCompleteTime:J

.field private mSeekCompleteTimeDate:Ljava/lang/String;

.field private mSeekCostS:F

.field private mSeekEndPoi:J

.field private mSeekGapS:F

.field private mSeekStartPoi:J

.field private mSeekStartTime:J

.field private mSeekStartTimeDate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSeekCostS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekCostS:F

    .line 2
    .line 3
    return v0
.end method

.method public getSeekStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setSeekCompleteTime(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekCompleteTime:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/video/util/QFSTimeUtil;->conVertToDate(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekCompleteTimeDate:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setSeekCostS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekCostS:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setSeekEndPoi(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekEndPoi:J

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekStartPoi:J

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    long-to-float p1, p1

    .line 7
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    div-float/2addr p1, p2

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekGapS:F

    .line 15
    .line 16
    return-object p0
.end method

.method public setSeekStartPoi(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekStartPoi:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSeekStartTime(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekStartTime:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/video/util/QFSTimeUtil;->conVertToDate(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekStartTimeDate:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSPlaySeekRecode{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mSeekStartPoi="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekStartPoi:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mSeekEndPoi="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekEndPoi:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", mSeekGapS="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekGapS:F

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", mSeekCostS="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekCostS:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", mSeekStartTime="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekStartTimeDate:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", mSeekCompleteTime="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerSeekRecode;->mSeekCompleteTimeDate:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x7d

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
