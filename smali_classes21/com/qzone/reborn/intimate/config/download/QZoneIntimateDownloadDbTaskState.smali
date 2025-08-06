.class public Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "mUin,mUrl"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneIntimateDownloadTaskState"


# instance fields
.field public mBusinessKey:Ljava/lang/String;

.field public mDownloadedLength:J

.field public mExtMapJson:Ljava/lang/String;

.field public mFilePath:Ljava/lang/String;

.field public mPercent:F

.field public mState:I

.field public mTaskGenerateTime:J

.field public mTotalLength:J

.field public mUin:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBusinessKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mBusinessKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadedLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mDownloadedLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtMapJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mExtMapJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mPercent:F

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneIntimateDownloadTaskStatev1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getTaskGenerateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mTaskGenerateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mTotalLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBusinessKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mBusinessKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadedLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mDownloadedLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtMapJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mExtMapJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPercent(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mPercent:F

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public setTaskGenerateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mTaskGenerateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mTotalLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mUrl:Ljava/lang/String;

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
    const-string/jumbo v1, "QZoneIntimateDownloadTaskState{mUin=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mUin:Ljava/lang/String;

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
    const-string/jumbo v2, ", mUrl=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mBusinessKey=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mBusinessKey:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", mState="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mState:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", mFilePath=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mFilePath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", mPercent="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mPercent:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", mDownloadedLength="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mDownloadedLength:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", mTotalLength="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mTotalLength:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ", mTaskGenerateTime="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mTaskGenerateTime:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ", mExtMapJson="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/reborn/intimate/config/download/QZoneIntimateDownloadDbTaskState;->mExtMapJson:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x7d

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
