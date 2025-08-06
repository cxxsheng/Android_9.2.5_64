.class public Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public feedFakeType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellBottomRecomm:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellCornerAdv:Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mCellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mVideoHeight:I

.field public mVideoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellUserInfo:Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellIdInfo:Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellSummary:Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellRedBonus:Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 52
    .line 53
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellCommentInfo:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 59
    .line 60
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 66
    .line 67
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellVisitorInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 73
    .line 74
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellRecommAction:Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 80
    .line 81
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellPermissionInfo:Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    iput v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->feedFakeType:I

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public getFeedsKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public getUgcKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public hasCustomDropList()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->customDroplist:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isAdFeeds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isAppAdvFeed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousRecommAdvFeed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdvShareFeed()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBrandUgcAdvFeeds()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public isBrandUgcAdvFeeds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBrandUgcAdvFeeds()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isGDTAdvFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isGDTAdvFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isLiveVideoFeed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellLive:Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isVideoAdv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public setCellFeedCommInfo(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "feed_data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
