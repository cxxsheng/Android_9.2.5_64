.class public Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;
.super Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;,
        Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Z

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->m:I

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->C:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->D:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->E:Z

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->p0(Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;->E:Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p4, p1, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;->E:Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$a;

    .line 11
    .line 12
    invoke-direct {v0, p0, p3}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;->E:Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;

    .line 21
    .line 22
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;-><init>(Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private n0(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "SCF-SubscribeQCircleFeedsAdapter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[bindViewReport] item view should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "[bindViewReport] feed should not be null."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v3, p2, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_4
    :goto_1
    const-string/jumbo v3, "em_dyh_xsjfeed"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, "dyh_feed_num"

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    add-int/2addr p3, v1

    .line 83
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const-string/jumbo v1, "xsj_feed_index"

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "xsj_feed_id"

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "xsj_author_uin"

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance p3, Lqqcircle/QQCircleFeedBase$StReportInfoForClient;

    .line 106
    .line 107
    invoke-direct {p3}, Lqqcircle/QQCircleFeedBase$StReportInfoForClient;-><init>()V

    .line 108
    .line 109
    .line 110
    :try_start_0
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->reportInfoForClient:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 121
    .line 122
    .line 123
    iget-object p2, p3, Lqqcircle/QQCircleFeedBase$StReportInfoForClient;->datongJsonData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_5

    .line 134
    .line 135
    const-string/jumbo p2, "xsj_transfer_info"

    .line 136
    .line 137
    .line 138
    iget-object p3, p3, Lqqcircle/QQCircleFeedBase$StReportInfoForClient;->datongJsonData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_2
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private o0(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v1, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v4, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->m:I

    .line 31
    .line 32
    const/16 v5, 0x2e

    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v4, v0

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 67
    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v7, v6, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    iget-object v8, v6, Lfeedcloud/FeedCloudMeta$StFeed;->dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 84
    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    iget-object v8, v8, Lfeedcloud/FeedCloudMeta$StDittoFeed;->dittoId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/16 v9, 0x1f

    .line 96
    .line 97
    if-ne v8, v9, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    new-instance v2, Lcom/google/gson/Gson;

    .line 112
    .line 113
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-boolean v4, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->E:Z

    .line 117
    .line 118
    const-string/jumbo v6, "1"

    .line 119
    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    move-object v4, v6

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const-string/jumbo v4, "0"

    .line 126
    .line 127
    .line 128
    :goto_2
    const-string/jumbo v7, "is_first_login"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "feed_list_byte_id"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 149
    .line 150
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo v0, "feedid"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget p1, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->m:I

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo v0, "sourcetype"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, "feed_attach_info"

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->C:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "xsj_main_entrance"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "qq_subscription"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p1, "key_scheme"

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->D:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "is_middle_page"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget p1, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->m:I

    .line 206
    .line 207
    const-string/jumbo v0, "xsj_custom_pgid"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "xsj_sub_entrance"

    .line 211
    .line 212
    .line 213
    if-ne p1, v5, :cond_7

    .line 214
    .line 215
    const-string/jumbo p1, "explore_single_content"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p1, "pg_dyh_explore_page"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    const/16 v3, 0x2d

    .line 229
    .line 230
    if-ne p1, v3, :cond_8

    .line 231
    .line 232
    const-string/jumbo p1, "follow_single_content"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, "pg_dyh_following_page"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_3
    return-void
.end method

.method private p0(Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->n0(Landroid/view/View;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    const/16 v0, 0x2769

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string/jumbo v1, "current feed should not be null"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "SCF-SubscribeQCircleFeedsAdapter"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "[getItemViewType] error: "

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StDittoFeed;->dittoId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v1, 0x1f

    .line 45
    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    const/16 p1, 0x2768

    .line 49
    .line 50
    return p1

    .line 51
    :cond_1
    return v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 10
    .line 11
    instance-of v1, p1, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p2, v0}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->m0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILfeedcloud/FeedCloudMeta$StFeed;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x2769

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, v0}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;-><init>(Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    new-instance p2, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, v0}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$b;-><init>(Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public r0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public t0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->m:I

    .line 2
    .line 3
    return-void
.end method
