.class public Lcom/tencent/biz/qqcircle/immersive/utils/n;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;Lfeedcloud/FeedCloudMeta$StUser;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lfeedcloud/FeedCloudCommon$StCommonExt;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lp40/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x1

    .line 25
    .line 26
    invoke-direct {v3, p1, v4, p3, p2}, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;-><init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->a()Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->b()Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->k(Z)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Ln40/a;

    .line 43
    .line 44
    new-instance v4, Ln40/a$a;

    .line 45
    .line 46
    iget-object v5, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {v4, v5, p1, v0}, Ln40/a$a;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p3, v1, v4}, Ln40/a;-><init>(ZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/sender/call/BaseCall;->addInterceptor(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lp40/a;

    .line 69
    .line 70
    invoke-direct {p2}, Lp40/a;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/sender/call/BaseCall;->addRspInterceptor(Lcom/tencent/richframework/sender/interceptor/RspInterceptor;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/sender/call/BaseCall;->addExtraData(Landroid/os/Bundle;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v3}, Lcom/tencent/richframework/sender/call/BaseCall;->addRequest(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/sender/call/BaseCall;->setRspOnCallBack(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Lcom/tencent/richframework/sender/call/Call;->execute()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static b(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;Lfeedcloud/FeedCloudMeta$StUser;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 16
    .line 17
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 21
    .line 22
    invoke-direct {v1}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const-string/jumbo v3, "feedid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-static {p0, p1, p3, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/n;->a(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;Lfeedcloud/FeedCloudMeta$StUser;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lfeedcloud/FeedCloudCommon$StCommonExt;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static c(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lr30/v;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lr30/v;

    .line 25
    .line 26
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->followState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-virtual {p0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->followCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    long-to-int v1, v1

    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    if-eq p1, v2, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    if-eq p1, v3, :cond_3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    if-eq p1, v3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-lez v0, :cond_4

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    :cond_4
    :goto_0
    new-instance v3, Lr30/v;

    .line 81
    .line 82
    invoke-virtual {p0}, Lr30/v;->A()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v3, p0}, Lr30/v;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p1, v0, v1}, Lr30/v;->D(III)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v3, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    return-void
.end method

.method public static d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/n;->c(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/utils/n;->e(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static e(I)V
    .locals 5

    .line 1
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lr30/v;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/data/base/BaseDataCenter;->getGlobalData(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lr30/v;

    .line 29
    .line 30
    invoke-virtual {v0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-virtual {v0}, Lr30/v;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->followCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    long-to-int v2, v2

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    if-eq p0, v3, :cond_1

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    if-eq p0, v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    if-eq p0, v4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-lez v2, :cond_3

    .line 68
    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    :cond_3
    :goto_0
    new-instance v4, Lr30/v;

    .line 72
    .line 73
    invoke-virtual {v0}, Lr30/v;->A()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v4, v0}, Lr30/v;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p0, v1, v2}, Lr30/v;->D(III)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v4, v3}, Lcom/tencent/richframework/data/base/BaseDataCenter;->initOrUpdateGlobalState(Ljava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    return-void
.end method
