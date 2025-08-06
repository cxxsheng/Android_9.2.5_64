.class public Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;
.super Lcom/qzone/business/tianshu/model/TianShuInfo;
.source "P"


# static fields
.field private static final serialVersionUID:J = -0x704394e895012c69L


# instance fields
.field private adPostId:I

.field private arrowUrl:Ljava/lang/String;

.field private backgroundUrl:Ljava/lang/String;

.field private endTime:J

.field private id:Ljava/lang/String;

.field private mAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field private mDifferIconUrl:Ljava/lang/String;

.field private mIsShowArrow:Z

.field private mJumpUrl:Ljava/lang/String;

.field private mLeftImageUrl:Ljava/lang/String;

.field private mLoopPicList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mOriginAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field private mPublishTag:Ljava/lang/String;

.field private mPublishTagUin:Ljava/lang/String;

.field private mType:Ljava/lang/String;

.field private maxTimes:I

.field private startTime:J

.field private words:Ljava/lang/String;

.field private wordsIsTag:Z


# direct methods
.method public constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/model/TianShuInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mOriginAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdPostId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->adPostId:I

    .line 2
    .line 3
    return v0
.end method

.method public getArrowUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->arrowUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->backgroundUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDifferIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mDifferIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeftImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mLeftImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoopPicList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mLoopPicList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->maxTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public getOriginAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mOriginAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublishTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mPublishTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublishTagUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mPublishTagUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWords()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->words:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShowArrow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mIsShowArrow:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAdItem(Lcooperation/vip/pb/TianShuAccess$AdItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mAdItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    return-void
.end method

.method public setAdPostId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->adPostId:I

    .line 2
    .line 3
    return-void
.end method

.method public setArrowUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->arrowUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->backgroundUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDifferIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mDifferIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShowArrow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mIsShowArrow:Z

    .line 2
    .line 3
    return-void
.end method

.method public setJumpUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLeftImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mLeftImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoopPicList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mLoopPicList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->maxTimes:I

    .line 2
    .line 3
    return-void
.end method

.method public setPublishTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mPublishTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPublishTagUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mPublishTagUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWords(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->words:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWordsIsTag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->wordsIsTag:Z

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
    const-string/jumbo v1, "QZoneBubbleInfo{id=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->id:Ljava/lang/String;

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
    const-string/jumbo v2, ", adId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->adPostId:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", words=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->words:Ljava/lang/String;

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
    const-string/jumbo v2, ", maxTimes="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->maxTimes:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", startTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v2, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->startTime:J

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", endTime="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v2, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->endTime:J

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", arrowUrl=\'"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->arrowUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", backgroundUrl=\'"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->backgroundUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ", wordsIsTag="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean v2, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->wordsIsTag:Z

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", posId="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lcom/qzone/business/tianshu/model/TianShuInfo;->posId:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ", traceInfo=\'"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/qzone/business/tianshu/model/TianShuInfo;->traceInfo:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ", timeStamp="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-wide v1, p0, Lcom/qzone/business/tianshu/model/TianShuInfo;->timeStamp:J

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ", mLeftImageUrl="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->mLeftImageUrl:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x7d

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method

.method public wordsIsTag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->wordsIsTag:Z

    .line 2
    .line 3
    return v0
.end method
