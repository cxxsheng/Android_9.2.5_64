.class public Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ITEM_VIEW_TYPE_HOST_PUSH:I = 0x1


# instance fields
.field private isThanked:Z

.field private mIsLikeTabItem:Z

.field private mItemViewType:I

.field public mNeedTopAnimation:Z

.field private mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field private pushNum:I

.field private subTitle:Ljava/lang/String;

.field private user:Lfeedcloud/FeedCloudMeta$StUser;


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
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public getItemViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mItemViewType:I

    .line 2
    .line 3
    return v0
.end method

.method public getNeedTopAnimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mNeedTopAnimation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPushNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->pushNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUser()Lfeedcloud/FeedCloudMeta$StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLikeTabItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mIsLikeTabItem:Z

    .line 2
    .line 3
    return v0
.end method

.method public isThanked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->isThanked:Z

    .line 2
    .line 3
    return v0
.end method

.method public setIsLikeTabItem(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mIsLikeTabItem:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mItemViewType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLikeItemInfo(Lfeedcloud/FeedCloudMeta$StUser;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->subTitle:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setNeedTopAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mNeedTopAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPushItemInfo(Lfeedcloud/FeedCloudMeta$StUser;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->pushNum:I

    .line 4
    .line 5
    return-void
.end method

.method public setStFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-void
.end method

.method public setThanked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->isThanked:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QFSCommentAreaTabItemInfo{user="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", subTitle=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->subTitle:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", pushNum="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->pushNum:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", mNeedTopAnimation="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->mNeedTopAnimation:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x7d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
