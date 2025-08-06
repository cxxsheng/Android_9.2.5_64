.class public Lcom/tencent/mobileqq/winkpublish/model/DraftBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/PluginInterface;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/winkpublish/model/DraftBean;",
        ">;"
    }
.end annotation


# instance fields
.field private canSelect:Z

.field private clientKey:Ljava/lang/String;

.field private clientTraceId:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private coverUrl:Ljava/lang/String;

.field private createTime:J

.field private isSelected:Z

.field private mediaType:I

.field private missionId:Ljava/lang/String;

.field private originPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private picCount:I

.field private taskId:J

.field private toastStatus:I

.field private uploadStatus:I

.field private videoCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/DraftBean;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->uploadStatus:I

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->uploadStatus:I

    .line 4
    iget v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->toastStatus:I

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->toastStatus:I

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->missionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->missionId:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->content:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->content:Ljava/lang/String;

    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->createTime:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->createTime:J

    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->coverUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->coverUrl:Ljava/lang/String;

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->picCount:I

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->picCount:I

    .line 10
    iget v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->videoCount:I

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->videoCount:I

    .line 11
    iget-boolean v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->isSelected:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->isSelected:Z

    .line 12
    iget-boolean v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->canSelect:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->canSelect:Z

    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->originPathList:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->originPathList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->originPathList:Ljava/util/List;

    .line 14
    iget v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->mediaType:I

    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->mediaType:I

    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->clientKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->clientKey:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->clientTraceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->clientTraceId:Ljava/lang/String;

    .line 17
    iget-wide v0, p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->taskId:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->taskId:J

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/mobileqq/winkpublish/model/DraftBean;)I
    .locals 4

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->getCreateTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->getCreateTime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    const-string/jumbo v0, "can\'t trans to DraftBean..."

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->compareTo(Lcom/tencent/mobileqq/winkpublish/model/DraftBean;)I

    move-result p1

    return p1
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->clientTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->coverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->mediaType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMissionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->missionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->originPathList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->picCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->taskId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getToastStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->toastStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getUploadStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->uploadStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->videoCount:I

    .line 2
    .line 3
    return v0
.end method

.method public isCanSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->canSelect:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCanSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->canSelect:Z

    .line 2
    .line 3
    return-void
.end method

.method public setClientKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientTraceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/DraftBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->clientTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->coverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMediaType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->mediaType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMissionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->missionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginPath(Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/model/DraftBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/winkpublish/model/DraftBean;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->originPathList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPicCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->picCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTaskId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->taskId:J

    .line 2
    .line 3
    return-void
.end method

.method public setToastStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->toastStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setUploadStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->uploadStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->videoCount:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DraftBean{uploadStatus="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->uploadStatus:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", toastStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->toastStatus:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", missionId=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->missionId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x27

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", content=\'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->content:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", createTime="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->createTime:J

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", coverUrl=\'"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->coverUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", picCount="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->picCount:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", videoCount="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->videoCount:I

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", originPathList=\'"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->originPathList:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, ", mediaType="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->mediaType:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, ", clientKey=\'"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->clientKey:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ", taskId=\'"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-wide v2, p0, Lcom/tencent/mobileqq/winkpublish/model/DraftBean;->taskId:J

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x7d

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method
