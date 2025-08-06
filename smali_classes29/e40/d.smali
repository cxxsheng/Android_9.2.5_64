.class public Le40/d;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# instance fields
.field private a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le40/d;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 5
    .line 6
    iput-boolean p2, p0, Le40/d;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 0

    .line 1
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le40/d;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Le40/d;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Le40/d;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;

    .line 48
    .line 49
    iget-object v1, p0, Le40/d;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v1, p0, Le40/d;->a:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-boolean v4, p0, Le40/d;->b:Z

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v1, v0

    .line 78
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Le40/d$a;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1}, Le40/d$a;-><init>(Le40/d;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 84
    .line 85
    .line 86
    iget-boolean p1, p0, Le40/d;->b:Z

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 104
    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "QCircleTagPreLoaderTask->sendQCircleRequest: CmdName:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->getCmdName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "| TraceId:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, " | SeqId:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo v0, "QCircleTagPreLoaderTask"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void
.end method
