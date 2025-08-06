.class public Lcom/tencent/biz/qqcircle/immersive/utils/ai;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lfeedcloud/FeedCloudMeta$StFeed;)Lq20/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-class v2, Lq20/b;

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lq20/b;

    .line 29
    .line 30
    return-object p0
.end method

.method public static b(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/ai;->a(Lfeedcloud/FeedCloudMeta$StFeed;)Lq20/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 16
    .line 17
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StVisitor;->viewCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVisitor;->viewCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    add-int/2addr v1, v2

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
