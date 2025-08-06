.class public Lcooperation/qzone/model/PhotoParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final APP_ID:I = 0x4

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/PhotoParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumName:Ljava/lang/String;

.field public albumPriv:I

.field public albumType:I

.field public albumanswer:Ljava/lang/String;

.field public albumid:Ljava/lang/String;

.field public albumnum:I

.field public appid:I

.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public businessPhotoFeedIndex:I

.field public canAddFavor:Z

.field public cell_id:Ljava/lang/String;

.field public cell_subId:Ljava/lang/String;

.field public commentNum:I

.field public curKey:Ljava/lang/String;

.field public feedId:Ljava/lang/String;

.field public feedUin:J

.field public getPhotoExType:I

.field public isFriendPhotoBizFeed:Z

.field public isLike:Z

.field public isOnePictureFeed:Z

.field public isOnlyPreView:Z

.field public isShareAlbum:Z

.field public isSharedFeeds:Z

.field public isTihFeed:Z

.field public isVideoPicMix:Z

.field public likeNum:I

.field public loginNickName:Ljava/lang/String;

.field public loginUin:J

.field public mFromRecent:Z

.field public noNeedToFetchPhotoList:Z

.field public notAllowShareOutside:Z

.field public oneFeedPictruePath:Ljava/lang/String;

.field public orgKey:Ljava/lang/String;

.field public ownerUin:J

.field public qunid:Ljava/lang/String;

.field public qzoneUserType:J

.field public realOwnerUin:J

.field public sharer:J

.field public singleVideoQCircleSchema:Ljava/lang/String;

.field public sortType:I

.field public subid:I

.field public ugcKey:Ljava/lang/String;

.field public uploadnum:I

