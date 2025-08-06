.class public Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private isFullVideo:Z

.field private mIsReselected:Z

.field private mIsScrollToNext:Z

.field private mIsSelectedInfo:Z

.field private mNextPosition:I

.field private mPosition:I

.field private mSelectType:Ljava/lang/String;

.field private mSelectedTag:Ljava/lang/String;

.field private mSelectedViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private mUnSelectedTag:Ljava/lang/String;

.field private mUnSelectedType:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mNextPosition:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->isFullVideo:Z

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mPosition:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public copy(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getSelectedType()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getUnSelectedType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mUnSelectedType:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getPosition()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mPosition:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getNextPosition()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mNextPosition:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->isFullVideo()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->isFullVideo:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->isIsReselected()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsReselected:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getSelectedTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectedTag:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->getUnSelectedType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mUnSelectedType:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->isScrollToNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsScrollToNext:Z

    .line 57
    .line 58
    return-object p0
.end method

.method public getNextPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mNextPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectedViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectedTag:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectedTag:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getSelectedType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnSelectedTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mUnSelectedTag:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mUnSelectedTag:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public getUnSelectedType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mUnSelectedType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFullVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->isFullVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIsReselected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsReselected:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScrollToNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsScrollToNext:Z

    .line 2
    .line 3
    return v0
.end method

.method public setIsReselected(Z)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsReselected:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsScrollToNext(Z)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsScrollToNext:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNextPosition(I)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mNextPosition:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSelectedHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectedViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectType:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsSelectedInfo:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setUnSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mUnSelectedType:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsSelectedInfo:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSFeedSelectInfo{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mIsSelectedInfo="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsSelectedInfo:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mSelectType=\'"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x27

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mUnSelectedType=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mUnSelectedType:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", mPosition="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mPosition:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", mNextPosition="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mNextPosition:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", isFullVideo="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->isFullVideo:Z

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", mIsReselected="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mIsReselected:Z

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", mSelectedTag=\'"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectedTag:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", mUnSelectedTag=\'"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mUnSelectedTag:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x7d

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public updateSelectedTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mSelectedTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public updateUnSelectedTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->mUnSelectedTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
