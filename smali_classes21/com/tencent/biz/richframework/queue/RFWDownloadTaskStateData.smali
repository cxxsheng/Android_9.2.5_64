.class public Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mBusinessKey:Ljava/lang/String;

.field private mDownloadedLength:J

.field private mExtMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFilePath:Ljava/lang/String;

.field private mPercent:F

.field private mState:Lcom/tencent/biz/richframework/queue/DownloadState;

.field private mTaskGenerateTime:J

.field private mTotalLength:J

.field private final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mBusinessKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mTaskGenerateTime:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getBusinessKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mBusinessKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadedLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mDownloadedLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mExtMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mPercent:F

    .line 2
    .line 3
    return v0
.end method

.method public getState()Lcom/tencent/biz/richframework/queue/DownloadState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskGenerateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mTaskGenerateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mTotalLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDownloadedLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mDownloadedLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mExtMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mPercent:F

    .line 2
    .line 3
    return-void
.end method

.method public setState(Lcom/tencent/biz/richframework/queue/DownloadState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 2
    .line 3
    return-void
.end method

.method public setTaskGenerateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mTaskGenerateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mTotalLength:J

    .line 2
    .line 3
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
    const-string/jumbo v1, "RFWDownloadTaskState{mUrl=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mBusinessKey=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mBusinessKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mState="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mState:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mFilePath=\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mFilePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mPercent="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mPercent:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mDownloadedLength="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mDownloadedLength:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mTotalLength="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mTotalLength:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", mTaskGenerateTime="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mTaskGenerateTime:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", mExtMap="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->mExtMap:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueUtils;->mapToString(Ljava/util/Map;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x7d

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
