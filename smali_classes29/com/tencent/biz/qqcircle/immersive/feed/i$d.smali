.class Lcom/tencent/biz/qqcircle/immersive/feed/i$d;
.super Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/i;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/feed/i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    .line 1
    new-instance p1, Lo40/c;

    .line 2
    .line 3
    invoke-direct {p1}, Lo40/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->i:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr v1, v2

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "xsj_feed_index"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 39
    .line 40
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    check-cast v3, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 48
    .line 49
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    check-cast v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 54
    .line 55
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 56
    .line 57
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "xsj_target_qq"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v3, "xsj_session_id"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "xsj_layer_page_ref_eid"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "element param key : xsj_layer_page_ref_eid = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v3, "QFSFeedChildPushPresenter"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ln20/a;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "xsj_action_video_location"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->o0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "em_xsj_push_button_expand_rocket"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->o0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 163
    .line 164
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->o0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 174
    .line 175
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->o0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v2, "ev_xsj_push"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v2, v1, v0}, Lo40/a;->c(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->o0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->o0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->setPushReportReqInterceptor(Lo40/c;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    const/4 p1, 0x0

    .line 208
    return-object p1
.end method

.method public bridge synthetic doBackgroundAction([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i$d;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
