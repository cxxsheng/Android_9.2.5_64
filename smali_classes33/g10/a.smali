.class public Lg10/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WSAddCommentEvent feedId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getFeedId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "; position = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getPosition()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "; num = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getCommentNum()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "WSGridEventUtils"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 70
    .line 71
    iget-object v1, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getFeedId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;->getCommentNum()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    long-to-int p0, p0

    .line 88
    iput p0, v0, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public static b(Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    iget-object v1, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getPersonId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;->getIsFollow()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public static c(Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;Lcom/tencent/biz/pubaccount/weishi/t;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;",
            "Lcom/tencent/biz/pubaccount/weishi/t;",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    iget-object v3, v2, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getFeedId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getRspIsDing()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget v3, v2, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 35
    .line 36
    if-eq p2, v3, :cond_3

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    if-ne v3, p2, :cond_1

    .line 40
    .line 41
    move v0, p2

    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v0, v2, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 45
    .line 46
    sub-int/2addr v0, p2

    .line 47
    iput v0, v2, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget v0, v2, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 51
    .line 52
    add-int/2addr v0, p2

    .line 53
    iput v0, v2, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 54
    .line 55
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->getRspIsDing()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, v2, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method
