.class public Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public dropTimes:[J

.field public finalFrameTime:J

.field public firstFrameTime:J

.field public frameCount:J

.field public scene:Ljava/lang/String;

.field public scrollDurationMs:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->frameCount:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->firstFrameTime:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->finalFrameTime:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scrollDurationMs:J

    .line 13
    .line 14
    new-array p1, p1, [J

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->dropTimes:[J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public reset()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scene:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->frameCount:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->firstFrameTime:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->dropTimes:[J

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    if-ge v2, v4, :cond_0

    .line 15
    .line 16
    aput-wide v0, v3, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->finalFrameTime:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scrollDurationMs:J

    .line 24
    .line 25
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DropFrameData{scene=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scene:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", frameCount="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->frameCount:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", dropTimes="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->dropTimes:[J

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", scrollDurationMs="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scrollDurationMs:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x7d

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
