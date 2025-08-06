.class public Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mContextHashCode:I

.field private mExtraBean:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

.field private mLoadSuccess:Z

.field private mRsp:Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

.field private mStComment:Lfeedcloud/FeedCloudMeta$StComment;

.field private mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudRead$StGetReplyListRsp;Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V
    .locals 0
    .param p2    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfeedcloud/FeedCloudMeta$StComment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfeedcloud/FeedCloudRead$StGetReplyListRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mContextHashCode:I

    .line 7
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mStComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 9
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mRsp:Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mLoadSuccess:Z

    .line 11
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mExtraBean:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    return-void
.end method

.method public constructor <init>(IZLcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mContextHashCode:I

    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mLoadSuccess:Z

    .line 4
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mExtraBean:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    return-void
.end method


# virtual methods
.method public getContextHashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mContextHashCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtraBean()Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mExtraBean:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRsp()Lfeedcloud/FeedCloudRead$StGetReplyListRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mRsp:Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStComment()Lfeedcloud/FeedCloudMeta$StComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mStComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoadSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mLoadSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public setContextHashCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mContextHashCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtraBean(Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mExtraBean:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mLoadSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRsp(Lfeedcloud/FeedCloudRead$StGetReplyListRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mRsp:Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

    .line 2
    .line 3
    return-void
.end method

.method public setStComment(Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mStComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-void
.end method

.method public setStFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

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
    const-string/jumbo v1, "QFSReplyListEvent{mContextHashCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mContextHashCode:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mStFeed="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mStFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mStComment="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mStComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mRsp="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mRsp:Lfeedcloud/FeedCloudRead$StGetReplyListRsp;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mLoadSuccess="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mLoadSuccess:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mExtraBean="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/events/QFSReplyListEvent;->mExtraBean:Lcom/tencent/biz/qqcircle/beans/QFSReplyExtraBean;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "} "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