.field public videoUgcRight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/PhotoParam$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/PhotoParam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    iput v2, p0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 22
    .line 23
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    iput v2, p0, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoParam;->isOnePictureFeed:Z

    .line 32
    .line 33
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoParam;->isOnlyPreView:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 49
    .line 50
    iput v0, p0, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    iput-wide v2, p0, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 55
    .line 56
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 57
    .line 58
    iput-wide v2, p0, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 59
    .line 60
    iput-boolean v0, p0, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 61
    .line 62
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->singleVideoQCircleSchema:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, p0, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public static getClonePhotoParam(Lcooperation/qzone/model/PhotoParam;)Lcooperation/qzone/model/PhotoParam;
    .locals 3
    .param p0    # Lcooperation/qzone/model/PhotoParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcooperation/qzone/model/PhotoParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/PhotoParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 9
    .line 10
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 13
    .line 14
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->realOwnerUin:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->realOwnerUin:J

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->sortType:I

    .line 31
    .line 32
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->sortType:I

    .line 33
    .line 34
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 35
    .line 36
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 37
    .line 38
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 39
    .line 40
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 41
    .line 42
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 43
    .line 44
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 45
    .line 46
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 47
    .line 48
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 49
    .line 50
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->businessPhotoFeedIndex:I

    .line 51
    .line 52
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->businessPhotoFeedIndex:I

    .line 53
    .line 54
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 61
    .line 62
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 63
    .line 64
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 65
    .line 66
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 67
    .line 68
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 69
    .line 70
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 89
    .line 90
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 91
    .line 92
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 93
    .line 94
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 95
    .line 96
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 103
    .line 104
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 105
    .line 106
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 107
    .line 108
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 109
    .line 110
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->isOnePictureFeed:Z

    .line 111
    .line 112
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isOnePictureFeed:Z

    .line 113
    .line 114
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 119
    .line 120
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 121
    .line 122
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->isTihFeed:Z

    .line 123
    .line 124
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isTihFeed:Z

    .line 125
    .line 126
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->isOnlyPreView:Z

    .line 127
    .line 128
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isOnlyPreView:Z

    .line 129
    .line 130
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 131
    .line 132
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 133
    .line 134
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 135
    .line 136
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 137
    .line 138
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->isVideoPicMix:Z

    .line 139
    .line 140
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isVideoPicMix:Z

    .line 141
    .line 142
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 143
    .line 144
    iput v1, v0, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 145
    .line 146
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 147
    .line 148
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 149
    .line 150
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 155
    .line 156
    iput-wide v1, v0, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 157
    .line 158
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 159
    .line 160
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 161
    .line 162
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->noNeedToFetchPhotoList:Z

    .line 163
    .line 164
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->noNeedToFetchPhotoList:Z

    .line 165
    .line 166
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->notAllowShareOutside:Z

    .line 167
    .line 168
    iput-boolean v1, v0, Lcooperation/qzone/model/PhotoParam;->notAllowShareOutside:Z

    .line 169
    .line 170
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->singleVideoQCircleSchema:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v1, v0, Lcooperation/qzone/model/PhotoParam;->singleVideoQCircleSchema:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p0, p0, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 175
    .line 176
    iput-object p0, v0, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 177
    .line 178
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "PhotoParam{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "loginUin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", feedUin="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", ownerUin="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", realOwnerUin="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->realOwnerUin:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", albumanswer=\'"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x27

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", albumid=\'"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", sortType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->sortType:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", albumPriv="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", albumnum="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ", uploadnum="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", albumType="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ", businessPhotoFeedIndex="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->businessPhotoFeedIndex:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ", qunid=\'"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, ", isLike="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    iget-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, ", likeNum="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, ", commentNum="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, ", curKey=\'"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, ", orgKey=\'"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, ", feedId=\'"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, ", cell_id=\'"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, ", cell_subId=\'"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, ", appid="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    .line 271
    .line 272
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, ", ugcKey=\'"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, ", canAddFavor="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 295
    .line 296
    .line 297
    iget-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, ", subid="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 306
    .line 307
    .line 308
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, ", isOnePictureFeed="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 317
    .line 318
    .line 319
    iget-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->isOnePictureFeed:Z

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, ", oneFeedPictruePath=\'"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 328
    .line 329
    .line 330
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v2, ", mFromRecent="

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 342
    .line 343
    .line 344
    iget-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v2, ", busi_param="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 353
    .line 354
    .line 355
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, ", isTihFeed="

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 364
    .line 365
    .line 366
    iget-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->isTihFeed:Z

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, ", isOnlyPreView="

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 375
    .line 376
    .line 377
    iget-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->isOnlyPreView:Z

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v2, ", isFriendPhotoBizFeed="

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 386
    .line 387
    .line 388
    iget-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v2, ", isShareAlbum="

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 397
    .line 398
    .line 399
    iget-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, ", isVideoPicMix="

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 408
    .line 409
    .line 410
    iget-boolean v2, p0, Lcooperation/qzone/model/PhotoParam;->isVideoPicMix:Z

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v2, ", getPhotoExType="

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 419
    .line 420
    .line 421
    iget v2, p0, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v2, ", sharer="

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 430
    .line 431
    .line 432
    iget-wide v2, p0, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 433
    .line 434
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, ", loginNickName=\'"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 441
    .line 442
    .line 443
    iget-object v2, p0, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 449
    .line 450
    .line 451
    const-string/jumbo v1, ", qzoneUserType="

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 455
    .line 456
    .line 457
    iget-wide v1, p0, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 458
    .line 459
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v1, ", isSharedFeeds="

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 466
    .line 467
    .line 468
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 471
    .line 472
    .line 473
    const-string/jumbo v1, ", videoUgcRight="

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 477
    .line 478
    .line 479
    iget v1, p0, Lcooperation/qzone/model/PhotoParam;->videoUgcRight:I

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v1, ", isForwardAlbumFeed="

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 488
    .line 489
    .line 490
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->noNeedToFetchPhotoList:Z

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v1, ", notAllowShareOutside="

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 499
    .line 500
    .line 501
    iget-boolean v1, p0, Lcooperation/qzone/model/PhotoParam;->notAllowShareOutside:Z

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v1, ", singleVideoQCircleSchema="

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 510
    .line 511
    .line 512
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->singleVideoQCircleSchema:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v1, ", albumName="

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 521
    .line 522
    .line 523
    iget-object v1, p0, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 526
    .line 527
    .line 528
    const/16 v1, 0x7d

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/model/PhotoParam;->loginUin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcooperation/qzone/model/PhotoParam;->realOwnerUin:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->sortType:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->albumPriv:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->albumnum:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->uploadnum:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->albumType:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->businessPhotoFeedIndex:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->qunid:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->isLike:Z

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->likeNum:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->commentNum:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->curKey:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->orgKey:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->feedId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->cell_subId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->ugcKey:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->canAddFavor:Z

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->subid:I

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->isOnePictureFeed:Z

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->oneFeedPictruePath:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->mFromRecent:Z

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->isTihFeed:Z

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->isOnlyPreView:Z

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    .line 160
    .line 161
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->isShareAlbum:Z

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->isVideoPicMix:Z

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->getPhotoExType:I

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    iget-wide v0, p0, Lcooperation/qzone/model/PhotoParam;->sharer:J

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->loginNickName:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-wide v0, p0, Lcooperation/qzone/model/PhotoParam;->qzoneUserType:J

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 189
    .line 190
    .line 191
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->isSharedFeeds:Z

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    iget p2, p0, Lcooperation/qzone/model/PhotoParam;->videoUgcRight:I

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->noNeedToFetchPhotoList:Z

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    iget-boolean p2, p0, Lcooperation/qzone/model/PhotoParam;->notAllowShareOutside:Z

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->singleVideoQCircleSchema:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcooperation/qzone/model/PhotoParam;->albumName:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
