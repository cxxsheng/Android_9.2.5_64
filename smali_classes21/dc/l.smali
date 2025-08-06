.class public final Ldc/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Ldc/l;",
        "Lcom/qzone/common/business/IQZoneServiceListener;",
        "Lcom/qzone/common/business/task/QZoneTask;",
        "task",
        "",
        "e",
        "onTaskResponse",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Ldc/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldc/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ldc/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldc/l;->d:Ldc/l;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldc/l;->c(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ldc/l;->d(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    sget-object v0, Ldc/l;->d:Ldc/l;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ldc/l;->e(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final d(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    sget-object v0, Ldc/l;->d:Ldc/l;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ldc/l;->e(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 11
    .param p1    # Lcom/qzone/common/business/task/QZoneTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "QZPublishX_QZPublishXMoodFakeFeedReqOperate"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "getShuoShuoFakeFeedRequest , localKey is empty!"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "start get fake feed, fakeKey:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    instance-of v0, p1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 50
    .line 51
    const-string/jumbo v1, "loacal_url_map"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getLocalUrlMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/Map;

    .line 69
    .line 70
    :goto_0
    new-instance v10, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const/16 v7, 0x137

    .line 81
    .line 82
    iget-object v8, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 83
    .line 84
    iget v9, p1, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 85
    .line 86
    move-object v4, v10

    .line 87
    invoke-direct/range {v4 .. v9}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;-><init>(JILjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/qzone/common/business/task/QZoneTask;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/16 v6, 0x2713

    .line 94
    .line 95
    invoke-direct {v4, v10, v5, p0, v6}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v5, v4, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 101
    .line 102
    iget v5, p1, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 103
    .line 104
    add-int/2addr v5, v2

    .line 105
    iput v5, v4, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 106
    .line 107
    const-string/jumbo v2, "shuoshuo_video_info"

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    check-cast p1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v4, v2, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v4, v2, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v4}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 11
    .param p1    # Lcom/qzone/common/business/task/QZoneTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 4
    .line 5
    const/16 v1, 0x2713

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "QZPublishX_QZPublishXMoodFakeFeedReqOperate"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    check-cast v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v3, v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-eqz v3, :cond_3

    .line 34
    .line 35
    iget-object v3, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "get fake feed succeed, clientKey:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_detail;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setHalfReal()V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x1001

    .line 72
    .line 73
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v1, "loacal_url_map"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Map;

    .line 91
    .line 92
    sget-object v3, Ldc/c;->a:Ldc/c;

    .line 93
    .line 94
    const-string/jumbo v4, "businessFeedData"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1, v0}, Ldc/c;->h(Ljava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "shuoshuo_video_info"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v4, v1}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 140
    .line 141
    :cond_2
    sget-object v1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1, v0, v2}, Lcom/qzone/proxy/feedcomponent/i;->preCalculateData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Ldc/i;->a:Ldc/i;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v2, "task.clientKey"

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1, v0}, Ldc/i;->t(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 165
    .line 166
    const-string/jumbo v3, "Business_HandlerThread"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, ", fakeKey:"

    .line 170
    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    const-string/jumbo v5, "retry_time_interval"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget v5, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 206
    .line 207
    iget-object v6, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 208
    .line 209
    iget v7, p1, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 210
    .line 211
    iget-object v8, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v9, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v10, "get fake feed fail, errorCode:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, ", errormsg:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v5, ", retryCount:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, ", next retry time:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    if-lez v0, :cond_4

    .line 268
    .line 269
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v2, Ldc/j;

    .line 274
    .line 275
    invoke-direct {v2, p1}, Ldc/j;-><init>(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 276
    .line 277
    .line 278
    mul-int/lit16 v0, v0, 0x3e8

    .line 279
    .line 280
    int-to-long v3, v0

    .line 281
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string/jumbo v5, "FakeFeedRetryTime"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, "5/5/10/20"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v7, "QZoneSetting"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v5, "timeOutConfig"

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Lkotlin/text/Regex;

    .line 309
    .line 310
    const-string/jumbo v6, "/"

    .line 311
    .line 312
    .line 313
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    invoke-virtual {v5, v0, v6}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_7

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-interface {v0, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :cond_5
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_7

    .line 340
    .line 341
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Ljava/lang/String;

    .line 346
    .line 347
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-nez v7, :cond_6

    .line 352
    .line 353
    move v7, v2

    .line 354
    goto :goto_1

    .line 355
    :cond_6
    move v7, v6

    .line 356
    :goto_1
    if-nez v7, :cond_5

    .line 357
    .line 358
    check-cast v0, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    add-int/2addr v5, v2

    .line 365
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_2

    .line 370
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_2
    check-cast v0, Ljava/util/Collection;

    .line 375
    .line 376
    new-array v5, v6, [Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    check-cast v0, [Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v0, :cond_8

    .line 391
    .line 392
    iget v5, p1, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 393
    .line 394
    array-length v6, v0

    .line 395
    if-gt v5, v6, :cond_8

    .line 396
    .line 397
    sub-int/2addr v5, v2

    .line 398
    aget-object v0, v0, v5

    .line 399
    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iget-object v5, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 405
    .line 406
    new-instance v6, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v7, "get fake feed fail(timeout), next retry time:"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    new-instance v2, Ldc/k;

    .line 438
    .line 439
    invoke-direct {v2, p1}, Ldc/k;-><init>(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 440
    .line 441
    .line 442
    mul-int/lit16 v0, v0, 0x3e8

    .line 443
    .line 444
    int-to-long v3, v0

    .line 445
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 446
    .line 447
    .line 448
    :cond_8
    :goto_3
    return-void
.end method
