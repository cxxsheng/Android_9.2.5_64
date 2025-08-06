.class public Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# instance fields
.field private isFollow:I

.field private personId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getIsFollow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->isFollow:I

    .line 2
    .line 3
    return v0
.end method

.method public getPersonId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->personId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasFollowed()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->isFollow:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public setIsFollow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->isFollow:I

    .line 2
    .line 3
    return-void
.end method

.method public setPersonId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->personId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
