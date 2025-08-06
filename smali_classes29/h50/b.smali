.class public Lh50/b;
.super Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/qqcircle/utils/bb;->e(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v2, 0xd

    .line 41
    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 57
    .line 58
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/qqcircle/utils/bb;->f(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    const-string/jumbo v0, "report"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_1
    const-string/jumbo v0, "comment_or_reply_report"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->w(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
