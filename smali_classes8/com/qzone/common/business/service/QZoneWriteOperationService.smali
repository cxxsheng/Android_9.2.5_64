.class public Lcom/qzone/common/business/service/QZoneWriteOperationService;
.super Lcom/qzone/common/event/Observable;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/business/service/QZoneWriteOperationService$o;,
        Lcom/qzone/common/business/service/QZoneWriteOperationService$k;,
        Lcom/qzone/common/business/service/QZoneWriteOperationService$m;,
        Lcom/qzone/common/business/service/QZoneWriteOperationService$l;,
        Lcom/qzone/common/business/service/QZoneWriteOperationService$p;,
        Lcom/qzone/common/business/service/QZoneWriteOperationService$n;
    }
.end annotation


# static fields
.field private static final D:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/common/business/service/QZoneWriteOperationService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/common/business/service/QZoneWriteOperationService$n;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->D:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "WriteOperation"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/event/Observable;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->e:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->f:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->i:Ljava/util/HashSet;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->C:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method

.method private A0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 11

    .line 1
    iget-object v6, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "upload2_QZoneWriteOperationService"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "onMulitPicShuoShuo ,localkey is empty!"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "start get fake feed, fakeKey:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    instance-of v7, p1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 43
    .line 44
    const-string/jumbo v8, "loacal_url_map"

    .line 45
    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getLocalUrlMap()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/HashMap;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/HashMap;

    .line 64
    .line 65
    :goto_0
    move-object v9, v0

    .line 66
    new-instance v10, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const/16 v3, 0x137

    .line 77
    .line 78
    iget v5, p1, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 79
    .line 80
    move-object v0, v10

    .line 81
    move-object v4, v6

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;-><init>(JILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/16 v2, 0x27

    .line 89
    .line 90
    invoke-direct {v0, v10, v1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 94
    .line 95
    iget v1, p1, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    iput v1, v0, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 100
    .line 101
    const-string/jumbo v1, "shuoshuo_video_info"

    .line 102
    .line 103
    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    check-cast p1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, v1, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, v1, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    if-eqz v9, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, v8, v9}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private A1(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 9

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "upload2_QZoneWriteOperationService"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Dynamic[publish2]QZoneWriteOperationService true feed done"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 31
    .line 32
    iget-object v5, v5, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 33
    .line 34
    check-cast v5, LNS_MOBILE_FEEDS/mobile_detail_rsp;

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    iget-object v6, v5, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "get fake feed succeed, fakeKey:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v7, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v2, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v5, LNS_MOBILE_FEEDS/mobile_detail_rsp;->detail_data:LNS_MOBILE_FEEDS/single_detail;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_detail;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setHalfReal()V

    .line 76
    .line 77
    .line 78
    const/16 v5, 0x1001

    .line 79
    .line 80
    iput v5, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v6, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v5, "loacal_url_map"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {p0, v5, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->U1(Ljava/util/HashMap;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "shuoshuo_video_info"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_2

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v6, p1}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 139
    .line 140
    :cond_2
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1, v2, v4}, Lcom/qzone/proxy/feedcomponent/i;->preCalculateData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 147
    .line 148
    .line 149
    new-array p1, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v0, p1, v3

    .line 152
    .line 153
    aput-object v2, p1, v4

    .line 154
    .line 155
    invoke-virtual {p0, v1, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-class p1, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 165
    .line 166
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/wink/api/IWinkAPI;->notifyZoneWriteOperation(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 171
    .line 172
    const-string/jumbo v1, "Business_HandlerThread"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, ", fakeKey:"

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    const-string/jumbo v6, "retry_time_interval"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 198
    .line 199
    invoke-virtual {v0, v6}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    new-array v6, v4, [Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, "get fake feed fail, errorCode:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v8, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 225
    .line 226
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v8, ", errormsg:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v8, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v8, ", retryCount:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v8, p1, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v8, ", next retry time:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v8, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    aput-object v7, v6, v3

    .line 273
    .line 274
    invoke-static {v2, v4, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    if-lez v0, :cond_4

    .line 278
    .line 279
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$13;

    .line 284
    .line 285
    invoke-direct {v2, p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService$13;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/common/business/task/QZoneTask;)V

    .line 286
    .line 287
    .line 288
    mul-int/lit16 v0, v0, 0x3e8

    .line 289
    .line 290
    int-to-long v3, v0

    .line 291
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v3, "FakeFeedRetryTime"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v6, "5/5/10/20"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v7, "QZoneSetting"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v7, v3, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string/jumbo v3, "/"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_5

    .line 320
    .line 321
    iget v3, p1, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 322
    .line 323
    array-length v6, v0

    .line 324
    if-gt v3, v6, :cond_5

    .line 325
    .line 326
    sub-int/2addr v3, v4

    .line 327
    aget-object v0, v0, v3

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v6, "get fake feed fail(timeout), next retry time:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v5, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v2, v4, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$14;

    .line 367
    .line 368
    invoke-direct {v2, p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService$14;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/common/business/task/QZoneTask;)V

    .line 369
    .line 370
    .line 371
    mul-int/lit16 v0, v0, 0x3e8

    .line 372
    .line 373
    int-to-long v3, v0

    .line 374
    invoke-virtual {v1, v2, v3, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 375
    .line 376
    .line 377
    :cond_5
    return-void
.end method

.method private B1(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 6

    .line 1
    const v0, 0xf4312

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    check-cast v1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget v2, v1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->iRet:I

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget-object v1, v1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v1, Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v2, 0xa11

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LBOSSStrategyCenter/tAdvDesc;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v3}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 70
    .line 71
    iget-object v1, v1, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "resUrl"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v4, "appearCount"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "key_show_slide_out_camera_anim_url"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3, v1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "friend_feed_slide_out_camera_anim"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v2}, Lcom/qzone/feed/utils/g;->a(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "[publish2]QZoneWriteOperationService"

    .line 152
    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "luo-log request Qboss succeed "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, " count="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    :goto_0
    return-void

    .line 191
    :cond_2
    :goto_1
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/common/business/service/QZoneWriteOperationService;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->g0(ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C1(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0xf4274

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    check-cast v1, LNS_MOBILE_QUN/quote_photo_universal_rsp;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, LNS_MOBILE_QUN/quote_photo_universal_rsp;->url:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/common/business/service/QZoneWriteOperationService;Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p19}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->j0(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D1(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    const v0, 0xf425f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onSetWidgetID failed: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "QZLog"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/common/business/service/QZoneWriteOperationService;Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m0(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    check-cast p1, LFEEDS_RECOM_REPORT/mobile_recom_report_rsp;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p1, LFEEDS_RECOM_REPORT/mobile_recom_report_rsp;->ret_code:I

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "[publish2]QZoneWriteOperationService"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "onTaskResponse TASK_TYPE_ADV_FEEDBACK wrong"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private E1(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0xf42c2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    check-cast v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v3, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;->ret:I

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v1, v1, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;->ret:I

    .line 32
    .line 33
    iput v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 34
    .line 35
    :cond_2
    const-string/jumbo v1, "isSpecialFollow"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string/jumbo v3, "uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "position"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string/jumbo v6, "cookie"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v6}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/util/Map;

    .line 81
    .line 82
    const-string/jumbo v6, "feedData"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v6}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x1

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-static {v8, v1}, Lcom/qzone/util/ToastUtil;->k(ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-boolean v1, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSpecialFollowed:Z

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string/jumbo v9, "iSpecialFollow"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v9, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-virtual {v7, v3, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    new-array v0, v0, [Ljava/lang/Object;

    .line 158
    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    const/4 v4, 0x0

    .line 169
    :goto_0
    aput-object v4, v0, v2

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    aput-object v1, v0, v8

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/Long;

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    aput-object v1, v0, v2

    .line 185
    .line 186
    const-string/jumbo v1, "isForward"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/Boolean;

    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    aput-object p1, v0, v1

    .line 197
    .line 198
    const/16 p1, 0x43

    .line 199
    .line 200
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method static bridge synthetic F(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->A0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    const-string/jumbo p2, "adv_report"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p1, LADV_REPORT/mobile_adv_report_rsp;

    .line 11
    .line 12
    iget v0, p1, LADV_REPORT/mobile_adv_report_rsp;->ret_code:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "report failed: code = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p1, LADV_REPORT/mobile_adv_report_rsp;->ret_code:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", msg = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, LADV_REPORT/mobile_adv_report_rsp;->error_msg:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo p1, "report failed: rsp is NULL!"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->w1(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 6

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    check-cast p2, LNS_MOBILE_FEEDS/operation_click_button_rsp;

    .line 8
    .line 9
    iget v0, p2, LNS_MOBILE_FEEDS/operation_click_button_rsp;->iRet:I

    .line 10
    .line 11
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 12
    .line 13
    const-string/jumbo v0, "ugckey"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p2, LNS_MOBILE_FEEDS/operation_click_button_rsp;->iRet:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v3

    .line 31
    :goto_0
    const/4 v4, 0x3

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v4, v3

    .line 39
    .line 40
    aput-object v0, v4, v2

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iget-object v2, p2, LNS_MOBILE_FEEDS/operation_click_button_rsp;->strButtonText:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v2, v4, v0

    .line 46
    .line 47
    const/16 v0, 0x4a

    .line 48
    .line 49
    invoke-virtual {p0, v0, v4}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v0, p2, LNS_MOBILE_FEEDS/operation_click_button_rsp;->strToastText:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p2, LNS_MOBILE_FEEDS/operation_click_button_rsp;->strToastText:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v0, p2, LNS_MOBILE_FEEDS/operation_click_button_rsp;->strJumpUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object p2, p2, LNS_MOBILE_FEEDS/operation_click_button_rsp;->strJumpUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_2
    const p2, 0xf43d1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method private H0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    check-cast v0, LNS_UNDEAL_COUNT/clear_count_rsp;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p2, v0, LNS_UNDEAL_COUNT/clear_count_rsp;->ret:I

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onTaskResponse TASK_TYPE_CLEAR_FEED_COUNT wrong"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, LNS_UNDEAL_COUNT/clear_count_rsp;->msg:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "[publish2]QZoneWriteOperationService"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 42
    .line 43
    check-cast p1, LNS_UNDEAL_COUNT/clear_count_req;

    .line 44
    .line 45
    iget-object p1, p1, LNS_UNDEAL_COUNT/clear_count_req;->LastUndealCountTime:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 53
    .line 54
    check-cast p1, LNS_UNDEAL_COUNT/clear_count_req;

    .line 55
    .line 56
    iget-object p1, p1, LNS_UNDEAL_COUNT/clear_count_req;->LastUndealCountTime:Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-string/jumbo p2, "qzone_passive_undeal_readtime"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private J0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "is_from_hb"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    new-instance v5, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "\u8bc4\u8bba\u6210\u529f"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "ToastCommentSuccess"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "QZoneTextSetting"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x3

    .line 44
    if-eqz v3, :cond_8

    .line 45
    .line 46
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "hb_type"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Short;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    :goto_1
    iget-object v14, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 71
    .line 72
    iget-object v14, v14, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 73
    .line 74
    check-cast v14, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_rsp;

    .line 75
    .line 76
    const-string/jumbo v15, "tid"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "hbOwnerUin"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, "hbHostUin"

    .line 83
    .line 84
    .line 85
    if-eqz v14, :cond_5

    .line 86
    .line 87
    iget v4, v14, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_rsp;->ret:I

    .line 88
    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    iget-object v4, v14, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_rsp;->ext_info:Ljava/util/Map;

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v15, v14, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_rsp;->ext_info:Ljava/util/Map;

    .line 102
    .line 103
    const-string/jumbo v11, "timestamp"

    .line 104
    .line 105
    .line 106
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object v4, v10

    .line 114
    :goto_2
    if-ne v3, v13, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v14, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_rsp;->ext_info:Ljava/util/Map;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    const-string/jumbo v3, "strEncrypedKey"

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget-object v2, v14, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_rsp;->ext_info:Ljava/util/Map;

    .line 133
    .line 134
    const-string/jumbo v3, "strEncrypedKey"

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const-string/jumbo v2, "[publish2]QZoneWriteOperationService"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "return  rsp.ext_info[strEncrypedKey] is null"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v10

    .line 154
    :goto_3
    invoke-virtual {v1, v12}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Long;

    .line 169
    .line 170
    move-wide/from16 v17, v14

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    const-string/jumbo v3, "hb_id"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v15, "feeds_id"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v15}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v11, "hb_channel"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v11}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Ljava/lang/Long;

    .line 202
    .line 203
    move-object/from16 v19, v10

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    move-object/from16 v20, v4

    .line 210
    .line 211
    const-string/jumbo v4, "requestCode"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const-string/jumbo v0, "hb_id"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "encryp_key"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "feeds_id"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "hb_channel"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v0, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "requestCode"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    move-wide/from16 v2, v17

    .line 255
    .line 256
    invoke-virtual {v5, v12, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_4
    move-object/from16 v20, v4

    .line 264
    .line 265
    move-object/from16 v19, v10

    .line 266
    .line 267
    :goto_4
    move-object v13, v6

    .line 268
    move-object v15, v7

    .line 269
    move-object/from16 v4, v20

    .line 270
    .line 271
    :goto_5
    const/4 v0, 0x1

    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_5
    move-object/from16 v19, v10

    .line 275
    .line 276
    if-eqz v14, :cond_7

    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    if-ne v3, v0, :cond_7

    .line 280
    .line 281
    iget-object v0, v14, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_rsp;->ext_info:Ljava/util/Map;

    .line 282
    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v4, v14, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_rsp;->ext_info:Ljava/util/Map;

    .line 292
    .line 293
    const-string/jumbo v10, "timestamp"

    .line 294
    .line 295
    .line 296
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/lang/String;

    .line 301
    .line 302
    move-object v4, v0

    .line 303
    goto :goto_6

    .line 304
    :cond_6
    move-object/from16 v4, v19

    .line 305
    .line 306
    :goto_6
    invoke-virtual {v1, v12}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Long;

    .line 311
    .line 312
    move-object v10, v12

    .line 313
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Long;

    .line 322
    .line 323
    move-object v13, v6

    .line 324
    move-object v15, v7

    .line 325
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v0, "hbErrMsg"

    .line 333
    .line 334
    .line 335
    iget-object v2, v14, LNS_MOBILE_MAIN_PAGE/mobile_visit_hb_callback_rsp;->err_msg:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v2, "TASK_TYPE_COMMENT_FEED failed: "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string/jumbo v2, "[publish2]QZoneWriteOperationService"

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_7
    move-object v13, v6

    .line 374
    move-object v15, v7

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, "failed: "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v4, v19

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    :goto_7
    move-object v10, v4

    .line 402
    move-object v4, v13

    .line 403
    move-object v6, v15

    .line 404
    goto/16 :goto_b

    .line 405
    .line 406
    :cond_8
    move-object v13, v6

    .line 407
    move-object v15, v7

    .line 408
    move-object/from16 v19, v10

    .line 409
    .line 410
    iget-object v0, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 411
    .line 412
    instance-of v2, v0, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 413
    .line 414
    if-eqz v2, :cond_a

    .line 415
    .line 416
    check-cast v0, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 419
    .line 420
    check-cast v0, LNS_MOBILE_OPERATION/operation_addcomment_rsp;

    .line 421
    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    iget v2, v0, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->ret:I

    .line 425
    .line 426
    iput v2, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 427
    .line 428
    iget-object v2, v0, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->msg:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v10, v0, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->commentid:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v2, v0, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->commentLikekey:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v0, v0, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->extend_info:Ljava/util/Map;

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_9
    move-object/from16 v2, v19

    .line 440
    .line 441
    move-object v10, v2

    .line 442
    const/4 v0, 0x0

    .line 443
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    move-object/from16 v19, v2

    .line 448
    .line 449
    move-object v4, v13

    .line 450
    move-object v6, v15

    .line 451
    move-object v2, v0

    .line 452
    move v0, v3

    .line 453
    goto :goto_c

    .line 454
    :cond_a
    instance-of v2, v0, Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest;

    .line 455
    .line 456
    if-eqz v2, :cond_d

    .line 457
    .line 458
    check-cast v0, Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest;

    .line 459
    .line 460
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 461
    .line 462
    check-cast v0, LNS_MOBILE_QUN/qun_add_comment_rsp;

    .line 463
    .line 464
    if-eqz v0, :cond_b

    .line 465
    .line 466
    iget-object v0, v0, LNS_MOBILE_QUN/qun_add_comment_rsp;->commentid:Ljava/lang/String;

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_b
    move-object/from16 v0, v19

    .line 470
    .line 471
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_c

    .line 476
    .line 477
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object v4, v13

    .line 482
    move-object v6, v15

    .line 483
    invoke-virtual {v3, v9, v6, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const/4 v7, 0x5

    .line 488
    invoke-static {v3, v7}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_c
    move-object v4, v13

    .line 493
    move-object v6, v15

    .line 494
    :goto_a
    move-object v10, v0

    .line 495
    move v0, v2

    .line 496
    goto :goto_b

    .line 497
    :cond_d
    move-object v4, v13

    .line 498
    move-object v6, v15

    .line 499
    move-object/from16 v10, v19

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    :goto_b
    const/4 v2, 0x0

    .line 503
    :goto_c
    const-string/jumbo v3, "is_container_feed"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-eqz v7, :cond_f

    .line 511
    .line 512
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_f

    .line 523
    .line 524
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v3, v9, v6, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    const-string/jumbo v6, "ToastCommentFail"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v7, "\u8bc4\u8bba\u5931\u8d25"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v9, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-eqz v0, :cond_e

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v4, v1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    :goto_d
    invoke-static {v3}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    :cond_f
    const-string/jumbo v3, "ugckey"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Ljava/lang/String;

    .line 577
    .line 578
    const-string/jumbo v6, "feedkey"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v6}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    check-cast v6, Ljava/lang/String;

    .line 586
    .line 587
    const-string/jumbo v7, "uniKey"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v7}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Ljava/lang/String;

    .line 595
    .line 596
    const-string/jumbo v8, "relative_ugckey"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Ljava/lang/String;

    .line 604
    .line 605
    const-string/jumbo v9, "position"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v9}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    if-eqz v11, :cond_10

    .line 613
    .line 614
    invoke-virtual {v1, v9}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    check-cast v9, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    goto :goto_e

    .line 625
    :cond_10
    const/4 v9, 0x0

    .line 626
    :goto_e
    const-string/jumbo v11, "clickScene"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v11}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    if-eqz v12, :cond_11

    .line 634
    .line 635
    invoke-virtual {v1, v11}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    check-cast v11, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    goto :goto_f

    .line 646
    :cond_11
    const/4 v11, -0x1

    .line 647
    :goto_f
    move v12, v11

    .line 648
    const-string/jumbo v13, "feedtype"

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v13}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    move-object v14, v11

    .line 656
    check-cast v14, Ljava/lang/Integer;

    .line 657
    .line 658
    const/16 v11, 0xb

    .line 659
    .line 660
    new-array v15, v11, [Ljava/lang/Object;

    .line 661
    .line 662
    const/4 v11, 0x0

    .line 663
    aput-object v4, v15, v11

    .line 664
    .line 665
    const/4 v11, 0x1

    .line 666
    aput-object v7, v15, v11

    .line 667
    .line 668
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    move-object/from16 v17, v13

    .line 673
    .line 674
    const/4 v13, 0x2

    .line 675
    aput-object v11, v15, v13

    .line 676
    .line 677
    const/4 v11, 0x3

    .line 678
    aput-object v10, v15, v11

    .line 679
    .line 680
    const/4 v11, 0x4

    .line 681
    aput-object v6, v15, v11

    .line 682
    .line 683
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    const/16 v16, 0x5

    .line 688
    .line 689
    aput-object v6, v15, v16

    .line 690
    .line 691
    iget v6, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 692
    .line 693
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    const/16 v18, 0x6

    .line 698
    .line 699
    aput-object v6, v15, v18

    .line 700
    .line 701
    const/4 v6, 0x7

    .line 702
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    aput-object v12, v15, v6

    .line 707
    .line 708
    const/16 v6, 0x8

    .line 709
    .line 710
    aput-object v19, v15, v6

    .line 711
    .line 712
    const/16 v6, 0x9

    .line 713
    .line 714
    aput-object v14, v15, v6

    .line 715
    .line 716
    const/16 v6, 0xa

    .line 717
    .line 718
    aput-object v2, v15, v6

    .line 719
    .line 720
    move-object/from16 v6, p0

    .line 721
    .line 722
    invoke-virtual {v6, v11, v15}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v12

    .line 729
    if-nez v12, :cond_12

    .line 730
    .line 731
    const/4 v12, 0x7

    .line 732
    new-array v12, v12, [Ljava/lang/Object;

    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    aput-object v8, v12, v14

    .line 736
    .line 737
    const/4 v8, 0x1

    .line 738
    aput-object v7, v12, v8

    .line 739
    .line 740
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    aput-object v8, v12, v13

    .line 749
    .line 750
    const/4 v8, 0x3

    .line 751
    aput-object v10, v12, v8

    .line 752
    .line 753
    const/4 v8, 0x0

    .line 754
    aput-object v8, v12, v11

    .line 755
    .line 756
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    const/4 v9, 0x5

    .line 761
    aput-object v8, v12, v9

    .line 762
    .line 763
    iget v8, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 764
    .line 765
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    const/4 v9, 0x6

    .line 770
    aput-object v8, v12, v9

    .line 771
    .line 772
    invoke-virtual {v6, v11, v12}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_12
    const-string/jumbo v8, "src_refer"

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Ljava/lang/Integer;

    .line 783
    .line 784
    if-eqz v8, :cond_13

    .line 785
    .line 786
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    if-ne v8, v13, :cond_13

    .line 791
    .line 792
    const-string/jumbo v8, "albumid"

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    check-cast v8, Ljava/lang/String;

    .line 800
    .line 801
    const-string/jumbo v9, "lloc"

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v9}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    check-cast v9, Ljava/lang/String;

    .line 809
    .line 810
    const/4 v12, 0x5

    .line 811
    new-array v12, v12, [Ljava/lang/Object;

    .line 812
    .line 813
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 814
    .line 815
    .line 816
    move-result v14

    .line 817
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v14

    .line 821
    const/4 v15, 0x0

    .line 822
    aput-object v14, v12, v15

    .line 823
    .line 824
    iget v14, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 825
    .line 826
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v14

    .line 830
    const/4 v15, 0x1

    .line 831
    aput-object v14, v12, v15

    .line 832
    .line 833
    aput-object v8, v12, v13

    .line 834
    .line 835
    const/4 v8, 0x3

    .line 836
    aput-object v9, v12, v8

    .line 837
    .line 838
    aput-object v4, v12, v11

    .line 839
    .line 840
    const/16 v8, 0x30

    .line 841
    .line 842
    invoke-virtual {v6, v8, v12}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_13
    invoke-static {v2}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->parseMapData(Ljava/util/Map;)Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    const v8, 0xf41e1

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    const-string/jumbo v9, "uinKey"

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    const-string/jumbo v3, "extendInfo"

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v8, v5}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->getPlayRid()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_14

    .line 883
    .line 884
    invoke-static {}, Lcom/qzone/common/business/service/d;->e()Lcom/qzone/common/business/service/d;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    const-string/jumbo v4, "comment"

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3, v1, v4}, Lcom/qzone/common/business/service/d;->i(Lcom/qzone/common/business/task/QZoneTask;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    :cond_14
    if-eqz v0, :cond_17

    .line 895
    .line 896
    const-string/jumbo v0, "feeddata"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    if-eqz v3, :cond_15

    .line 904
    .line 905
    move-object/from16 v3, v17

    .line 906
    .line 907
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-eqz v4, :cond_15

    .line 912
    .line 913
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 918
    .line 919
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    const/16 v5, 0x1001

    .line 930
    .line 931
    if-ne v3, v5, :cond_15

    .line 932
    .line 933
    invoke-static {v4}, Lcom/qzone/util/ToastUtil;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 934
    .line 935
    .line 936
    :cond_15
    invoke-static {v2}, Lcom/qzone/reborn/feedx/util/aa;->e(Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-nez v3, :cond_17

    .line 945
    .line 946
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    if-eqz v3, :cond_16

    .line 951
    .line 952
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    instance-of v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 957
    .line 958
    if-eqz v3, :cond_16

    .line 959
    .line 960
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 965
    .line 966
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/aa;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 967
    .line 968
    .line 969
    :cond_16
    invoke-static {v2}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 970
    .line 971
    .line 972
    :cond_17
    return-object v8
.end method

.method private K0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 6

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, LNS_MOBILE_OPERATION/operation_delcomment_rsp;

    .line 9
    .line 10
    iget v0, v0, LNS_MOBILE_OPERATION/operation_delcomment_rsp;->iRet:I

    .line 11
    .line 12
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 13
    .line 14
    check-cast p2, LNS_MOBILE_OPERATION/operation_delcomment_rsp;

    .line 15
    .line 16
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_delcomment_rsp;->strErrMsg:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    const-string/jumbo p2, "ugckey"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p2, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string/jumbo v0, "position"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_1
    const v1, 0xf422a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "is_del_comment"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p2, v3, v2

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    aput-object p2, v3, v5

    .line 89
    .line 90
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x2

    .line 97
    aput-object p1, v3, p2

    .line 98
    .line 99
    const/16 p1, 0x28

    .line 100
    .line 101
    invoke-virtual {p0, p1, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method private L0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 7

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, LNS_MOBILE_OPERATION/operation_delugc_rsp;

    .line 9
    .line 10
    iget v0, v0, LNS_MOBILE_OPERATION/operation_delugc_rsp;->ret:I

    .line 11
    .line 12
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 13
    .line 14
    check-cast p2, LNS_MOBILE_OPERATION/operation_delugc_rsp;

    .line 15
    .line 16
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_delugc_rsp;->msg:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 21
    .line 22
    if-nez p2, :cond_4

    .line 23
    .line 24
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string/jumbo v0, "deleteType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v1, "delete_photo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v1, 0x2

    .line 41
    const-string/jumbo v2, "lloc"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string/jumbo v4, "albumid"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p2, v1, v3

    .line 66
    .line 67
    aput-object v0, v1, v5

    .line 68
    .line 69
    const/16 p2, 0x12

    .line 70
    .line 71
    invoke-virtual {p0, p2, v1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v6, "delete_photo_video"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p2, v1, v3

    .line 105
    .line 106
    aput-object v0, v1, v5

    .line 107
    .line 108
    const/16 p2, 0x2f

    .line 109
    .line 110
    invoke-virtual {p0, p2, v1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string/jumbo v0, "delete_album"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/String;

    .line 134
    .line 135
    new-array v0, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object p2, v0, v3

    .line 138
    .line 139
    const/16 p2, 0x22

    .line 140
    .line 141
    invoke-virtual {p0, p2, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 145
    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 149
    .line 150
    instance-of v0, p2, LNS_MOBILE_OPERATION/operation_delugc_req;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    check-cast p2, LNS_MOBILE_OPERATION/operation_delugc_req;

    .line 155
    .line 156
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_delugc_req;->clientKey:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "[handleDeleteFeedTaskResponse] clientKey = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "[publish2]QZoneWriteOperationService"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->addDeletedFakeFeedClientKey(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    const-string/jumbo p2, "ugckey"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Ljava/lang/String;

    .line 193
    .line 194
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->ugcKey:Ljava/lang/String;

    .line 195
    .line 196
    const p2, 0xf41e5

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1
.end method

.method private M0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 1

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p2, LNS_MOBILE_OPERATION/operation_delugc_rsp;

    .line 8
    .line 9
    iget v0, p2, LNS_MOBILE_OPERATION/operation_delugc_rsp;->ret:I

    .line 10
    .line 11
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 12
    .line 13
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_delugc_rsp;->msg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    new-array p2, p2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v0, 0x17

    .line 23
    .line 24
    invoke-virtual {p0, v0, p2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const p2, 0xf4297

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private N0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 1

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/operation_del_icfeed_rsp;

    .line 9
    .line 10
    iget v0, v0, LNS_MOBILE_FEEDS/operation_del_icfeed_rsp;->ret:I

    .line 11
    .line 12
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 13
    .line 14
    check-cast p2, LNS_MOBILE_FEEDS/operation_del_icfeed_rsp;

    .line 15
    .line 16
    iget-object p2, p2, LNS_MOBILE_FEEDS/operation_del_icfeed_rsp;->msg:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    const p2, 0xf41e5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private O0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p2, LNS_MOBILE_QUN/qun_del_photo_rsp;

    .line 8
    .line 9
    :cond_0
    const p2, 0xf41e5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v0, "ugckey"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    new-array p2, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput-object p1, p2, v0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    aput-object v0, p2, p1

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private P0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 5

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, LNS_MOBILE_OPERATION/operation_delreply_rsp;

    .line 9
    .line 10
    iget v0, v0, LNS_MOBILE_OPERATION/operation_delreply_rsp;->iRet:I

    .line 11
    .line 12
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 13
    .line 14
    check-cast p2, LNS_MOBILE_OPERATION/operation_delreply_rsp;

    .line 15
    .line 16
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_delreply_rsp;->strErrMsg:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    const-string/jumbo p2, "ugckey"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo p2, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string/jumbo v0, "position"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_1
    const v1, 0xf422a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "is_del_comment"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    new-array v3, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p2, v3, v2

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    aput-object v0, v3, p2

    .line 89
    .line 90
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x2

    .line 97
    aput-object p1, v3, p2

    .line 98
    .line 99
    const/16 p1, 0x29

    .line 100
    .line 101
    invoke-virtual {p0, p1, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method private Q0(Lcom/qzone/common/business/task/QZoneTask;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, LNS_MOBILE_OPERATION/operation_delugc_rsp;

    .line 8
    .line 9
    iget v1, v0, LNS_MOBILE_OPERATION/operation_delugc_rsp;->ret:I

    .line 10
    .line 11
    iput v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 12
    .line 13
    iget-object v0, v0, LNS_MOBILE_OPERATION/operation_delugc_rsp;->msg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "story_feed_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "intent_filter_delete_feed_action"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "key_story_feed_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const v0, 0xf41e5

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method private R0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 6

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lcom/qzone/common/protocol/request/QzoneDissRequest;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 14
    .line 15
    iget v0, v0, LNS_MOBILE_OPERATION/operation_like_rsp;->ret:I

    .line 16
    .line 17
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 18
    .line 19
    check-cast p2, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 20
    .line 21
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_like_rsp;->msg:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p2, "isLike"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string/jumbo v0, "ugckey"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "uniKey"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "position"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v2, v4

    .line 78
    :goto_0
    const-string/jumbo v3, "clickScene"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v3, -0x1

    .line 99
    :goto_1
    const/4 v5, 0x6

    .line 100
    new-array v5, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v5, v4

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v5, v0

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    aput-object v1, v5, v0

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    aput-object v1, v5, v0

    .line 120
    .line 121
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x4

    .line 128
    aput-object v0, v5, v1

    .line 129
    .line 130
    const/4 v0, 0x5

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aput-object v1, v5, v0

    .line 136
    .line 137
    const/16 v0, 0x47

    .line 138
    .line 139
    invoke-virtual {p0, v0, v5}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const v0, 0xf41e2

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    check-cast v1, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 156
    .line 157
    iget v1, v1, LNS_MOBILE_OPERATION/operation_like_rsp;->ret:I

    .line 158
    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    const-string/jumbo v1, "feeddata"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    const-string/jumbo v2, "feedtype"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    const/16 v2, 0x1001

    .line 196
    .line 197
    if-ne p1, v2, :cond_3

    .line 198
    .line 199
    if-eqz p2, :cond_3

    .line 200
    .line 201
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    return-object v0
.end method

.method private S0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lcom/qzone/common/protocol/request/QZoneForwardRequest;

    .line 9
    .line 10
    iget-object v3, v3, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const-string/jumbo v5, ""

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, LNS_MOBILE_OPERATION/operation_forward_rsp;

    .line 23
    .line 24
    iget v3, v3, LNS_MOBILE_OPERATION/operation_forward_rsp;->ret:I

    .line 25
    .line 26
    iput v3, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v6

    .line 33
    :goto_0
    move-object v7, v2

    .line 34
    check-cast v7, LNS_MOBILE_OPERATION/operation_forward_rsp;

    .line 35
    .line 36
    iget-object v7, v7, LNS_MOBILE_OPERATION/operation_forward_rsp;->msg:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v7, v1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 39
    .line 40
    check-cast v2, LNS_MOBILE_OPERATION/operation_forward_rsp;

    .line 41
    .line 42
    iget-object v2, v2, LNS_MOBILE_OPERATION/operation_forward_rsp;->newid:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v5

    .line 46
    move v3, v6

    .line 47
    :goto_1
    const v7, 0xf41e4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v7}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string/jumbo v8, "forwardType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "isLongClick"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v10, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string/jumbo v8, "feedtype"

    .line 89
    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    new-instance v9, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "feeddata"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v10}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-eqz v11, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1, v10}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/16 v12, 0x1001

    .line 134
    .line 135
    if-ne v11, v12, :cond_3

    .line 136
    .line 137
    new-instance v11, Lcom/qzone/common/business/service/QZoneWriteOperationService$16;

    .line 138
    .line 139
    invoke-direct {v11, v0, v10}, Lcom/qzone/common/business/service/QZoneWriteOperationService$16;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v12, 0x5dc

    .line 143
    .line 144
    invoke-virtual {v9, v11, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/qzone/common/protocol/request/QZoneRequest;->getContentCacheUnikey()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lm5/a;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    const-string/jumbo v2, "ugckey"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v9, "position"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v9}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-eqz v10, :cond_5

    .line 179
    .line 180
    invoke-virtual {v1, v9}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move v9, v6

    .line 192
    :goto_2
    const-string/jumbo v10, "clickScene"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v10}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-eqz v11, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1, v10}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    const/4 v10, -0x1

    .line 213
    :goto_3
    const-string/jumbo v11, "isRapid"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v11}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-eqz v12, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1, v11}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    goto :goto_4

    .line 233
    :cond_7
    move v11, v6

    .line 234
    :goto_4
    const-string/jumbo v12, "relative_ugckey"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v12}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    if-eqz v13, :cond_8

    .line 242
    .line 243
    invoke-virtual {v1, v12}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Ljava/lang/String;

    .line 248
    .line 249
    :cond_8
    invoke-virtual {v1, v8}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Ljava/lang/Integer;

    .line 254
    .line 255
    const/4 v13, 0x3

    .line 256
    const/4 v14, 0x2

    .line 257
    const/4 v15, 0x4

    .line 258
    if-nez v3, :cond_9

    .line 259
    .line 260
    if-eqz v8, :cond_9

    .line 261
    .line 262
    const-string/jumbo v3, "uniKey"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/String;

    .line 270
    .line 271
    const/16 v12, 0xa

    .line 272
    .line 273
    new-array v12, v12, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v2, v12, v6

    .line 276
    .line 277
    aput-object v3, v12, v4

    .line 278
    .line 279
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    aput-object v3, v12, v14

    .line 282
    .line 283
    aput-object v5, v12, v13

    .line 284
    .line 285
    aput-object v5, v12, v15

    .line 286
    .line 287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/16 v16, 0x5

    .line 292
    .line 293
    aput-object v3, v12, v16

    .line 294
    .line 295
    iget v3, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 296
    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/16 v17, 0x6

    .line 302
    .line 303
    aput-object v3, v12, v17

    .line 304
    .line 305
    const/4 v3, 0x7

    .line 306
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    aput-object v17, v12, v3

    .line 311
    .line 312
    const/16 v3, 0x8

    .line 313
    .line 314
    aput-object v5, v12, v3

    .line 315
    .line 316
    const/16 v3, 0x9

    .line 317
    .line 318
    aput-object v8, v12, v3

    .line 319
    .line 320
    invoke-virtual {v0, v15, v12}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    const/4 v3, 0x6

    .line 324
    new-array v3, v3, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v2, v3, v6

    .line 327
    .line 328
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    aput-object v2, v3, v4

    .line 333
    .line 334
    iget v2, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    aput-object v2, v3, v14

    .line 341
    .line 342
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    aput-object v2, v3, v13

    .line 347
    .line 348
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    aput-object v2, v3, v15

    .line 353
    .line 354
    iget-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 355
    .line 356
    const/4 v4, 0x5

    .line 357
    aput-object v2, v3, v4

    .line 358
    .line 359
    const/16 v2, 0x27

    .line 360
    .line 361
    invoke-virtual {v0, v2, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget v1, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 365
    .line 366
    invoke-static {v1}, Lcooperation/qzone/statistic/AccManager;->reportForward(I)V

    .line 367
    .line 368
    .line 369
    return-object v7
.end method

.method public static S1(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string/jumbo v0, "sid="

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 23
    .line 24
    const-string/jumbo v3, "?"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "/"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "&"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "#"

    .line 37
    .line 38
    .line 39
    if-lez v2, :cond_2

    .line 40
    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_2
    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v7, -0x1

    .line 90
    if-eq v2, v7, :cond_3

    .line 91
    .line 92
    if-ge v2, v1, :cond_3

    .line 93
    .line 94
    add-int/lit8 v1, v2, 0x1

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eq v2, v7, :cond_4

    .line 101
    .line 102
    if-ge v2, v1, :cond_4

    .line 103
    .line 104
    add-int/lit8 v1, v2, 0x1

    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eq v2, v7, :cond_5

    .line 111
    .line 112
    if-ge v2, v1, :cond_5

    .line 113
    .line 114
    add-int/lit8 v1, v2, 0x1

    .line 115
    .line 116
    :cond_5
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eq v2, v7, :cond_6

    .line 121
    .line 122
    if-ge v2, v1, :cond_6

    .line 123
    .line 124
    add-int/lit8 v1, v2, 0x1

    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method private T0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    check-cast p2, LNS_MOBILE_EXTRA/mobile_get_urlinfo_req;

    .line 17
    .line 18
    check-cast p1, LNS_MOBILE_EXTRA/mobile_get_urlinfo_rsp;

    .line 19
    .line 20
    iget-object v3, p2, LNS_MOBILE_EXTRA/mobile_get_urlinfo_req;->url:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object p2, p2, LNS_MOBILE_EXTRA/mobile_get_urlinfo_req;->url:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p2, v1

    .line 32
    :goto_0
    iget-object v3, p1, LNS_MOBILE_EXTRA/mobile_get_urlinfo_rsp;->title:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p1, LNS_MOBILE_EXTRA/mobile_get_urlinfo_rsp;->title:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, v1

    .line 44
    :goto_1
    iget-object v4, p1, LNS_MOBILE_EXTRA/mobile_get_urlinfo_rsp;->images:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lez v4, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, LNS_MOBILE_EXTRA/mobile_get_urlinfo_rsp;->images:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    move-object p1, v1

    .line 74
    move-object v1, p2

    .line 75
    move p2, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object p1, v1

    .line 78
    move-object v1, p2

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object p1, v1

    .line 81
    move-object v3, p1

    .line 82
    :goto_2
    move p2, v2

    .line 83
    :goto_3
    const/4 v4, 0x4

    .line 84
    new-array v4, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    aput-object p2, v4, v2

    .line 91
    .line 92
    aput-object v1, v4, v0

    .line 93
    .line 94
    const/4 p2, 0x2

    .line 95
    aput-object v3, v4, p2

    .line 96
    .line 97
    const/4 p2, 0x3

    .line 98
    aput-object p1, v4, p2

    .line 99
    .line 100
    const/16 p1, 0x23

    .line 101
    .line 102
    invoke-virtual {p0, p1, v4}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private U0(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    check-cast p1, LNS_MOBILE_BITMAP_4TH/bmp4_set_rsp;

    .line 12
    .line 13
    const-string/jumbo v0, "[publish2]QZoneWriteOperationService"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "handleHighFiveNotifyResponse, High Five, rsp is null!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lp5/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v2, p1, LNS_MOBILE_BITMAP_4TH/bmp4_set_rsp;->retCode:I

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    const-string/jumbo v2, "highFiveNotifyStatus"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "handleHighFiveNotifyResponse, High Five, currentStatus = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v0, v1, v3}, Lp5/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x70

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-static {v2, v1}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    invoke-static {v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v2, p1}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "handleHighFiveNotifyResponse, Hihg Five, retCode = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v3, p1, LNS_MOBILE_BITMAP_4TH/bmp4_set_rsp;->retCode:I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, ", msg = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, LNS_MOBILE_BITMAP_4TH/bmp4_set_rsp;->errmsg:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, v1, p1}, Lp5/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    return-void
.end method

.method private V0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 7

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lcom/qzone/common/protocol/request/QZoneLikeRequest;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 14
    .line 15
    iget v0, v0, LNS_MOBILE_OPERATION/operation_like_rsp;->ret:I

    .line 16
    .line 17
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 18
    .line 19
    check-cast p2, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 20
    .line 21
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_like_rsp;->msg:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p2, "isLike"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string/jumbo v0, "ugckey"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "feedkey"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "uniKey"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "clickScene"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const-string/jumbo v4, "comment_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    new-array v5, v5, [Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v0, v5, v6

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    aput-object v1, v5, v0

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    aput-object v2, v5, v0

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x3

    .line 109
    aput-object v0, v5, v1

    .line 110
    .line 111
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x4

    .line 118
    aput-object v0, v5, v1

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    aput-object v4, v5, v0

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    aput-object p2, v5, v0

    .line 129
    .line 130
    const/4 p2, 0x7

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    aput-object v0, v5, p2

    .line 136
    .line 137
    const/16 p2, 0x3b

    .line 138
    .line 139
    invoke-virtual {p0, p2, v5}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const p2, 0xf42f9

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method

.method private W0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 6

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lcom/qzone/common/protocol/request/QZoneLikeRequest;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 14
    .line 15
    iget v0, v0, LNS_MOBILE_OPERATION/operation_like_rsp;->ret:I

    .line 16
    .line 17
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 18
    .line 19
    check-cast p2, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 20
    .line 21
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_like_rsp;->msg:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p2, "isLike"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string/jumbo v0, "ugckey"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "uniKey"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "position"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v2, v4

    .line 78
    :goto_0
    const-string/jumbo v3, "clickScene"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v3, -0x1

    .line 99
    :goto_1
    const/4 v5, 0x6

    .line 100
    new-array v5, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v5, v4

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v5, v0

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    aput-object v1, v5, v0

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    aput-object v1, v5, v0

    .line 120
    .line 121
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x4

    .line 128
    aput-object v0, v5, v1

    .line 129
    .line 130
    const/4 v0, 0x5

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aput-object v1, v5, v0

    .line 136
    .line 137
    const/4 v0, 0x7

    .line 138
    invoke-virtual {p0, v0, v5}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const v0, 0xf41e2

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    check-cast v1, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 155
    .line 156
    iget v1, v1, LNS_MOBILE_OPERATION/operation_like_rsp;->ret:I

    .line 157
    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    const-string/jumbo v1, "feeddata"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    const-string/jumbo v2, "feedtype"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/16 v2, 0x1001

    .line 195
    .line 196
    if-ne p1, v2, :cond_3

    .line 197
    .line 198
    if-eqz p2, :cond_3

    .line 199
    .line 200
    invoke-static {v1}, Lcom/qzone/util/ToastUtil;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    return-object v0
.end method

.method private X0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 8

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lcom/qzone/common/protocol/request/QZoneLikeRequest;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 14
    .line 15
    iget v0, v0, LNS_MOBILE_OPERATION/operation_like_rsp;->ret:I

    .line 16
    .line 17
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 18
    .line 19
    check-cast p2, LNS_MOBILE_OPERATION/operation_like_rsp;

    .line 20
    .line 21
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_like_rsp;->msg:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p2, "isLike"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string/jumbo v0, "ugckey"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "feedkey"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "uniKey"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "clickScene"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const-string/jumbo v4, "comment_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v5, "reply_id"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    const/16 v6, 0x9

    .line 97
    .line 98
    new-array v6, v6, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    aput-object v0, v6, v7

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    aput-object v1, v6, v0

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    aput-object v2, v6, v0

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x3

    .line 118
    aput-object v0, v6, v1

    .line 119
    .line 120
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x4

    .line 127
    aput-object v0, v6, v1

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    aput-object v4, v6, v0

    .line 131
    .line 132
    const/4 v0, 0x6

    .line 133
    aput-object v5, v6, v0

    .line 134
    .line 135
    const/4 v0, 0x7

    .line 136
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    aput-object p2, v6, v0

    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    aput-object v0, v6, p2

    .line 149
    .line 150
    const/16 p2, 0x45

    .line 151
    .line 152
    invoke-virtual {p0, p2, v6}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const p2, 0xf42f9

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method

.method private Y0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method private Z0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, LNS_MOBILE_OPERATION/operation_publishmessage_rsp;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, LNS_MOBILE_OPERATION/operation_publishmessage_rsp;

    .line 14
    .line 15
    iget v1, v0, LNS_MOBILE_OPERATION/operation_publishmessage_rsp;->ret:I

    .line 16
    .line 17
    iput v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 18
    .line 19
    iget-object v1, v0, LNS_MOBILE_OPERATION/operation_publishmessage_rsp;->msg:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, LNS_MOBILE_OPERATION/operation_publishmessage_rsp;->tid:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    const v1, 0xf41e0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x3

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object p2, v1, v2

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    aput-object v0, v1, p2

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    aput-object p1, v1, p2

    .line 47
    .line 48
    const/16 p1, 0x16

    .line 49
    .line 50
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private a1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 10

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 3
    .line 4
    iget v0, p2, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 5
    .line 6
    const/16 v1, -0x2bfa

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-array p2, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, p2, v2

    .line 15
    .line 16
    const/16 p1, 0x2a

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getTotalImgCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isUploadMoodStep()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_2
    const-string/jumbo p1, "Business_HandlerThread"

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$15;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService$15;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0x3e8

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getLocalUrlMap()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/HashMap;

    .line 63
    .line 64
    const/16 v1, 0x1001

    .line 65
    .line 66
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->y0(Lcom/qzone/common/business/task/QZoneTask;Ljava/util/HashMap;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    iput-boolean v2, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 85
    .line 86
    invoke-static {v5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-wide v6, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->u0()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-long v8, v8

    .line 97
    cmp-long v6, v6, v8

    .line 98
    .line 99
    if-gtz v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->u0()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-long v6, v6

    .line 106
    iput-wide v6, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 107
    .line 108
    iget-byte v6, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 109
    .line 110
    if-ne v6, v3, :cond_5

    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    iput-byte v6, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v0, v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setHalfReal()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getCacheKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v6, p2, v5}, Lcom/qzone/adapter/feedcomponent/i;->O1(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v4}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isTemplateShuoshuo()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 153
    .line 154
    if-eqz p2, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-lez p2, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getAudioSummary()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->audio_summary:Ljava/lang/String;

    .line 185
    .line 186
    :cond_7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_8

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-string/jumbo v5, ""

    .line 209
    .line 210
    .line 211
    iput-object v5, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 212
    .line 213
    :cond_8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfo()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_mask:I

    .line 222
    .line 223
    or-int/2addr v5, v3

    .line 224
    iput v5, p2, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_mask:I

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getPoiInfo()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-eqz p2, :cond_a

    .line 231
    .line 232
    iget-object v4, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfo()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object p2, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 245
    .line 246
    iput-object p2, v4, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->location:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfo()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-object p2, p2, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p2, v4, Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;->location:Ljava/lang/String;

    .line 256
    .line 257
    :cond_a
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->preCalculate()V

    .line 258
    .line 259
    .line 260
    const/4 p2, 0x2

    .line 261
    new-array v4, p2, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v1, v4, v2

    .line 264
    .line 265
    aput-object v0, v4, v3

    .line 266
    .line 267
    invoke-virtual {p0, p2, v4}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/qzone/common/protocol/request/QZoneRequest;->getContentCacheUnikey()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    const-string/jumbo v0, "content_cache_key_default_value"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-nez p2, :cond_b

    .line 290
    .line 291
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/qzone/common/protocol/request/QZoneRequest;->getContentCacheUnikey()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-static {p2}, Lm5/a;->b(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const-string/jumbo v0, "AniversayFeedShareToQzoneSuccess"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v1, "\u5206\u4eab\u6210\u529f"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "QZoneTextSetting"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_c

    .line 322
    .line 323
    const/4 p1, 0x5

    .line 324
    invoke-static {p2, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 325
    .line 326
    .line 327
    :cond_c
    return-void
.end method

.method private b1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const p2, 0xf4221

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest;

    .line 22
    .line 23
    :try_start_0
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest$a;->b:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v1, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string/jumbo v3, "TASK_TYPE_QUERY_ALBUM parse failed!! "

    .line 45
    .line 46
    .line 47
    aput-object v3, v1, v2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "[publish2]QZoneWriteOperationService"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-object p2
.end method

.method private c1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x4

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getLocalUrlMap()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/HashMap;

    .line 16
    .line 17
    const/16 v2, 0x1001

    .line 18
    .line 19
    invoke-direct {p0, p1, v1, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->y0(Lcom/qzone/common/business/task/QZoneTask;Ljava/util/HashMap;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 24
    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;->getQunCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getAlbumId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v0, v2

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    aput-object p1, v0, p2

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    aput-object v1, v0, p1

    .line 46
    .line 47
    const/16 p1, 0x19

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "ToastUploadSuccess"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "\u4e0a\u4f20\u6210\u529f"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "QZoneTextSetting"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x5

    .line 70
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private d1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p2, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_rsp;

    .line 8
    .line 9
    iget v0, p2, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_rsp;->ret:I

    .line 10
    .line 11
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 12
    .line 13
    iget-object p2, p2, LNS_MOBILE_QUN/qzone_quote_photo_from_qun_rsp;->msg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private e1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    const-string/jumbo p2, "qunid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "albumid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;->getLocalUrlMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/HashMap;

    .line 27
    .line 28
    const/16 v2, 0x1001

    .line 29
    .line 30
    invoke-direct {p0, p1, v1, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->y0(Lcom/qzone/common/business/task/QZoneTask;Ljava/util/HashMap;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    new-array p1, p1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p2, p1, v3

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    aput-object v0, p1, p2

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    aput-object v2, p1, p2

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    aput-object v1, p1, p2

    .line 56
    .line 57
    const/16 p2, 0x1c

    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private f1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 11

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p2, LNS_MOBILE_OPERATION/operation_addreply_rsp;

    .line 8
    .line 9
    iget v0, p2, LNS_MOBILE_OPERATION/operation_addreply_rsp;->ret:I

    .line 10
    .line 11
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 12
    .line 13
    iget-object v0, p2, LNS_MOBILE_OPERATION/operation_addreply_rsp;->msg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p2, LNS_MOBILE_OPERATION/operation_addreply_rsp;->replyid:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_addreply_rsp;->replyLikeKey:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    const-string/jumbo p2, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string/jumbo v1, "ugckey"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "feedkey"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, "uniKey"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, "comment_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v5, "position"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v5, v7

    .line 84
    :goto_1
    const-string/jumbo v6, "clickScene"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v6}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1, v6}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/4 v6, -0x1

    .line 105
    :goto_2
    const/16 v8, 0xa

    .line 106
    .line 107
    new-array v8, v8, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v1, v8, v7

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    aput-object v3, v8, v9

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v10, 0x2

    .line 123
    aput-object v3, v8, v10

    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    aput-object v4, v8, v3

    .line 127
    .line 128
    const/4 v4, 0x4

    .line 129
    aput-object v2, v8, v4

    .line 130
    .line 131
    const/4 v2, 0x5

    .line 132
    aput-object v0, v8, v2

    .line 133
    .line 134
    const/4 v0, 0x6

    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    aput-object v5, v8, v0

    .line 140
    .line 141
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v5, 0x7

    .line 148
    aput-object v0, v8, v5

    .line 149
    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    aput-object v5, v8, v0

    .line 157
    .line 158
    const/16 v0, 0x9

    .line 159
    .line 160
    aput-object p2, v8, v0

    .line 161
    .line 162
    const/16 p2, 0x14

    .line 163
    .line 164
    invoke-virtual {p0, p2, v8}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 168
    .line 169
    if-eqz p2, :cond_3

    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "handleReplayFeedTaskResponse resultCode: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, " msg:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const-string/jumbo v0, "[publish2]QZoneWriteOperationService"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    const-string/jumbo p2, "src_refer"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 216
    .line 217
    if-eqz p2, :cond_4

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-ne p2, v10, :cond_4

    .line 224
    .line 225
    const-string/jumbo p2, "albumid"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v0, "lloc"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    new-array v2, v2, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    aput-object v5, v2, v7

    .line 254
    .line 255
    iget v5, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    aput-object v5, v2, v9

    .line 262
    .line 263
    aput-object p2, v2, v10

    .line 264
    .line 265
    aput-object v0, v2, v3

    .line 266
    .line 267
    aput-object v1, v2, v4

    .line 268
    .line 269
    const/16 p2, 0x30

    .line 270
    .line 271
    invoke-virtual {p0, p2, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    const p2, 0xf41e3

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1
.end method

.method private g0(ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "JJ",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    move-object/from16 v14, p12

    .line 8
    .line 9
    move-object/from16 v13, p17

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v13, :cond_1

    .line 13
    .line 14
    const-string/jumbo v2, "key_sr_task_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const-string/jumbo v3, "key_sr_url"

    .line 24
    .line 25
    .line 26
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const-string/jumbo v4, "key_upload_sr_by_opr"

    .line 33
    .line 34
    .line 35
    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/qzone/util/image/ImageInfo;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo v0, ""

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairUploadManger;->e()Lcom/qzone/reborn/repair/utils/QZonePhotoRepairUploadManger;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v1, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object/from16 p1, v4

    .line 82
    .line 83
    move-object/from16 p2, v2

    .line 84
    .line 85
    move-object/from16 p3, v1

    .line 86
    .line 87
    move-object/from16 p4, v5

    .line 88
    .line 89
    move-object/from16 p5, v0

    .line 90
    .line 91
    move-object/from16 p6, v3

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p6}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairUploadManger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    move-wide/from16 v10, p6

    .line 102
    .line 103
    invoke-static {v10, v11, v12}, Lcom/qzone/publish/business/publishqueue/i;->a(JI)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v13, :cond_3

    .line 115
    .line 116
    const-string/jumbo v3, "uploadPhotoClientKey"

    .line 117
    .line 118
    .line 119
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move-object v2, v3

    .line 139
    :cond_3
    :goto_1
    move-object/from16 v33, v2

    .line 140
    .line 141
    if-nez p1, :cond_a

    .line 142
    .line 143
    if-eqz v15, :cond_7

    .line 144
    .line 145
    if-eqz v14, :cond_4

    .line 146
    .line 147
    const-string/jumbo v2, "geo_idname"

    .line 148
    .line 149
    .line 150
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    :cond_4
    iget-object v2, v15, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    iget-object v2, v15, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object v2, v15, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_6

    .line 174
    .line 175
    iget-object v2, v15, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    iget-object v2, v15, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    const/4 v2, 0x0

    .line 182
    :goto_2
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    new-instance v4, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/qzone/util/image/ImageInfo;

    .line 210
    .line 211
    new-instance v5, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 212
    .line 213
    invoke-direct {v5, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    sget-object v2, Lfe/b;->d:Lfe/b;

    .line 221
    .line 222
    sget-object v3, Lfe/a;->a:Lfe/a;

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Lfe/a;->f(Lcooperation/qzone/model/BusinessAlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    move-object/from16 v3, p5

    .line 229
    .line 230
    move-object/from16 v5, v33

    .line 231
    .line 232
    move-object/from16 v6, p12

    .line 233
    .line 234
    invoke-virtual/range {v2 .. v7}, Lfe/b;->a(Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    const/16 v3, 0x8

    .line 239
    .line 240
    new-array v3, v3, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v33, v3, v8

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    aput-object v0, v3, v4

    .line 246
    .line 247
    const/4 v4, 0x2

    .line 248
    aput-object v2, v3, v4

    .line 249
    .line 250
    const/4 v2, 0x3

    .line 251
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    aput-object v4, v3, v2

    .line 256
    .line 257
    const/4 v2, 0x4

    .line 258
    aput-object v1, v3, v2

    .line 259
    .line 260
    const/4 v2, 0x5

    .line 261
    aput-object v14, v3, v2

    .line 262
    .line 263
    const/4 v2, 0x6

    .line 264
    aput-object v13, v3, v2

    .line 265
    .line 266
    const/4 v2, 0x7

    .line 267
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    aput-object v4, v3, v2

    .line 272
    .line 273
    const/16 v2, 0xa

    .line 274
    .line 275
    move-object/from16 v9, p0

    .line 276
    .line 277
    invoke-virtual {v9, v2, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    :goto_4
    move-object/from16 v9, p0

    .line 282
    .line 283
    :goto_5
    move-wide/from16 v2, p8

    .line 284
    .line 285
    move v7, v8

    .line 286
    :goto_6
    if-ge v7, v12, :cond_c

    .line 287
    .line 288
    const-wide/16 v4, 0x0

    .line 289
    .line 290
    cmp-long v4, v2, v4

    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    const-wide/16 v4, 0x1

    .line 295
    .line 296
    sub-long/2addr v2, v4

    .line 297
    :cond_b
    move-wide/from16 v34, v2

    .line 298
    .line 299
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/qzone/util/image/ImageInfo;

    .line 304
    .line 305
    iget v4, v2, Lcom/qzone/util/image/ImageInfo;->panoramaType:I

    .line 306
    .line 307
    iget-object v5, v2, Lcom/qzone/util/image/ImageInfo;->mName:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v6, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 310
    .line 311
    iget-wide v0, v2, Lcom/qzone/util/image/ImageInfo;->mModifiedDate:J

    .line 312
    .line 313
    move/from16 v36, v7

    .line 314
    .line 315
    move-wide v7, v0

    .line 316
    invoke-virtual/range {p3 .. p3}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v9, v0

    .line 321
    invoke-virtual/range {p3 .. p3}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v10, v0

    .line 326
    iget-object v11, v2, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, v2, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 329
    .line 330
    move-object/from16 v29, v0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    iget-object v0, v2, Lcom/qzone/util/image/ImageInfo;->mExternalData:Ljava/util/HashMap;

    .line 335
    .line 336
    move-object/from16 v32, v0

    .line 337
    .line 338
    move-object/from16 v2, p0

    .line 339
    .line 340
    move/from16 v3, p1

    .line 341
    .line 342
    move v0, v12

    .line 343
    move/from16 v12, p4

    .line 344
    .line 345
    move-object/from16 v13, p5

    .line 346
    .line 347
    move v14, v0

    .line 348
    move/from16 v15, v36

    .line 349
    .line 350
    move-wide/from16 v16, p6

    .line 351
    .line 352
    move-object/from16 v18, v33

    .line 353
    .line 354
    move-wide/from16 v19, v34

    .line 355
    .line 356
    move-object/from16 v21, p10

    .line 357
    .line 358
    move-object/from16 v22, p11

    .line 359
    .line 360
    move-object/from16 v23, p12

    .line 361
    .line 362
    move/from16 v24, p13

    .line 363
    .line 364
    move/from16 v25, p14

    .line 365
    .line 366
    move-object/from16 v26, p15

    .line 367
    .line 368
    move-object/from16 v27, p16

    .line 369
    .line 370
    move-object/from16 v28, p17

    .line 371
    .line 372
    move-object/from16 v31, p18

    .line 373
    .line 374
    invoke-virtual/range {v2 .. v32}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->H(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJLjava/lang/String;JLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v7, v36, 0x1

    .line 378
    .line 379
    move-object/from16 v9, p0

    .line 380
    .line 381
    move-object/from16 v1, p3

    .line 382
    .line 383
    move-object/from16 v15, p5

    .line 384
    .line 385
    move-wide/from16 v10, p6

    .line 386
    .line 387
    move-object/from16 v14, p12

    .line 388
    .line 389
    move-object/from16 v13, p17

    .line 390
    .line 391
    move v12, v0

    .line 392
    move-wide/from16 v2, v34

    .line 393
    .line 394
    move-object/from16 v0, p2

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_c
    return-void
.end method

.method private g1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 1

    .line 1
    const p2, 0xf424b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    instance-of v0, p1, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;

    .line 37
    .line 38
    iget-object p1, p1, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_cover_rsp;->MulRelsotionUrl:Ljava/util/Map;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "HigeResolutionCover"

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo v0, "LowResolutionCover"

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    :cond_0
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object p2
.end method

.method private h1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 4

    .line 1
    iget-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    check-cast p2, LNS_MOBILE_OPERATION/operation_publishmood_rsp;

    .line 8
    .line 9
    iget v0, p2, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->ret:I

    .line 10
    .line 11
    iput v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 12
    .line 13
    iget-object p2, p2, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->msg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p2, "ugckey"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "privType"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/m;->a(I)B

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v2, v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->f(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p2, v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->H1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const p2, 0xf43d0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public static h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/FakeShuoShuoDataCacheHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 43
    .line 44
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 54
    .line 55
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 56
    .line 57
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 58
    .line 59
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 66
    .line 67
    :cond_3
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 74
    .line 75
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 76
    .line 77
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 78
    .line 79
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoType:I

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 97
    .line 98
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->desc:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mShootTime:J

    .line 105
    .line 106
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->shootTime:J

    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->needDeleteLocal:Z

    .line 109
    .line 110
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->needDeleteLocal:Z

    .line 111
    .line 112
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 113
    .line 114
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 115
    .line 116
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 117
    .line 118
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 119
    .line 120
    return-object v0
.end method

.method private i1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 4
    .line 5
    check-cast p1, LFEEDS_RECOM_REPORT/mobile_recom_report_rsp;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p1, LFEEDS_RECOM_REPORT/mobile_recom_report_rsp;->ret_code:I

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "[publish2]QZoneWriteOperationService"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "onTaskResponse TASK_TYPE_SPECIAL_CARE_IN_CONTAINER_EXPOSURE wrong"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private j0(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "JJ",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v14, p6

    move-object/from16 v10, p17

    if-eqz v7, :cond_d

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v14, v15, v0}, Lcom/qzone/publish/business/publishqueue/i;->a(JI)V

    .line 3
    invoke-static/range {p5 .. p5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->w0(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;

    move-result-object v13

    .line 4
    new-instance v12, Lcom/qzone/publish/business/task/b;

    move-object v0, v12

    move-object/from16 v1, p3

    move-object v2, v13

    move-wide/from16 v3, p8

    move-object/from16 v5, p4

    move-object/from16 v6, p16

    invoke-direct/range {v0 .. v6}, Lcom/qzone/publish/business/task/b;-><init>(Ljava/util/List;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)V

    const/4 v0, 0x0

    move-wide/from16 v1, p8

    move v3, v0

    move v4, v3

    move v5, v4

    .line 5
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    const-wide/16 v43, 0x1

    const-wide/16 v45, 0x0

    if-ge v3, v6, :cond_4

    cmp-long v6, v1, v45

    if-eqz v6, :cond_1

    sub-long v1, v1, v43

    .line 6
    :cond_1
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 7
    invoke-virtual {v6}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v6}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    move-wide v2, v1

    move v1, v0

    move-object/from16 v0, p16

    .line 9
    :goto_2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_d

    cmp-long v6, v2, v45

    if-eqz v6, :cond_5

    sub-long v2, v2, v43

    .line 10
    :cond_5
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qzone/publish/ui/model/MediaWrapper;

    if-eqz v6, :cond_c

    .line 11
    invoke-virtual {v6}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 12
    invoke-virtual {v6}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    move-result-object v11

    .line 13
    new-instance v9, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;

    move-object/from16 p8, v9

    iget v7, v11, Lcom/qzone/util/image/ImageInfo;->panoramaType:I

    move-object/from16 p9, v0

    move-object v0, v11

    move v11, v7

    iget-object v7, v0, Lcom/qzone/util/image/ImageInfo;->mName:Ljava/lang/String;

    move-object v8, v12

    move-object v12, v7

    iget-object v7, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    move-object/from16 v47, v13

    move-object v13, v7

    iget-wide v14, v0, Lcom/qzone/util/image/ImageInfo;->mModifiedDate:J

    invoke-virtual/range {p4 .. p4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p4 .. p4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v0, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    move-object/from16 v18, v7

    .line 14
    invoke-virtual {v6}, Lcom/qzone/publish/ui/model/MediaWrapper;->getQuality()I

    move-result v19

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v21

    const/16 v25, 0x7

    const-string/jumbo v28, ""

    const/16 v35, 0x0

    const/16 v37, 0x0

    iget-object v6, v0, Lcom/qzone/util/image/ImageInfo;->mExternalData:Ljava/util/HashMap;

    move-object/from16 v39, v6

    move-object v7, v10

    move/from16 v10, p2

    move-object/from16 v20, p5

    move/from16 v22, v1

    move-wide/from16 v23, p6

    move-wide/from16 v26, v2

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move/from16 v32, p13

    move/from16 v33, p14

    move-object/from16 v34, p15

    move-object/from16 v36, p17

    move-object/from16 v38, p18

    move-object/from16 v40, p19

    move/from16 v41, v4

    move/from16 v42, v5

    invoke-direct/range {v9 .. v42}, Lcom/qzone/publish/business/task/QZoneQunUploadPicTask;-><init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJIJLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;II)V

    move-object/from16 v6, p8

    .line 15
    invoke-virtual {v6, v8}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->setMixUploadTaskInfo(Lcom/qzone/publish/business/task/b;)V

    .line 16
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->setPhotoTagExtendInfo(Ljava/util/Map;)V

    .line 17
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    goto/16 :goto_4

    :cond_6
    move-object/from16 p9, v0

    move-object v7, v10

    move-object v8, v12

    move-object/from16 v47, v13

    .line 18
    invoke-virtual {v6}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 19
    invoke-virtual {v6}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/qzone/publish/utils/d;->a(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/SmartParcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    if-nez v0, :cond_7

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "doUploadVideoPic, shuoshuoVideoInfo null, index:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "upload2_QZoneWriteOperationService"

    invoke-static {v6, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 21
    :cond_7
    new-instance v6, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;

    const/16 v15, 0x1c

    const-string/jumbo v20, ""

    const/16 v22, 0x1

    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 v17, p10

    move-wide/from16 v18, v2

    move-object/from16 v21, p5

    move/from16 v23, v1

    move-object/from16 v24, p12

    move-object/from16 v25, p19

    move/from16 v26, v4

    move/from16 v27, v5

    invoke-direct/range {v14 .. v27}, Lcom/qzone/publish/business/task/QZoneQunUploadVideoTask;-><init>(ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;JLjava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;IILjava/util/Map;Ljava/lang/String;II)V

    .line 22
    invoke-virtual {v6, v8}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->setMixUploadTaskInfo(Lcom/qzone/publish/business/task/b;)V

    move/from16 v9, p14

    .line 23
    iput v9, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadEntrance:I

    move-object/from16 v10, p1

    .line 24
    iput-object v10, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mContent:Ljava/lang/String;

    move-object v11, v8

    move-object/from16 v8, p4

    .line 25
    iget-object v12, v8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    iput-object v12, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumName:Ljava/lang/String;

    .line 26
    iget-object v12, v8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    iput-object v12, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 27
    iget v12, v8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    iput v12, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iAlbumTypeID:I

    move-wide/from16 v12, p6

    .line 28
    iput-wide v12, v6, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 29
    iget-object v14, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTakenTime:Ljava/lang/String;

    iput-object v14, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->exifTime:Ljava/lang/String;

    if-eqz v7, :cond_9

    .line 30
    iget-object v14, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    if-nez v14, :cond_8

    .line 31
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 32
    :cond_8
    iget-object v14, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    :cond_9
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    move-result-object v14

    invoke-virtual {v14, v6}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 34
    iget-object v14, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v14, v15}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 35
    invoke-static {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object v0

    .line 36
    iput-boolean v15, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 37
    iput-boolean v15, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isUploading:Z

    .line 38
    iput-object v0, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-object/from16 v0, v47

    .line 39
    iput-object v0, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->lbsAddress:Ljava/lang/String;

    .line 40
    iput-wide v2, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->svrTime:J

    .line 41
    iput-object v8, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->albumInfo:Lcooperation/qzone/model/BusinessAlbumInfo;

    const/4 v14, 0x0

    .line 42
    iput-object v14, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->imageInfos:Ljava/util/List;

    if-nez p9, :cond_a

    .line 43
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    goto :goto_3

    :cond_a
    move-object/from16 v14, p9

    .line 44
    :goto_3
    iput-object v14, v6, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->extras:Ljava/util/Map;

    goto :goto_6

    :cond_b
    :goto_4
    move-object/from16 v10, p1

    move-wide/from16 v12, p6

    move/from16 v9, p14

    move-object v11, v8

    move-object/from16 v0, v47

    move-object/from16 v8, p4

    goto :goto_5

    :cond_c
    move/from16 v9, p14

    move-object/from16 p9, v0

    move-object v7, v10

    move-object v11, v12

    move-object v0, v13

    move-wide v12, v14

    move-object/from16 v10, p1

    :goto_5
    move-object/from16 v14, p9

    :goto_6
    add-int/lit8 v1, v1, 0x1

    move-object v10, v7

    move-object/from16 v7, p3

    move-wide/from16 v48, v12

    move-object v13, v0

    move-object v12, v11

    move-object v0, v14

    move-wide/from16 v14, v48

    goto/16 :goto_2

    :cond_d
    :goto_7
    return-void
.end method

.method private j1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    const-string/jumbo p2, "adv_report"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    check-cast p1, LNS_MOBILE_DROPLIST/mobile_video_nag_feedback_rsp;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget p1, p1, LNS_MOBILE_DROPLIST/mobile_video_nag_feedback_rsp;->retCode:I

    .line 19
    .line 20
    const-string/jumbo v0, "QZoneTextSetting"

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "ToastCommitSuccess"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\u63d0\u4ea4\u6210\u529f"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x5

    .line 40
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "ToastCommitFail"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "\u63d0\u4ea4\u5931\u8d25"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "TASK_TYPE_SUBMIT_NEGATIVE_FEEDBACK ret : "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo p1, "TASK_TYPE_SUBMIT_NEGATIVE_FEEDBACK failed"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method private k0(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "JJ",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-wide/from16 v8, p8

    .line 18
    .line 19
    move-wide/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v12, p12

    .line 22
    .line 23
    move-object/from16 v13, p13

    .line 24
    .line 25
    move-object/from16 v14, p14

    .line 26
    .line 27
    move/from16 v15, p15

    .line 28
    .line 29
    move/from16 v16, p16

    .line 30
    .line 31
    move-object/from16 v17, p17

    .line 32
    .line 33
    move-object/from16 v18, p18

    .line 34
    .line 35
    move-object/from16 v19, p19

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    invoke-direct/range {v0 .. v20}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->l0(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private k1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->getCallback()Lcom/tencent/ditto/area/DittoHost$SilentRequestCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->universalRsp:Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;->getCallback()Lcom/tencent/ditto/area/DittoHost$SilentRequestCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->universalRsp:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/ditto/area/DittoHost$SilentRequestCallback;->onResponse(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p2
.end method

.method private l0(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "JJ",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-wide/from16 v14, p8

    move-object/from16 v10, p19

    const/4 v9, 0x1

    .line 1
    invoke-static {v14, v15, v9}, Lcom/qzone/publish/business/publishqueue/i;->a(JI)V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_1

    const-string/jumbo v1, "uploadPhotoClientKey"

    .line 3
    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    move-object v8, v0

    .line 6
    new-instance v7, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;

    const/16 v1, 0x1c

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v0, v7

    move-object/from16 v2, p3

    move-object/from16 v3, p12

    move-wide/from16 v4, p10

    move-object v6, v8

    move-object/from16 v18, v7

    move-object/from16 v7, p7

    move-object/from16 v19, v8

    move/from16 v8, v16

    move/from16 v9, v17

    move-object v12, v10

    move-object/from16 v10, p14

    invoke-direct/range {v0 .. v10}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;-><init>(ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;JLjava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;IILjava/util/Map;)V

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    .line 7
    iput-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mContent:Ljava/lang/String;

    move/from16 v0, p16

    .line 8
    iput v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadEntrance:I

    .line 9
    iget-object v0, v13, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    iput-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumName:Ljava/lang/String;

    .line 10
    iget-object v0, v13, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    iput-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 11
    iget v0, v13, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    iput v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iAlbumTypeID:I

    .line 12
    iput-wide v14, v1, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 13
    iget-object v0, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTakenTime:Ljava/lang/String;

    iput-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->exifTime:Ljava/lang/String;

    if-eqz v12, :cond_3

    .line 14
    iget-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    if-nez v0, :cond_2

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 16
    :cond_2
    iget-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17
    :cond_3
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 18
    iget-object v0, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 19
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    move-result-object v0

    iget-object v3, v11, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    const-string/jumbo v4, "in_publish_queue"

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    invoke-static/range {p7 .. p7}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->w0(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static/range {p3 .. p3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object v3

    .line 22
    iput-boolean v2, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 23
    iput-boolean v2, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isUploading:Z

    move-object/from16 v4, v19

    .line 24
    iput-object v4, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 25
    iput-object v3, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 26
    iput-object v0, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->lbsAddress:Ljava/lang/String;

    move-wide/from16 v6, p10

    .line 27
    iput-wide v6, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->svrTime:J

    .line 28
    iput-object v13, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->albumInfo:Lcooperation/qzone/model/BusinessAlbumInfo;

    move-object/from16 v8, p4

    .line 29
    iput-object v8, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->imageInfos:Ljava/util/List;

    if-nez p18, :cond_4

    .line 30
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_4
    move-object/from16 v9, p18

    .line 31
    :goto_1
    iput-object v9, v1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->extras:Ljava/util/Map;

    .line 32
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    new-instance v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    invoke-direct {v1, v11}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v1, Lfe/b;->d:Lfe/b;

    sget-object v2, Lfe/a;->a:Lfe/a;

    .line 36
    invoke-virtual {v2, v13}, Lfe/a;->f(Lcooperation/qzone/model/BusinessAlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    move-result-object v2

    move-object/from16 p1, v1

    move-object/from16 p2, p7

    move-object/from16 p3, v0

    move-object/from16 p4, v4

    move-object/from16 p5, p14

    move-object/from16 p6, v2

    .line 37
    invoke-virtual/range {p1 .. p6}, Lfe/b;->a(Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    move-object/from16 v2, p0

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v5

    aput-object v8, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    .line 38
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x5

    aput-object v13, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object p19, v1, v0

    const/16 v0, 0x2c

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private l1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getLocalUrlMap()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Ljava/util/HashMap;

    .line 9
    .line 10
    const/16 v0, 0x1001

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->y0(Lcom/qzone/common/business/task/QZoneTask;Ljava/util/HashMap;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object p2, v1, v0

    .line 26
    .line 27
    const/16 p2, 0xb

    .line 28
    .line 29
    invoke-virtual {p0, p2, v1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 39
    .line 40
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/wink/api/IWinkAPI;->notifyZoneWriteOperation(I)V

    .line 41
    .line 42
    .line 43
    instance-of v0, p1, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    check-cast p1, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getUploadEntrance()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, p2, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "qzone_album_add_album_upload_success"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private m0(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "JJ",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v14, p6

    move-object/from16 v10, p17

    if-eqz v7, :cond_d

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_7

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_2

    const-string/jumbo v1, "uploadPhotoClientKey"

    .line 3
    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    move-object v13, v0

    .line 6
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v14, v15, v0}, Lcom/qzone/publish/business/publishqueue/i;->a(JI)V

    .line 7
    invoke-static/range {p5 .. p5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->w0(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;

    move-result-object v12

    .line 8
    new-instance v11, Lcom/qzone/publish/business/task/b;

    move-object v0, v11

    move-object/from16 v1, p3

    move-object v2, v12

    move-wide/from16 v3, p8

    move-object/from16 v5, p4

    move-object/from16 v6, p16

    invoke-direct/range {v0 .. v6}, Lcom/qzone/publish/business/task/b;-><init>(Ljava/util/List;Ljava/lang/String;JLcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/Map;)V

    move-wide/from16 v1, p8

    move-object/from16 v3, p16

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_b

    const-wide/16 v16, 0x0

    cmp-long v9, v1, v16

    if-eqz v9, :cond_3

    const-wide/16 v16, 0x1

    sub-long v1, v1, v16

    .line 10
    :cond_3
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Lcom/qzone/publish/ui/model/MediaWrapper;

    if-eqz v19, :cond_a

    .line 11
    invoke-virtual/range {v19 .. v19}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 12
    invoke-virtual/range {v19 .. v19}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    move-result-object v0

    .line 13
    new-instance v9, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    move-object/from16 p8, v9

    iget v10, v0, Lcom/qzone/util/image/ImageInfo;->panoramaType:I

    move-object v7, v11

    move v11, v10

    iget-object v10, v0, Lcom/qzone/util/image/ImageInfo;->mName:Ljava/lang/String;

    move-object/from16 p9, v3

    move-object v3, v12

    move-object v12, v10

    iget-object v10, v0, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    move-object/from16 p16, v13

    move-object v13, v10

    iget-wide v14, v0, Lcom/qzone/util/image/ImageInfo;->mModifiedDate:J

    invoke-virtual/range {p4 .. p4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p4 .. p4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    move-result-object v17

    iget-object v10, v0, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    move-object/from16 v18, v10

    .line 14
    invoke-virtual/range {v19 .. v19}, Lcom/qzone/publish/ui/model/MediaWrapper;->getQuality()I

    move-result v19

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v21

    const/16 v25, 0x7

    const/16 v35, 0x0

    const/16 v37, 0x1

    iget-object v10, v0, Lcom/qzone/util/image/ImageInfo;->mExternalData:Ljava/util/HashMap;

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v3, p17

    move/from16 v10, p2

    move-object/from16 v20, p5

    move/from16 v22, v4

    move-wide/from16 v23, p6

    move-wide/from16 v26, v1

    move-object/from16 v28, p16

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move/from16 v32, p13

    move/from16 v33, p14

    move-object/from16 v34, p15

    move-object/from16 v36, p17

    move-object/from16 v38, p18

    invoke-direct/range {v9 .. v39}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;-><init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJIJLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/ArrayList;Ljava/util/HashMap;)V

    .line 15
    invoke-virtual {v9, v7}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->setMixUploadTaskInfo(Lcom/qzone/publish/business/task/b;)V

    .line 16
    iget-object v0, v0, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    invoke-virtual {v9, v0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->setPhotoTagExtendInfo(Ljava/util/Map;)V

    .line 17
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v10, p1

    move-wide/from16 v11, p6

    move/from16 v9, p14

    move/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v13, v40

    move-object/from16 v5, p9

    move-object/from16 v7, p16

    goto/16 :goto_5

    :cond_4
    move-object/from16 p9, v3

    move-object v3, v10

    move-object v7, v11

    move-object/from16 v40, v12

    move-object/from16 p16, v13

    .line 18
    invoke-virtual/range {v19 .. v19}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 19
    invoke-virtual/range {v19 .. v19}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    move-result-object v9

    invoke-static {v9}, Lcom/qzone/publish/utils/d;->a(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/SmartParcelable;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    if-nez v15, :cond_5

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "doUploadVideoPic, shuoshuoVideoInfo null, index:"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "upload2_QZoneWriteOperationService"

    invoke-static {v9, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 21
    :cond_5
    new-instance v13, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;

    const/16 v10, 0x1c

    .line 22
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v17

    move-object v9, v13

    move-object v11, v15

    move-object/from16 v12, p10

    move-object v0, v13

    move-wide v13, v1

    move-object/from16 v41, v15

    move-object/from16 v15, p16

    move-object/from16 v16, p5

    move/from16 v18, v4

    move-object/from16 v19, p12

    invoke-direct/range {v9 .. v19}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;-><init>(ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;JLjava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;IILjava/util/Map;)V

    .line 23
    invoke-virtual {v0, v7}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->setMixUploadTaskInfo(Lcom/qzone/publish/business/task/b;)V

    move/from16 v9, p14

    .line 24
    iput v9, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->uploadEntrance:I

    move-object/from16 v10, p1

    .line 25
    iput-object v10, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->mContent:Ljava/lang/String;

    .line 26
    iget-object v11, v8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    iput-object v11, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumName:Ljava/lang/String;

    .line 27
    iget-object v11, v8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    iput-object v11, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->sAlbumID:Ljava/lang/String;

    .line 28
    iget v11, v8, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    iput v11, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->iAlbumTypeID:I

    move-wide/from16 v11, p6

    .line 29
    iput-wide v11, v0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    move-object/from16 v13, v41

    .line 30
    iget-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTakenTime:Ljava/lang/String;

    iput-object v14, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->exifTime:Ljava/lang/String;

    if-eqz v3, :cond_7

    .line 31
    iget-object v14, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    if-nez v14, :cond_6

    .line 32
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 33
    :cond_6
    iget-object v14, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->stExternalMapExt:Ljava/util/HashMap;

    invoke-virtual {v14, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 34
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    move-result-object v14

    invoke-virtual {v14, v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 35
    iget-object v14, v13, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v14, v15}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 36
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    move-result-object v14

    iget-object v15, v13, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    move/from16 v16, v5

    const-string/jumbo v5, "in_publish_queue"

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-virtual {v14, v15, v5, v7}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    invoke-static {v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object v5

    const/4 v7, 0x1

    .line 38
    iput-boolean v7, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 39
    iput-boolean v7, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isUploading:Z

    move-object/from16 v7, p16

    .line 40
    iput-object v7, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 41
    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-object/from16 v13, v40

    .line 42
    iput-object v13, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->lbsAddress:Ljava/lang/String;

    .line 43
    iput-wide v1, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->svrTime:J

    .line 44
    iput-object v8, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->albumInfo:Lcooperation/qzone/model/BusinessAlbumInfo;

    const/4 v5, 0x0

    .line 45
    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->imageInfos:Ljava/util/List;

    if-nez p9, :cond_8

    .line 46
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    goto :goto_2

    :cond_8
    move-object/from16 v5, p9

    .line 47
    :goto_2
    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->extras:Ljava/util/Map;

    goto :goto_5

    :cond_9
    :goto_3
    move-object/from16 v10, p1

    move-wide/from16 v11, p6

    move/from16 v9, p14

    move-object/from16 v17, v7

    move-object/from16 v13, v40

    move-object/from16 v7, p16

    goto :goto_4

    :cond_a
    move/from16 v9, p14

    move-object/from16 p9, v3

    move-object v3, v10

    move-object/from16 v17, v11

    move-object v7, v13

    move-object/from16 v10, p1

    move-object v13, v12

    move-wide v11, v14

    :goto_4
    move/from16 v16, v5

    move-object/from16 v5, p9

    :goto_5
    add-int/lit8 v4, v4, 0x1

    move-object v10, v3

    move-object v3, v5

    move-wide v14, v11

    move-object v12, v13

    move/from16 v5, v16

    move-object/from16 v11, v17

    move-object v13, v7

    move-object/from16 v7, p3

    goto/16 :goto_1

    :cond_b
    move-object/from16 p9, v3

    move-object v3, v10

    move-object v7, v13

    move-object v13, v12

    .line 48
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    move-result-object v0

    add-int v4, v5, v6

    const-string/jumbo v9, "task_type_album_video"

    invoke-virtual {v0, v4, v5, v6, v9}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->h(IIILjava/lang/String;)V

    .line 49
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 50
    sget-object v0, Lfe/b;->d:Lfe/b;

    sget-object v1, Lfe/a;->a:Lfe/a;

    .line 51
    invoke-virtual {v1, v8}, Lfe/a;->f(Lcooperation/qzone/model/BusinessAlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    move-result-object v1

    move-object/from16 p6, v0

    move-object/from16 p7, p5

    move-object/from16 p8, p3

    move-object/from16 p9, v7

    move-object/from16 p10, p12

    move-object/from16 p11, v1

    .line 52
    invoke-virtual/range {p6 .. p11}, Lfe/b;->a(Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    move-object/from16 v2, p0

    goto :goto_6

    :cond_c
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v7, v0, v4

    const/4 v4, 0x1

    aput-object p3, v0, v4

    const/4 v5, 0x2

    aput-object v13, v0, v5

    const/4 v5, 0x3

    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v5

    const/4 v1, 0x4

    aput-object v8, v0, v1

    const/4 v1, 0x5

    aput-object p9, v0, v1

    const/4 v1, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v3, v0, v1

    const/16 v1, 0x31

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    :goto_6
    return-void

    :cond_d
    :goto_7
    move-object/from16 v2, p0

    return-void
.end method

.method private m1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 7

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getLocalUrlMap()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Ljava/util/HashMap;

    .line 9
    .line 10
    const/16 v0, 0x1001

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->y0(Lcom/qzone/common/business/task/QZoneTask;Ljava/util/HashMap;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v3, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->C0(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->videoLocalUrl:Ljava/lang/String;

    .line 53
    .line 54
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 55
    .line 56
    new-array v4, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "handleUploadSingalVideoTaskResponse: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v6, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLocalInfo:Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 70
    .line 71
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->videoLocalUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, ", task.clientKey: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v6, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ", videoId: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aput-object v0, v4, v2

    .line 103
    .line 104
    const-string/jumbo v0, "[publish2]QZoneWriteOperationService"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    new-array v0, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p1, v0, v2

    .line 116
    .line 117
    aput-object p2, v0, v1

    .line 118
    .line 119
    const/16 p1, 0x2d

    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private n1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-interface {v3, v4, v5}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    const-string/jumbo v3, "start upload video cover ,set half fake cover."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "[publish2]QZoneWriteOperationService"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v4, v5, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 44
    .line 45
    invoke-static {v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    if-eqz v15, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 57
    .line 58
    iget-object v4, v15, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    :cond_0
    move-object v8, v4

    .line 66
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 69
    .line 70
    iget v11, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 71
    .line 72
    iget v12, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 73
    .line 74
    iget-wide v13, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 75
    .line 76
    iget-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v16, "1001"

    .line 79
    .line 80
    .line 81
    move-object v4, v15

    .line 82
    move-object v15, v1

    .line 83
    invoke-interface/range {v6 .. v16}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->fillVideoCoverDataWithLocalData(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcooperation/qzone/model/CoverCacheData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 92
    .line 93
    invoke-interface {v2, v1}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-array v5, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v1, v5, v3

    .line 103
    .line 104
    const-string/jumbo v1, "Personalize"

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    invoke-virtual {v2, v1, v3, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->notifyCanPlayVideo()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->getCacheKey()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->Q1(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->getCacheKey()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0, v4}, Lcom/qzone/adapter/feedcomponent/i;->O1(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo v0, "start upload video cover ,videoInfo is null"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    return-void
.end method

.method private o0(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo v2, ".mp4"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method private o1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadAlbumVideoTask;->getLocalUrlMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/util/HashMap;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p2, p1, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->getLocalUrlMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/HashMap;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_0
    const/16 v0, 0x1001

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->y0(Lcom/qzone/common/business/task/QZoneTask;Ljava/util/HashMap;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setMixFake(I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v1, v0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    aput-object p2, v1, p1

    .line 49
    .line 50
    const/16 p1, 0x32

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private q1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "pp"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "6"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private r1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;ZZ)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/16 p1, 0x1389

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x1388

    .line 15
    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez p5, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->s1(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :cond_1
    :goto_0
    return p4

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method private s1(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-le p1, v0, :cond_3

    .line 6
    .line 7
    :cond_0
    const/16 v0, 0x18

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x1a

    .line 12
    .line 13
    if-le p1, v0, :cond_3

    .line 14
    .line 15
    :cond_1
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-lt p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x23

    .line 20
    .line 21
    if-le p1, v0, :cond_3

    .line 22
    .line 23
    :cond_2
    const/16 v0, 0x25

    .line 24
    .line 25
    if-lt p1, v0, :cond_4

    .line 26
    .line 27
    const/16 v0, 0x27

    .line 28
    .line 29
    if-gt p1, v0, :cond_4

    .line 30
    .line 31
    :cond_3
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_4
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public static v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->D:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 9
    .line 10
    return-object v0
.end method

.method private static w0(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0
.end method

.method private static w1(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->createCertifiedFakeFeed()Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "KEY_CERTIFIED_FAKE_FEED"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v1, "QzoneIPCModule"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_FAKE_FEED_CREATE"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private x1(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$n;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/qzone/common/business/service/QZoneWriteOperationService$n;->b3(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private y0(Lcom/qzone/common/business/task/QZoneTask;Ljava/util/HashMap;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/common/business/task/QZoneTask;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "upload2_QZoneWriteOperationService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    const-string/jumbo v3, "fakeSingleFeed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LNS_MOBILE_FEEDS/single_feed;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "QzoneWriteOperation.getServerFakeFeedFail.singleFeed null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    invoke-static {v2, p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createFrom(LNS_MOBILE_FEEDS/single_feed;I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->setHalfReal()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f125de4

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->U1(Ljava/util/HashMap;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 97
    .line 98
    .line 99
    return-object p3

    .line 100
    :cond_2
    const-string/jumbo p1, "getServerFakeFeed Fail"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method private y1(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 37

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v0, 0xf42b0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x2

    .line 17
    :try_start_0
    iget-object v0, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;

    .line 23
    .line 24
    iget v5, v5, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;->isconcern:I

    .line 25
    .line 26
    if-eq v5, v3, :cond_1

    .line 27
    .line 28
    check-cast v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;

    .line 29
    .line 30
    iget v0, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;->isconcern:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string/jumbo v5, "[publish2]QZoneWriteOperationService"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v5, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    check-cast v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget v6, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;->ret:I

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v2, v5}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v0, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_rsp;->ret:I

    .line 63
    .line 64
    iput v0, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 65
    .line 66
    :cond_3
    const-string/jumbo v0, "isFollow"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string/jumbo v7, "uin"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    const-string/jumbo v10, "position"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v10}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const-string/jumbo v12, "need_adv_report"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v12}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    const-string/jumbo v13, "follow_source"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v13}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    const-string/jumbo v14, "cookie"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v14}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    move-object v15, v14

    .line 139
    check-cast v15, Ljava/util/Map;

    .line 140
    .line 141
    const-string/jumbo v14, "feedData"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v14}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 149
    .line 150
    const-string/jumbo v3, "clickScene"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const-string/jumbo v4, "isinstalled"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v22

    .line 176
    if-eqz v14, :cond_9

    .line 177
    .line 178
    if-eqz v12, :cond_9

    .line 179
    .line 180
    if-eqz v6, :cond_9

    .line 181
    .line 182
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_4

    .line 187
    .line 188
    const-string/jumbo v12, "QZoneWriteOperationService::onFollowFamous"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v15, ""

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-static {v4, v5, v12, v15}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForAPIInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 199
    .line 200
    invoke-direct {v12}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v14}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v12, v11}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setFeedIndex(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const/16 v15, 0x8

    .line 212
    .line 213
    invoke-virtual {v12, v15}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setAreaId(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v12, v3}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setSceneId(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->create()Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->A(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v14}, Lcom/qzone/misc/network/report/f;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_4
    const/4 v4, 0x0

    .line 234
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_8

    .line 239
    .line 240
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-eqz v12, :cond_8

    .line 245
    .line 246
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    iget-boolean v12, v12, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 251
    .line 252
    if-eqz v12, :cond_8

    .line 253
    .line 254
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    iget-boolean v12, v12, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 259
    .line 260
    if-eqz v12, :cond_8

    .line 261
    .line 262
    iget v3, v14, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 263
    .line 264
    const/16 v12, 0x1001

    .line 265
    .line 266
    if-eq v3, v12, :cond_6

    .line 267
    .line 268
    iget-boolean v3, v14, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 269
    .line 270
    if-eqz v3, :cond_5

    .line 271
    .line 272
    iget-object v3, v14, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 273
    .line 274
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 275
    .line 276
    if-ne v3, v12, :cond_5

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_5
    const/16 v3, 0x1389

    .line 280
    .line 281
    const/16 v12, 0x8

    .line 282
    .line 283
    const/4 v15, 0x2

    .line 284
    invoke-static {v15, v12}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-static {v14, v3, v5, v5, v12}, Lk6/a;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    :goto_1
    const/4 v3, 0x5

    .line 293
    invoke-static {v14, v3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    const/4 v15, -0x1

    .line 298
    if-ne v12, v15, :cond_7

    .line 299
    .line 300
    const/16 v12, 0xd

    .line 301
    .line 302
    invoke-static {v14, v12, v5, v5}, Lk6/a;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_7
    invoke-static {v14, v5, v3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)I

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v3, 0x8

    .line 317
    .line 318
    const/4 v12, 0x2

    .line 319
    invoke-static {v12, v3, v5}, Lcom/qzone/misc/network/report/f;->j(III)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v21

    .line 323
    move-object/from16 v16, v14

    .line 324
    .line 325
    invoke-static/range {v16 .. v21}, Lk6/a;->x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_8
    const/16 v16, 0xd

    .line 330
    .line 331
    iget v12, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 332
    .line 333
    move/from16 v17, v12

    .line 334
    .line 335
    add-int/lit8 v18, v11, 0x1

    .line 336
    .line 337
    const/16 v19, 0x15

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    const-wide/16 v25, 0x0

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const/16 v28, 0x0

    .line 352
    .line 353
    const/16 v29, 0x0

    .line 354
    .line 355
    const/16 v30, 0x0

    .line 356
    .line 357
    const/16 v32, 0x4

    .line 358
    .line 359
    const/16 v34, 0x8

    .line 360
    .line 361
    const/16 v35, -0x1

    .line 362
    .line 363
    const/16 v36, 0x0

    .line 364
    .line 365
    move-object/from16 v31, v14

    .line 366
    .line 367
    move/from16 v33, v3

    .line 368
    .line 369
    invoke-static/range {v15 .. v36}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->q0(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIIZ)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_9
    const/4 v4, 0x0

    .line 374
    if-eqz v14, :cond_a

    .line 375
    .line 376
    if-nez v6, :cond_a

    .line 377
    .line 378
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_a

    .line 383
    .line 384
    invoke-static {v14}, Lcom/qzone/misc/network/report/f;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    :goto_2
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_d

    .line 392
    .line 393
    const/4 v3, 0x5

    .line 394
    if-ne v13, v3, :cond_c

    .line 395
    .line 396
    if-eqz v6, :cond_b

    .line 397
    .line 398
    const v8, 0x7f125de5

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_b
    const v8, 0x7f125de6

    .line 403
    .line 404
    .line 405
    :goto_3
    invoke-static {v8}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-static {v8, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_c
    invoke-static {v6, v8, v9}, Lcom/qzone/util/ToastUtil;->h(ZJ)V

    .line 414
    .line 415
    .line 416
    :cond_d
    :goto_4
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v1, v7}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/Long;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 434
    .line 435
    .line 436
    move-result-wide v8

    .line 437
    invoke-virtual {v0, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_f

    .line 455
    .line 456
    const/4 v0, 0x4

    .line 457
    new-array v0, v0, [Ljava/lang/Object;

    .line 458
    .line 459
    if-eqz v14, :cond_e

    .line 460
    .line 461
    invoke-virtual {v14}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 466
    .line 467
    :cond_e
    aput-object v4, v0, v5

    .line 468
    .line 469
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/4 v3, 0x1

    .line 474
    aput-object v2, v0, v3

    .line 475
    .line 476
    invoke-virtual {v1, v7}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Ljava/lang/Long;

    .line 481
    .line 482
    const/4 v3, 0x2

    .line 483
    aput-object v2, v0, v3

    .line 484
    .line 485
    const-string/jumbo v2, "isForward"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ljava/lang/Boolean;

    .line 493
    .line 494
    const/4 v2, 0x3

    .line 495
    aput-object v1, v0, v2

    .line 496
    .line 497
    const/16 v1, 0x25

    .line 498
    .line 499
    move-object/from16 v2, p0

    .line 500
    .line 501
    invoke-virtual {v2, v1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_f
    move-object/from16 v2, p0

    .line 506
    .line 507
    :goto_5
    return-void
.end method

.method private z1(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0xf428b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    check-cast v1, LNS_MOBILE_FEEDS/mobile_detail_actshuoshuo_rsp;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getOperateMoodContent faild! ret("

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ")"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "[publish2]QZoneWriteOperationService"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public B0(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/protocol/QZoneGetUrlInfoRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/qzone/publish/business/protocol/QZoneGetUrlInfoRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    invoke-direct {p2, v0, p1, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public C0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h:Ljava/util/HashMap;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, v0

    .line 56
    :cond_2
    :goto_0
    return-object v1
.end method

.method public D0(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->f:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-ltz v2, :cond_0

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long v2, v2, v4

    .line 53
    .line 54
    if-ltz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    if-lez v2, :cond_0

    .line 67
    .line 68
    const-string/jumbo v2, "videoPlayStartTime"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "videoPlayEndTime"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-object v0
.end method

.method public F1(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget v2, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean v2, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[em]e10011[/em]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    iget v2, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    const/4 v5, 0x6

    .line 54
    const/4 v6, 0x5

    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0x9

    .line 58
    .line 59
    const/4 v10, 0x4

    .line 60
    const/4 v11, 0x3

    .line 61
    if-ne v2, v10, :cond_2

    .line 62
    .line 63
    iget-object v2, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    new-array v2, v9, [Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v12, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 74
    .line 75
    aput-object v12, v2, v8

    .line 76
    .line 77
    iget-object v12, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v12, v2, v7

    .line 80
    .line 81
    iget-object v12, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v12, v2, v1

    .line 84
    .line 85
    iget-wide v12, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 86
    .line 87
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    aput-object v12, v2, v11

    .line 92
    .line 93
    aput-object v0, v2, v10

    .line 94
    .line 95
    iget-object v12, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 96
    .line 97
    aput-object v12, v2, v6

    .line 98
    .line 99
    iget-object v12, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v12, v2, v5

    .line 102
    .line 103
    iget-object v12, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 104
    .line 105
    aput-object v12, v2, v4

    .line 106
    .line 107
    iget-object v12, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 108
    .line 109
    aput-object v12, v2, v3

    .line 110
    .line 111
    invoke-virtual {p0, v11, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    new-array v2, v9, [Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v9, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v9, v2, v8

    .line 119
    .line 120
    iget-object v8, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 121
    .line 122
    aput-object v8, v2, v7

    .line 123
    .line 124
    iget-object v7, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 125
    .line 126
    aput-object v7, v2, v1

    .line 127
    .line 128
    iget-wide v7, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 129
    .line 130
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    aput-object v1, v2, v11

    .line 135
    .line 136
    aput-object v0, v2, v10

    .line 137
    .line 138
    iget-object v0, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 139
    .line 140
    aput-object v0, v2, v6

    .line 141
    .line 142
    iget-object v0, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 143
    .line 144
    aput-object v0, v2, v5

    .line 145
    .line 146
    iget-object v0, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 147
    .line 148
    aput-object v0, v2, v4

    .line 149
    .line 150
    iget-object p1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 151
    .line 152
    aput-object p1, v2, v3

    .line 153
    .line 154
    invoke-virtual {p0, v11, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public G1(ILcom/qzone/common/business/service/QZoneWriteOperationService$m;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-array p2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onlyNotifyLikeFeed: params is null, action="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, p2, v0

    .line 26
    .line 27
    const-string/jumbo p1, "[publish2]QZoneWriteOperationService"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->h:I

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    const/4 v4, 0x7

    .line 38
    const/4 v5, 0x6

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x4

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    iget v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->f:I

    .line 45
    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    if-eq v2, v8, :cond_1

    .line 49
    .line 50
    const/16 v10, 0x1a6

    .line 51
    .line 52
    if-ne v2, v10, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    new-array v2, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v10, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->j:Ljava/lang/String;

    .line 65
    .line 66
    aput-object v10, v2, v0

    .line 67
    .line 68
    iget-boolean v10, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 69
    .line 70
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    aput-object v10, v2, v1

    .line 75
    .line 76
    iget-object v10, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 77
    .line 78
    aput-object v10, v2, v7

    .line 79
    .line 80
    iget v10, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->l:I

    .line 81
    .line 82
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    aput-object v10, v2, v6

    .line 87
    .line 88
    iget v10, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->n:I

    .line 89
    .line 90
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    aput-object v10, v2, v8

    .line 95
    .line 96
    iget-object v10, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 97
    .line 98
    aput-object v10, v2, v3

    .line 99
    .line 100
    iget v10, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->w:I

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    aput-object v10, v2, v5

    .line 107
    .line 108
    iget-object v10, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->y:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 109
    .line 110
    aput-object v10, v2, v4

    .line 111
    .line 112
    invoke-virtual {p0, v5, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    if-eq p1, v7, :cond_5

    .line 116
    .line 117
    if-ne p1, v8, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-boolean p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->z:Z

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    new-array p1, v8, [Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 127
    .line 128
    aput-object v2, p1, v0

    .line 129
    .line 130
    iget-boolean v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    aput-object v2, p1, v1

    .line 137
    .line 138
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 139
    .line 140
    aput-object v2, p1, v7

    .line 141
    .line 142
    iget v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->l:I

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    aput-object v2, p1, v6

    .line 149
    .line 150
    const/16 v2, 0x4d

    .line 151
    .line 152
    invoke-virtual {p0, v2, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    new-array p1, v9, [Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 159
    .line 160
    aput-object v2, p1, v0

    .line 161
    .line 162
    iget-boolean v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    aput-object v2, p1, v1

    .line 169
    .line 170
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 171
    .line 172
    aput-object v2, p1, v7

    .line 173
    .line 174
    iget v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->l:I

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    aput-object v2, p1, v6

    .line 181
    .line 182
    iget v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->n:I

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    aput-object v2, p1, v8

    .line 189
    .line 190
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 191
    .line 192
    aput-object v2, p1, v3

    .line 193
    .line 194
    iget v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->w:I

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    aput-object v2, p1, v5

    .line 201
    .line 202
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->y:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 203
    .line 204
    aput-object v2, p1, v4

    .line 205
    .line 206
    invoke-virtual {p0, v5, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    :goto_0
    new-array p1, v6, [Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 213
    .line 214
    aput-object v2, p1, v0

    .line 215
    .line 216
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->d:Ljava/lang/String;

    .line 217
    .line 218
    aput-object v2, p1, v1

    .line 219
    .line 220
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    aput-object v2, p1, v7

    .line 223
    .line 224
    const/16 v2, 0x41

    .line 225
    .line 226
    invoke-virtual {p0, v2, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_1
    iget p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->i:I

    .line 230
    .line 231
    if-ltz p1, :cond_7

    .line 232
    .line 233
    new-array p1, v4, [Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 236
    .line 237
    aput-object v2, p1, v0

    .line 238
    .line 239
    iget-boolean v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    aput-object v0, p1, v1

    .line 246
    .line 247
    iget v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->i:I

    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    aput-object v0, p1, v7

    .line 254
    .line 255
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->b:Ljava/lang/String;

    .line 256
    .line 257
    aput-object v0, p1, v6

    .line 258
    .line 259
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 260
    .line 261
    aput-object v0, p1, v8

    .line 262
    .line 263
    iget v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->n:I

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    aput-object v0, p1, v3

    .line 270
    .line 271
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 272
    .line 273
    aput-object v0, p1, v5

    .line 274
    .line 275
    const/16 v0, 0xe

    .line 276
    .line 277
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/service/qzone/a;->a:Lcom/tencent/mobileqq/service/qzone/a;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/mobileqq/service/qzone/a;->b()Lcom/tencent/mobileqq/service/qzone/bean/b;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_8

    .line 287
    .line 288
    sget-object p1, Lug/b;->a:Lug/b;

    .line 289
    .line 290
    iget-object p2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Lug/b;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    return-void
.end method

.method public H(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJLjava/lang/String;JLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "IIJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v19, p16

    move-wide/from16 v17, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadPicTask;

    move-object/from16 p1, v0

    const/16 v16, 0x7

    invoke-direct/range {v0 .. v30}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;-><init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/LbsDataV2$PoiInfo;IIJIJLjava/lang/String;Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/ArrayList;Ljava/util/HashMap;)V

    move-object/from16 v1, p1

    move-object/from16 v0, p27

    .line 2
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/task/QZoneUploadPicTask;->setPhotoTagExtendInfo(Ljava/util/Map;)V

    .line 3
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    return-void
.end method

.method public H1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    const/16 p1, 0x48

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public I(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "[publish2]QZoneWriteOperationService"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 37
    .line 38
    const/16 v2, 0x5c

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const-string/jumbo v3, "advFeedBack"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneRecomRecportRequest;

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const/4 v7, 0x1

    .line 68
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 73
    .line 74
    int-to-short v8, v1

    .line 75
    const/4 v10, 0x2

    .line 76
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object v11, p2

    .line 91
    check-cast v11, Ljava/lang/String;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    move-object v4, v0

    .line 95
    move v9, p1

    .line 96
    invoke-direct/range {v4 .. v12}, Lcom/qzone/common/protocol/request/QZoneRecomRecportRequest;-><init>(JISIILjava/lang/String;Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    const/16 v1, 0x29

    .line 103
    .line 104
    invoke-direct {p1, v0, p2, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string/jumbo p1, "advFeedBack data null"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public I0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/16 p1, 0x55

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public I1(Lcom/qzone/publish/ui/model/c;)V
    .locals 10

    .line 1
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->setVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v3, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;-><init>(IILcom/qzone/publish/ui/model/c;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p1, Lcom/qzone/publish/ui/model/c;->R:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v4, p1, Lcom/qzone/publish/ui/model/c;->A:Z

    .line 23
    .line 24
    iput-boolean v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    .line 25
    .line 26
    iget-object v4, p1, Lcom/qzone/publish/ui/model/c;->S:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p1, Lcom/qzone/publish/ui/model/c;->T:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->kuolie_campus:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p1, Lcom/qzone/publish/ui/model/c;->U:Z

    .line 35
    .line 36
    iput-boolean v4, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->fromKuolie:Z

    .line 37
    .line 38
    const-string/jumbo v4, "key_dynamic_client_ket"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "null"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v6, p1, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    iget-object v4, p1, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_0
    iput-object v4, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 81
    .line 82
    iget v5, p1, Lcom/qzone/publish/ui/model/c;->z:I

    .line 83
    .line 84
    iput v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadEntrance:I

    .line 85
    .line 86
    iget-boolean v5, p1, Lcom/qzone/publish/ui/model/c;->Q:Z

    .line 87
    .line 88
    iput-boolean v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isMakeVideo:Z

    .line 89
    .line 90
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 95
    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 103
    .line 104
    .line 105
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 106
    .line 107
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5, v1}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v6, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 117
    .line 118
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v7, "in_publish_queue"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6, v7, v3}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5, v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->W:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    sget-object v0, Lfe/b;->d:Lfe/b;

    .line 146
    .line 147
    invoke-virtual {v0, p1, v4}, Lfe/b;->c(Lcom/qzone/publish/ui/model/c;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    new-instance v0, Landroid/content/Intent;

    .line 164
    .line 165
    const-string/jumbo v1, "com.qzone.topic.video.FakeFeed"

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "key_topic_video_clientkey"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v2, "key_topic_video_thumb_path"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 188
    .line 189
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 190
    .line 191
    const-string/jumbo v2, "key_topic_video_thumb_width"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 198
    .line 199
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 200
    .line 201
    const-string/jumbo v2, "key_topic_video_thumb_height"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "key_topic_video_shuoshuo_content"

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    iget-wide v5, p1, Lcom/qzone/publish/ui/model/c;->s:J

    .line 224
    .line 225
    const-wide/16 v7, 0x0

    .line 226
    .line 227
    cmp-long v0, v5, v7

    .line 228
    .line 229
    if-lez v0, :cond_5

    .line 230
    .line 231
    return-void

    .line 232
    :cond_5
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->w0(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-boolean v5, p1, Lcom/qzone/publish/ui/model/c;->l:Z

    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_6

    .line 250
    .line 251
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v7, "qm"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_6

    .line 261
    .line 262
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    goto :goto_1

    .line 269
    :cond_6
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 270
    .line 271
    :goto_1
    iget-object v7, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 272
    .line 273
    if-eqz v7, :cond_7

    .line 274
    .line 275
    iput-boolean v1, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 276
    .line 277
    :cond_7
    iget-object v7, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 278
    .line 279
    if-eqz v7, :cond_8

    .line 280
    .line 281
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-lez v7, :cond_8

    .line 286
    .line 287
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iget-object v8, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v8}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const-string/jumbo v9, "PHOTOUPLOADACTION"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v9, v1, v8}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    iget-boolean v7, p1, Lcom/qzone/publish/ui/model/c;->A:Z

    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    if-eqz v7, :cond_a

    .line 307
    .line 308
    iget-object v7, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 309
    .line 310
    if-nez v7, :cond_9

    .line 311
    .line 312
    new-instance v7, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v7, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 318
    .line 319
    :cond_9
    iget-object v7, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 320
    .line 321
    if-eqz v7, :cond_a

    .line 322
    .line 323
    iget-object v9, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 324
    .line 325
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    iput-object v8, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 331
    .line 332
    :cond_a
    iget-object v7, p1, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 333
    .line 334
    if-eqz v7, :cond_b

    .line 335
    .line 336
    const-string/jumbo v8, "comm_recom_bottom"

    .line 337
    .line 338
    .line 339
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    move-object v8, v7

    .line 344
    check-cast v8, Ljava/lang/String;

    .line 345
    .line 346
    :cond_b
    iget-boolean v7, p1, Lcom/qzone/publish/ui/model/c;->W:Z

    .line 347
    .line 348
    if-eqz v7, :cond_c

    .line 349
    .line 350
    const/16 v7, 0x10

    .line 351
    .line 352
    new-array v7, v7, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v4, v7, v3

    .line 355
    .line 356
    aput-object v5, v7, v1

    .line 357
    .line 358
    iget-object v3, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 359
    .line 360
    aput-object v3, v7, v6

    .line 361
    .line 362
    iget-object v3, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 363
    .line 364
    invoke-static {v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const/4 v4, 0x3

    .line 369
    aput-object v3, v7, v4

    .line 370
    .line 371
    const/4 v3, 0x4

    .line 372
    aput-object v0, v7, v3

    .line 373
    .line 374
    iget v0, p1, Lcom/qzone/publish/ui/model/c;->u:I

    .line 375
    .line 376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v3, 0x5

    .line 381
    aput-object v0, v7, v3

    .line 382
    .line 383
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 384
    .line 385
    aput-object v0, v7, v2

    .line 386
    .line 387
    const/4 v0, 0x7

    .line 388
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->d:Ljava/util/ArrayList;

    .line 389
    .line 390
    aput-object v2, v7, v0

    .line 391
    .line 392
    const/16 v0, 0x8

    .line 393
    .line 394
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 395
    .line 396
    aput-object v2, v7, v0

    .line 397
    .line 398
    const/16 v0, 0x9

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->b()Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    aput-object v2, v7, v0

    .line 405
    .line 406
    const/16 v0, 0xa

    .line 407
    .line 408
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->L:Ljava/util/HashMap;

    .line 409
    .line 410
    aput-object v2, v7, v0

    .line 411
    .line 412
    const/16 v0, 0xb

    .line 413
    .line 414
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 415
    .line 416
    aput-object v2, v7, v0

    .line 417
    .line 418
    const/16 v0, 0xc

    .line 419
    .line 420
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->S:Ljava/lang/String;

    .line 421
    .line 422
    aput-object v2, v7, v0

    .line 423
    .line 424
    const/16 v0, 0xd

    .line 425
    .line 426
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 427
    .line 428
    aput-object v2, v7, v0

    .line 429
    .line 430
    const/16 v0, 0xe

    .line 431
    .line 432
    aput-object v8, v7, v0

    .line 433
    .line 434
    const/16 v0, 0xf

    .line 435
    .line 436
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 437
    .line 438
    aput-object p1, v7, v0

    .line 439
    .line 440
    invoke-virtual {p0, v1, v7}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_c
    return-void

    .line 444
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 445
    .line 446
    const-string/jumbo v0, "Can NOT be used to public account, please use publishMoodForPubAccount"

    .line 447
    .line 448
    .line 449
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p1
.end method

.method public J(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v9, Lcom/qzone/common/protocol/request/QZoneRecomRecportRequest;

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 19
    .line 20
    int-to-short v4, v0

    .line 21
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 26
    .line 27
    const/16 v0, 0x5c

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v7, p2

    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v0, v9

    .line 42
    move v5, p1

    .line 43
    move v6, p3

    .line 44
    invoke-direct/range {v0 .. v8}, Lcom/qzone/common/protocol/request/QZoneRecomRecportRequest;-><init>(JISIILjava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    const/16 p3, 0x29

    .line 51
    .line 52
    invoke-direct {p1, v9, p2, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo p1, "[publish2]QZoneWriteOperationService"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "advFeedBack data null"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public varargs J1(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;LNS_MOBILE_PHOTO/shuoshuo_privacy;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/util/HashMap;Lcooperation/qzone/LbsDataV2$PoiInfo;ZZILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;LPROTO_EXT_TO_UGCSVR/Font;IJJILjava/util/ArrayList;Ljava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/String;IZLjava/util/ArrayList;Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/Map;ILjava/util/Map;[Ljava/lang/String;)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/DynamicPhotoData;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_PHOTO/shuoshuo_privacy;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "ZZI",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LPROTO_EXT_TO_UGCSVR/Font;",
            "IJJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;",
            "Lcom/qzone/common/event/ui/model/PublishEventTag;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p1

    move-object/from16 v14, p6

    move/from16 v10, p26

    move-object/from16 v9, p36

    .line 1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz p14, :cond_0

    .line 2
    invoke-virtual/range {p14 .. p14}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "TO_UGCSVR_FOR_FONT"

    .line 3
    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v7, 0x1

    .line 4
    invoke-static {v14, v7}, Lcom/qzone/publish/business/model/UploadVideoObject;->setVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 5
    new-instance v6, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    move-object v0, v6

    .line 6
    invoke-static {}, Lk7/a;->a()J

    move-result-wide v11

    const/4 v13, 0x6

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v37, v6

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v38, v8

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, v38

    move/from16 v18, p15

    move-wide/from16 v19, p16

    move-wide/from16 v21, p18

    move/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p24

    move-object/from16 v27, p23

    move-object/from16 v28, p29

    move-object/from16 v29, p27

    move-object/from16 v30, p28

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    invoke-direct/range {v0 .. v36}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;LNS_MOBILE_PHOTO/shuoshuo_privacy;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/util/HashMap;Lcooperation/qzone/LbsDataV2$PoiInfo;ZZJIILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;Ljava/util/Map;IJJILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/util/Map;Ljava/util/ArrayList;Lcom/qzone/common/event/ui/model/PublishEventTag;Ljava/util/Map;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/Map;ILjava/util/Map;)V

    move/from16 v0, p26

    move-object/from16 v1, v37

    .line 7
    iput-boolean v0, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isVideoToGif:Z

    const-string/jumbo v2, "key_dynamic_client_ket"

    const-string/jumbo v3, "null"

    .line 8
    invoke-static {v2, v3}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    :goto_0
    iput-object v2, v1, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    move/from16 v3, p25

    .line 13
    iput v3, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadEntrance:I

    const/4 v3, 0x0

    move-object/from16 v4, p36

    if-eqz v4, :cond_2

    .line 14
    array-length v5, v4

    if-lez v5, :cond_2

    .line 15
    aget-object v4, v4, v3

    iput-object v4, v1, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    :cond_2
    move-object/from16 v4, p6

    if-eqz v4, :cond_3

    .line 16
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/qzone/video/service/QzoneVideoPerfReport;->a(Ljava/lang/String;I)Lcom/qzone/video/service/QzoneVideoPerfReport;

    .line 18
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    move-result-object v5

    iget-object v7, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    const-string/jumbo v8, "in_publish_queue"

    invoke-virtual {v5, v7, v8, v3}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->d(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    .line 19
    :goto_1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    if-eqz v4, :cond_4

    .line 20
    iget-object v1, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->topicId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 21
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.qzone.topic.video.FakeFeed"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "key_topic_video_clientkey"

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "key_topic_video_thumb_path"

    .line 23
    iget-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "key_topic_video_thumb_width"

    .line 24
    iget v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "key_topic_video_thumb_height"

    .line 25
    iget v2, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "key_topic_video_shuoshuo_content"

    move-object/from16 v5, p1

    .line 26
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_4
    move-object/from16 v5, p1

    const-wide/16 v7, 0x0

    cmp-long v1, p16, v7

    if-lez v1, :cond_5

    return-void

    .line 28
    :cond_5
    invoke-static/range {p8 .. p8}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->w0(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    if-eqz p10, :cond_6

    .line 29
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string/jumbo v8, "qm"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 30
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-eqz v4, :cond_7

    .line 31
    iput-boolean v6, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    :cond_7
    if-eqz p2, :cond_8

    .line 32
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_8

    .line 33
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    move-result-object v8

    const-string/jumbo v9, "PHOTOUPLOADACTION"

    .line 34
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v10

    .line 35
    invoke-virtual {v8, v9, v6, v10}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_8
    const/4 v8, 0x0

    if-eqz v0, :cond_a

    if-nez p2, :cond_9

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_9
    move-object/from16 v0, p2

    :goto_2
    if-eqz v4, :cond_b

    .line 37
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v8

    goto :goto_3

    :cond_a
    move-object/from16 v0, p2

    :cond_b
    :goto_3
    const/16 v9, 0x10

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v2, v9, v3

    aput-object v5, v9, v6

    aput-object v0, v9, v7

    const/4 v0, 0x3

    .line 38
    invoke-static {v4}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    move-result-object v2

    aput-object v2, v9, v0

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const/4 v0, 0x5

    .line 39
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v0

    const/4 v0, 0x6

    aput-object p13, v9, v0

    const/4 v0, 0x7

    aput-object p3, v9, v0

    const/16 v0, 0x8

    aput-object p28, v9, v0

    const/16 v0, 0x9

    aput-object v38, v9, v0

    const/16 v0, 0xa

    aput-object p32, v9, v0

    const/16 v0, 0xb

    aput-object p33, v9, v0

    const/16 v0, 0xc

    aput-object v8, v9, v0

    const/16 v0, 0xd

    aput-object v8, v9, v0

    const/16 v0, 0xe

    aput-object v8, v9, v0

    const/16 v0, 0xf

    aput-object p35, v9, v0

    move-object/from16 v0, p0

    .line 40
    invoke-virtual {v0, v6, v9}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    return-void
.end method

.method public K(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IIIIIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "J)V"
        }
    .end annotation

    move-object/from16 v6, p0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportPos = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p2

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", writeReturnCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", actionType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p5

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", actionExpectation ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p6

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " , feedsClickAttachInfo ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "adv_report"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v15, p15

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p19

    move/from16 v2, p2

    move-object/from16 v3, p15

    move/from16 v4, p7

    move/from16 v5, p16

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->r1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v0, p10

    .line 4
    invoke-direct {v6, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->q1(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance v1, Lcom/qzone/common/protocol/request/QZoneAdvReportRequest;

    move-object v7, v1

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-wide/from16 v18, p11

    move/from16 v20, p13

    move/from16 v21, p14

    move-object/from16 v22, p15

    move/from16 v23, p16

    move-wide/from16 v24, p17

    move-wide/from16 v26, p20

    invoke-direct/range {v7 .. v27}, Lcom/qzone/common/protocol/request/QZoneAdvReportRequest;-><init>(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZJJ)V

    .line 6
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v2, v6, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 7
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    return-void
.end method

.method public K1(Lcom/qzone/publish/ui/model/c;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lcom/qzone/publish/ui/model/c;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->setVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 13
    .line 14
    const/16 v2, 0x43

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v2, v3, p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;-><init>(IILcom/qzone/publish/ui/model/c;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "key_dynamic_client_ket"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "null"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isDynamicTask()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    iput-object v2, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 52
    .line 53
    iget v2, p1, Lcom/qzone/publish/ui/model/c;->z:I

    .line 54
    .line 55
    iput v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->uploadEntrance:I

    .line 56
    .line 57
    iget-boolean v2, p1, Lcom/qzone/publish/ui/model/c;->Q:Z

    .line 58
    .line 59
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->isMakeVideo:Z

    .line 60
    .line 61
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->t()Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/pubaccount/publish/PubAccountTaskQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, "PHOTOUPLOADACTION"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4, v1, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-boolean v1, p1, Lcom/qzone/publish/ui/model/c;->A:Z

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 112
    .line 113
    :cond_3
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    iput-object v1, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 126
    .line 127
    :cond_4
    invoke-static {v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->w1(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IIIIIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-wide/from16 v11, p11

    .line 24
    .line 25
    move/from16 v13, p13

    .line 26
    .line 27
    move/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    move/from16 v16, p16

    .line 32
    .line 33
    move-object/from16 v19, p17

    .line 34
    .line 35
    const-wide/16 v17, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v21}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->K(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public L1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V
    .locals 8

    .line 1
    iget-boolean v0, p2, Lcom/qzone/publish/ui/model/c;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p2, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p2, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "geo_idname"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p2, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    move-object v6, v0

    .line 39
    iget-object v5, p2, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 40
    .line 41
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;

    .line 53
    .line 54
    move-object v1, v7

    .line 55
    move-object v2, p0

    .line 56
    move-object v3, p2

    .line 57
    move-object v4, p1

    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/qzone/common/business/service/QZoneWriteOperationService$2;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/publish/ui/model/c;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string/jumbo p2, "Can NOT be used to publish account, please use publishVideoPicMoodForPublishAccount"

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public M(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneclearFeedCountRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/common/protocol/request/QzoneclearFeedCountRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x2a

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public M1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p2, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, "geo_idname"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p2, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 32
    .line 33
    :goto_0
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;

    .line 45
    .line 46
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService$3;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/publish/ui/model/c;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public N(Landroid/os/Handler;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneClickBookButtonRequest;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/qzone/common/protocol/request/QzoneClickBookButtonRequest;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/16 v1, 0x3f

    .line 9
    .line 10
    invoke-direct {p3, v0, p1, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "ugckey"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p2, p1, v0

    .line 24
    .line 25
    const/16 p2, 0x49

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public N1(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lcom/qzone/album/protocol/QZoneQueryAlbumRequest;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 16
    .line 17
    const/16 v0, 0x37

    .line 18
    .line 19
    invoke-direct {p1, v1, p2, p0, v0}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public O(Landroid/os/Handler;JILjava/util/Map;Ldp/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ldp/a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneDropMenuRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4, p5}, Lcom/qzone/common/protocol/request/QZoneDropMenuRequest;-><init>(JILjava/util/Map;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/16 p3, 0x30

    .line 9
    .line 10
    invoke-direct {p2, v0, p1, p6, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/16 p3, 0x39

    .line 17
    .line 18
    invoke-virtual {p0, p3, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public O1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JJLandroid/os/Handler;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Ljava/lang/String;",
            "JJ",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lk7/a;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    div-long v4, v0, v2

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v13, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;

    .line 26
    .line 27
    const/16 v1, 0x18

    .line 28
    .line 29
    move-object v0, v13

    .line 30
    move-object v2, p1

    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    move-object/from16 v7, p4

    .line 34
    .line 35
    move-wide/from16 v8, p5

    .line 36
    .line 37
    move-wide/from16 v10, p7

    .line 38
    .line 39
    move-object/from16 v12, p3

    .line 40
    .line 41
    invoke-direct/range {v0 .. v12}, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "albumid"

    .line 45
    .line 46
    .line 47
    move-object v1, p1

    .line 48
    invoke-virtual {v13, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p9

    .line 52
    .line 53
    invoke-virtual {v13, v0}, Lcom/qzone/common/business/task/QZoneTask;->setHandler(Landroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v13}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public P(Landroid/os/Handler;J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneHighFivePassiveNotificationRequest;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, v1, v2, p2, p3}, Lcom/qzone/common/protocol/request/QZoneHighFivePassiveNotificationRequest;-><init>(JJ)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 15
    .line 16
    const/16 p3, 0x3a

    .line 17
    .line 18
    invoke-direct {p2, v0, p1, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public P1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lk7/a;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    div-long v5, v0, v2

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-instance v10, Lcom/qzone/publish/business/task/QzoneQuotePicFromQunTask;

    .line 26
    .line 27
    const/16 v1, 0x16

    .line 28
    .line 29
    move-object v0, v10

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v8, p4

    .line 34
    move-object/from16 v9, p5

    .line 35
    .line 36
    invoke-direct/range {v0 .. v9}, Lcom/qzone/publish/business/task/QzoneQuotePicFromQunTask;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "qunid"

    .line 40
    .line 41
    .line 42
    move-object v1, p1

    .line 43
    invoke-virtual {v10, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "albumid"

    .line 47
    .line 48
    .line 49
    move-object v1, p2

    .line 50
    invoke-virtual {v10, v0, p2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v10}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/qzone/util/o;->b(Landroid/os/Handler;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_e

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3}, Lm5/a;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x36

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "tih"

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-string/jumbo v4, "is_from_hb"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "lloc"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "albumid"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "src_refer"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "position"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "uniKey"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "feedkey"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "ugckey"

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    const/4 v14, 0x0

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    sget-object v3, Lyc/a;->a:Lyc/a;

    .line 79
    .line 80
    const-string/jumbo v15, "KEY_ENABLE_USE_NEW_NT_UPLOAD_PIC_COMMENT"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v15, v14}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    sget-object v3, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/qzone/reborn/configx/e;->p0()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v3, v14

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    move v3, v13

    .line 105
    :goto_1
    sget-object v15, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 106
    .line 107
    sget-object v12, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v15, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    move v3, v13

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v3, v14

    .line 120
    :goto_2
    const-string/jumbo v12, "QZPicCommentNTPublishHelper"

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    const-string/jumbo v1, "send pic comment by nt upload channel"

    .line 126
    .line 127
    .line 128
    invoke-static {v12, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lq7/b;->j()Lq7/b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v2}, Lq7/b;->p(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_5
    const-string/jumbo v3, "send pic comment use old channel"

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lcom/qzone/publish/business/task/QZonePicCommentTask;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    iget v12, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 151
    .line 152
    iget-wide v13, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 153
    .line 154
    iget-object v15, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v31, v4

    .line 161
    .line 162
    iget-object v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v32, v5

    .line 165
    .line 166
    iget v5, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 167
    .line 168
    move-object/from16 v33, v6

    .line 169
    .line 170
    iget-object v6, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 171
    .line 172
    const-string/jumbo v27, "pic_comment"

    .line 173
    .line 174
    .line 175
    move-object/from16 v34, v7

    .line 176
    .line 177
    iget-boolean v7, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 178
    .line 179
    move-object/from16 v35, v8

    .line 180
    .line 181
    iget-object v8, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 182
    .line 183
    move-object/from16 v36, v9

    .line 184
    .line 185
    iget-object v9, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 186
    .line 187
    move-object/from16 v16, v3

    .line 188
    .line 189
    move/from16 v18, v12

    .line 190
    .line 191
    move-wide/from16 v19, v13

    .line 192
    .line 193
    move-object/from16 v21, v15

    .line 194
    .line 195
    move-object/from16 v22, v0

    .line 196
    .line 197
    move-object/from16 v23, v1

    .line 198
    .line 199
    move-object/from16 v24, v4

    .line 200
    .line 201
    move/from16 v25, v5

    .line 202
    .line 203
    move-object/from16 v26, v6

    .line 204
    .line 205
    move/from16 v28, v7

    .line 206
    .line 207
    move-object/from16 v29, v8

    .line 208
    .line 209
    move-object/from16 v30, v9

    .line 210
    .line 211
    invoke-direct/range {v16 .. v30}, Lcom/qzone/publish/business/task/QZonePicCommentTask;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v3, v11, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3, v10, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v1, v36

    .line 227
    .line 228
    invoke-virtual {v3, v1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object/from16 v0, v35

    .line 237
    .line 238
    invoke-virtual {v3, v0, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v0}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->setCommentUniKey(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v4, v34

    .line 253
    .line 254
    invoke-virtual {v3, v4, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 258
    .line 259
    move-object/from16 v5, v33

    .line 260
    .line 261
    invoke-virtual {v3, v5, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v6, v32

    .line 267
    .line 268
    invoke-virtual {v3, v6, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    move-object/from16 v7, v31

    .line 274
    .line 275
    invoke-virtual {v3, v7, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v8, p1

    .line 279
    .line 280
    invoke-virtual {v3, v8}, Lcom/qzone/common/business/task/QZoneTask;->setHandler(Landroid/os/Handler;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    move-object/from16 v7, p0

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_6
    move-object v0, v8

    .line 295
    move-object v8, v1

    .line 296
    move-object v1, v9

    .line 297
    move-object/from16 v39, v7

    .line 298
    .line 299
    move-object v7, v4

    .line 300
    move-object/from16 v4, v39

    .line 301
    .line 302
    move-object/from16 v40, v6

    .line 303
    .line 304
    move-object v6, v5

    .line 305
    move-object/from16 v5, v40

    .line 306
    .line 307
    iget-boolean v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->A:Z

    .line 308
    .line 309
    const-string/jumbo v9, "relative_ugckey"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v12, "feedtype"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v13, "feeddata"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v14, "clickScene"

    .line 319
    .line 320
    .line 321
    if-eqz v3, :cond_8

    .line 322
    .line 323
    new-instance v3, Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest;

    .line 324
    .line 325
    iget-object v15, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->B:Ljava/lang/String;

    .line 326
    .line 327
    move-object/from16 v24, v12

    .line 328
    .line 329
    move-object/from16 v25, v13

    .line 330
    .line 331
    iget-wide v12, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 332
    .line 333
    move-object/from16 v26, v9

    .line 334
    .line 335
    iget-object v9, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 336
    .line 337
    move-object/from16 v31, v7

    .line 338
    .line 339
    iget-object v7, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v7}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v21

    .line 345
    iget-object v7, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 346
    .line 347
    move-object/from16 v32, v6

    .line 348
    .line 349
    iget-object v6, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 350
    .line 351
    move-object/from16 v16, v3

    .line 352
    .line 353
    move-object/from16 v17, v15

    .line 354
    .line 355
    move-wide/from16 v18, v12

    .line 356
    .line 357
    move-object/from16 v20, v9

    .line 358
    .line 359
    move-object/from16 v22, v7

    .line 360
    .line 361
    move-object/from16 v23, v6

    .line 362
    .line 363
    invoke-direct/range {v16 .. v23}, Lcom/qzone/common/protocol/request/QZoneQunAddCommentRequest;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Lcom/qzone/common/business/task/QZoneTask;

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    move-object/from16 v7, p0

    .line 370
    .line 371
    invoke-direct {v6, v3, v8, v7, v9}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v6, v11, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v6, v10, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v6, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 390
    .line 391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v6, v0, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->t:I

    .line 399
    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v6, v14, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 408
    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v6, v4, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v6, v5, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 422
    .line 423
    move-object/from16 v3, v32

    .line 424
    .line 425
    invoke-virtual {v6, v3, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 429
    .line 430
    move-object/from16 v9, v31

    .line 431
    .line 432
    invoke-virtual {v6, v9, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->y:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 436
    .line 437
    move-object/from16 v12, v25

    .line 438
    .line 439
    invoke-virtual {v6, v12, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->z:I

    .line 443
    .line 444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move-object/from16 v13, v24

    .line 449
    .line 450
    invoke-virtual {v6, v13, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 454
    .line 455
    const/4 v1, 0x4

    .line 456
    if-ne v0, v1, :cond_7

    .line 457
    .line 458
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_7

    .line 465
    .line 466
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 467
    .line 468
    move-object/from16 v15, v26

    .line 469
    .line 470
    invoke-virtual {v6, v15, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_7
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0, v6}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :cond_8
    move-object v3, v6

    .line 483
    move-object v15, v9

    .line 484
    move-object v9, v7

    .line 485
    move-object/from16 v7, p0

    .line 486
    .line 487
    move-object/from16 v39, v13

    .line 488
    .line 489
    move-object v13, v12

    .line 490
    move-object/from16 v12, v39

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    new-instance v6, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 495
    .line 496
    move-object/from16 v29, v15

    .line 497
    .line 498
    iget v15, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 499
    .line 500
    move-object/from16 v30, v12

    .line 501
    .line 502
    move-object/from16 v31, v13

    .line 503
    .line 504
    iget-wide v12, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 505
    .line 506
    move-object/from16 v32, v9

    .line 507
    .line 508
    iget-object v9, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 509
    .line 510
    move-object/from16 v33, v3

    .line 511
    .line 512
    iget-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v22

    .line 518
    iget-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 519
    .line 520
    move-object/from16 v34, v5

    .line 521
    .line 522
    iget v5, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 523
    .line 524
    move-object/from16 v35, v4

    .line 525
    .line 526
    iget-object v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 527
    .line 528
    move-object/from16 v36, v14

    .line 529
    .line 530
    iget-object v14, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 531
    .line 532
    move-object/from16 v37, v0

    .line 533
    .line 534
    iget-boolean v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 535
    .line 536
    move-object/from16 v38, v1

    .line 537
    .line 538
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 539
    .line 540
    move-object/from16 v16, v6

    .line 541
    .line 542
    move/from16 v18, v15

    .line 543
    .line 544
    move-wide/from16 v19, v12

    .line 545
    .line 546
    move-object/from16 v21, v9

    .line 547
    .line 548
    move-object/from16 v23, v3

    .line 549
    .line 550
    move/from16 v24, v5

    .line 551
    .line 552
    move-object/from16 v25, v4

    .line 553
    .line 554
    move-object/from16 v26, v14

    .line 555
    .line 556
    move/from16 v27, v0

    .line 557
    .line 558
    move-object/from16 v28, v1

    .line 559
    .line 560
    invoke-direct/range {v16 .. v28}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLjava/util/Map;)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    invoke-direct {v0, v6, v8, v7, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 567
    .line 568
    .line 569
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, v11, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v0, v10, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 580
    .line 581
    move-object/from16 v3, v38

    .line 582
    .line 583
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 587
    .line 588
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    move-object/from16 v3, v37

    .line 593
    .line 594
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->t:I

    .line 598
    .line 599
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object/from16 v3, v36

    .line 604
    .line 605
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    iget v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 609
    .line 610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    move-object/from16 v3, v35

    .line 615
    .line 616
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 620
    .line 621
    move-object/from16 v3, v34

    .line 622
    .line 623
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 627
    .line 628
    move-object/from16 v3, v33

    .line 629
    .line 630
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 634
    .line 635
    move-object/from16 v3, v32

    .line 636
    .line 637
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->y:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 641
    .line 642
    move-object/from16 v3, v30

    .line 643
    .line 644
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->z:I

    .line 648
    .line 649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    move-object/from16 v3, v31

    .line 654
    .line 655
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 659
    .line 660
    const/4 v3, 0x4

    .line 661
    if-ne v1, v3, :cond_9

    .line 662
    .line 663
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_9

    .line 670
    .line 671
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 672
    .line 673
    move-object/from16 v3, v29

    .line 674
    .line 675
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_9
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 683
    .line 684
    .line 685
    :goto_4
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 686
    .line 687
    const/4 v1, 0x2

    .line 688
    if-eqz v0, :cond_a

    .line 689
    .line 690
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ljava/lang/String;

    .line 699
    .line 700
    goto :goto_5

    .line 701
    :cond_a
    const/4 v0, 0x0

    .line 702
    :goto_5
    iget v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 703
    .line 704
    if-eqz v3, :cond_d

    .line 705
    .line 706
    iget-boolean v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 707
    .line 708
    if-eqz v3, :cond_b

    .line 709
    .line 710
    new-instance v3, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    iget-object v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string/jumbo v4, "[em]e10011[/em]"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iput-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 731
    .line 732
    :cond_b
    iget v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 733
    .line 734
    const/4 v4, 0x7

    .line 735
    const/4 v5, 0x6

    .line 736
    const/4 v6, 0x5

    .line 737
    const/16 v8, 0x9

    .line 738
    .line 739
    const/4 v9, 0x3

    .line 740
    const/4 v10, 0x4

    .line 741
    if-ne v3, v10, :cond_c

    .line 742
    .line 743
    iget-object v3, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_c

    .line 750
    .line 751
    new-array v3, v8, [Ljava/lang/Object;

    .line 752
    .line 753
    iget-object v10, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 754
    .line 755
    const/4 v11, 0x0

    .line 756
    aput-object v10, v3, v11

    .line 757
    .line 758
    iget-object v10, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 759
    .line 760
    const/4 v11, 0x1

    .line 761
    aput-object v10, v3, v11

    .line 762
    .line 763
    iget-object v10, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 764
    .line 765
    aput-object v10, v3, v1

    .line 766
    .line 767
    iget-wide v10, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 768
    .line 769
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    aput-object v10, v3, v9

    .line 774
    .line 775
    const/4 v10, 0x4

    .line 776
    aput-object v0, v3, v10

    .line 777
    .line 778
    iget-object v10, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 779
    .line 780
    aput-object v10, v3, v6

    .line 781
    .line 782
    iget-object v10, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 783
    .line 784
    aput-object v10, v3, v5

    .line 785
    .line 786
    iget-object v10, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 787
    .line 788
    aput-object v10, v3, v4

    .line 789
    .line 790
    const/16 v10, 0x8

    .line 791
    .line 792
    iget-object v11, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 793
    .line 794
    aput-object v11, v3, v10

    .line 795
    .line 796
    invoke-virtual {v7, v9, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_c
    new-array v3, v8, [Ljava/lang/Object;

    .line 800
    .line 801
    iget-object v8, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 802
    .line 803
    const/4 v10, 0x0

    .line 804
    aput-object v8, v3, v10

    .line 805
    .line 806
    iget-object v8, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 807
    .line 808
    const/4 v10, 0x1

    .line 809
    aput-object v8, v3, v10

    .line 810
    .line 811
    iget-object v8, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 812
    .line 813
    aput-object v8, v3, v1

    .line 814
    .line 815
    iget-wide v10, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 816
    .line 817
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    aput-object v1, v3, v9

    .line 822
    .line 823
    const/4 v1, 0x4

    .line 824
    aput-object v0, v3, v1

    .line 825
    .line 826
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 827
    .line 828
    aput-object v0, v3, v6

    .line 829
    .line 830
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 831
    .line 832
    aput-object v0, v3, v5

    .line 833
    .line 834
    iget-object v0, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 835
    .line 836
    aput-object v0, v3, v4

    .line 837
    .line 838
    const/16 v0, 0x8

    .line 839
    .line 840
    iget-object v1, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 841
    .line 842
    aput-object v1, v3, v0

    .line 843
    .line 844
    invoke-virtual {v7, v9, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_d
    return-void

    .line 848
    :cond_e
    :goto_6
    move-object v7, v0

    .line 849
    return-void
.end method

.method public Q1(Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "J",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v9, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;

    .line 10
    .line 11
    move-object v0, v9

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p5

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-wide v5, p3

    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Ljava/util/List;Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    invoke-virtual {p0, p1, v9}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->x0(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, p0

    .line 31
    :goto_0
    return-void
.end method

.method public R(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ZLjava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;ZZLjava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/qzone/util/o;->b(Landroid/os/Handler;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static/range {p10 .. p10}, Lm5/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p16, :cond_1

    .line 20
    .line 21
    const/16 v4, 0x36

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "tih"

    .line 28
    .line 29
    .line 30
    move-object/from16 v15, p12

    .line 31
    .line 32
    invoke-interface {v15, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object/from16 v15, p12

    .line 37
    .line 38
    :goto_0
    new-instance v4, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v6, v4

    .line 42
    move/from16 v8, p5

    .line 43
    .line 44
    move-wide/from16 v9, p6

    .line 45
    .line 46
    move-object/from16 v11, p8

    .line 47
    .line 48
    move-object/from16 v12, p9

    .line 49
    .line 50
    move-object/from16 v13, p10

    .line 51
    .line 52
    move/from16 v14, p11

    .line 53
    .line 54
    move-object/from16 v15, p12

    .line 55
    .line 56
    move-object/from16 v16, p14

    .line 57
    .line 58
    move/from16 v17, p17

    .line 59
    .line 60
    move-object/from16 v18, p18

    .line 61
    .line 62
    invoke-direct/range {v6 .. v18}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/qzone/common/business/task/QZoneTask;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    move-object/from16 v7, p1

    .line 69
    .line 70
    invoke-direct {v5, v4, v7, v0, v6}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "ugckey"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "feedkey"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v4, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "uniKey"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v5}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 96
    .line 97
    .line 98
    if-eqz p17, :cond_2

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v5, p9

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "[em]e10011[/em]"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object/from16 v5, p9

    .line 122
    .line 123
    move-object v4, v5

    .line 124
    :goto_1
    const/4 v5, 0x4

    .line 125
    const/4 v7, 0x3

    .line 126
    const/4 v8, 0x2

    .line 127
    const/4 v9, 0x1

    .line 128
    const/4 v10, 0x6

    .line 129
    const/4 v11, 0x5

    .line 130
    if-nez p13, :cond_4

    .line 131
    .line 132
    const/16 v12, 0x14e

    .line 133
    .line 134
    move/from16 v13, p5

    .line 135
    .line 136
    if-ne v13, v12, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const/4 v12, 0x7

    .line 140
    new-array v12, v12, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v1, v12, v6

    .line 143
    .line 144
    aput-object v3, v12, v9

    .line 145
    .line 146
    const-string/jumbo v1, ""

    .line 147
    .line 148
    .line 149
    aput-object v1, v12, v8

    .line 150
    .line 151
    aput-object v4, v12, v7

    .line 152
    .line 153
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    aput-object v1, v12, v5

    .line 158
    .line 159
    aput-object p15, v12, v11

    .line 160
    .line 161
    aput-object v2, v12, v10

    .line 162
    .line 163
    invoke-virtual {v0, v11, v12}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    :goto_2
    new-array v10, v10, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v1, v10, v6

    .line 170
    .line 171
    aput-object v3, v10, v9

    .line 172
    .line 173
    aput-object v4, v10, v8

    .line 174
    .line 175
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    aput-object v1, v10, v7

    .line 180
    .line 181
    aput-object v2, v10, v5

    .line 182
    .line 183
    aput-object p18, v10, v11

    .line 184
    .line 185
    const/16 v1, 0xc

    .line 186
    .line 187
    invoke-virtual {v0, v1, v10}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-void
.end method

.method public R1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    :cond_0
    new-instance v3, LNS_MOBILE_OPERATION/PicInfo;

    .line 19
    .line 20
    invoke-direct {v3}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v4, v3, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v4, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;->C:J

    .line 28
    .line 29
    long-to-int v6, v4

    .line 30
    iput v6, v3, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 31
    .line 32
    long-to-int v4, v4

    .line 33
    iput v4, v3, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v3, LNS_MOBILE_OPERATION/MediaInfo;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    invoke-direct {v3, v4, v15, v15}, LNS_MOBILE_OPERATION/MediaInfo;-><init>(Ljava/util/ArrayList;LNS_MOBILE_OPERATION/VedioInfo;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;->m:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    new-instance v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 61
    .line 62
    invoke-direct {v6}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 66
    .line 67
    invoke-direct {v7}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 71
    .line 72
    iget-wide v8, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;->C:J

    .line 73
    .line 74
    long-to-int v10, v8

    .line 75
    iput v10, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 76
    .line 77
    long-to-int v8, v8

    .line 78
    iput v8, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iput-object v4, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 89
    .line 90
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v2, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;->h:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v6, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 103
    .line 104
    iput-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_0
    iput-object v6, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 112
    .line 113
    iget-boolean v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    const/16 v4, 0x36

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string/jumbo v5, "tih"

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    new-instance v2, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    iget v7, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 137
    .line 138
    iget-wide v8, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 139
    .line 140
    iget-object v10, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v11, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 145
    .line 146
    iget v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 147
    .line 148
    iget-object v14, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 149
    .line 150
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 151
    .line 152
    iget-boolean v5, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    move/from16 v16, v5

    .line 157
    .line 158
    move-object v5, v2

    .line 159
    move-object/from16 v19, v15

    .line 160
    .line 161
    move-object v15, v4

    .line 162
    move-object/from16 v17, v3

    .line 163
    .line 164
    invoke-direct/range {v5 .. v18}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLNS_MOBILE_OPERATION/MediaInfo;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/qzone/common/business/task/QZoneTask;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    move-object/from16 v5, p1

    .line 171
    .line 172
    invoke-direct {v3, v2, v5, v0, v4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "ugckey"

    .line 176
    .line 177
    .line 178
    iget-object v5, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v2, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "feedkey"

    .line 184
    .line 185
    .line 186
    iget-object v5, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v2, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "uniKey"

    .line 192
    .line 193
    .line 194
    iget-object v5, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, v2, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string/jumbo v5, "position"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string/jumbo v5, "src_refer"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v5, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "albumid"

    .line 224
    .line 225
    .line 226
    iget-object v5, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v3, v2, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "lloc"

    .line 232
    .line 233
    .line 234
    iget-object v5, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v2, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 240
    .line 241
    const/4 v5, 0x4

    .line 242
    if-ne v2, v5, :cond_4

    .line 243
    .line 244
    iget-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_4

    .line 251
    .line 252
    const-string/jumbo v2, "relative_ugckey"

    .line 253
    .line 254
    .line 255
    iget-object v6, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v3, v2, v6}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    iget-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 261
    .line 262
    const/4 v6, 0x2

    .line 263
    if-eqz v2, :cond_5

    .line 264
    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v15, v2

    .line 274
    check-cast v15, Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    move-object/from16 v15, v19

    .line 278
    .line 279
    :goto_1
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2, v3}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 284
    .line 285
    .line 286
    iget v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    iget-boolean v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 291
    .line 292
    if-eqz v2, :cond_6

    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v3, "[em]e10011[/em]"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 315
    .line 316
    :cond_6
    iget v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 317
    .line 318
    const/16 v3, 0x8

    .line 319
    .line 320
    const/4 v7, 0x7

    .line 321
    const/4 v8, 0x6

    .line 322
    const/4 v9, 0x5

    .line 323
    const/4 v10, 0x1

    .line 324
    const/16 v11, 0x9

    .line 325
    .line 326
    const/4 v12, 0x3

    .line 327
    if-ne v2, v5, :cond_7

    .line 328
    .line 329
    iget-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_7

    .line 336
    .line 337
    new-array v2, v11, [Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 340
    .line 341
    aput-object v13, v2, v4

    .line 342
    .line 343
    iget-object v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 344
    .line 345
    aput-object v13, v2, v10

    .line 346
    .line 347
    iget-object v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 348
    .line 349
    aput-object v13, v2, v6

    .line 350
    .line 351
    iget-wide v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 352
    .line 353
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    aput-object v13, v2, v12

    .line 358
    .line 359
    aput-object v15, v2, v5

    .line 360
    .line 361
    iget-object v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 362
    .line 363
    aput-object v13, v2, v9

    .line 364
    .line 365
    iget-object v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 366
    .line 367
    aput-object v13, v2, v8

    .line 368
    .line 369
    iget-object v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 370
    .line 371
    aput-object v13, v2, v7

    .line 372
    .line 373
    iget-object v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 374
    .line 375
    aput-object v13, v2, v3

    .line 376
    .line 377
    invoke-virtual {v0, v12, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_7
    new-array v2, v11, [Ljava/lang/Object;

    .line 381
    .line 382
    iget-object v11, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 383
    .line 384
    aput-object v11, v2, v4

    .line 385
    .line 386
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 387
    .line 388
    aput-object v4, v2, v10

    .line 389
    .line 390
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 391
    .line 392
    aput-object v4, v2, v6

    .line 393
    .line 394
    iget-wide v10, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 395
    .line 396
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    aput-object v4, v2, v12

    .line 401
    .line 402
    aput-object v15, v2, v5

    .line 403
    .line 404
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->m:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 405
    .line 406
    aput-object v4, v2, v9

    .line 407
    .line 408
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 409
    .line 410
    aput-object v4, v2, v8

    .line 411
    .line 412
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 413
    .line 414
    aput-object v4, v2, v7

    .line 415
    .line 416
    iget-object v1, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 417
    .line 418
    aput-object v1, v2, v3

    .line 419
    .line 420
    invoke-virtual {v0, v12, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_8
    return-void
.end method

.method public S(ILandroid/os/Handler;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ILjava/util/Map;ZII)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;ZII)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    if-nez p14, :cond_0

    .line 5
    .line 6
    new-instance v14, Lcom/qzone/common/protocol/request/QzoneDeleteCommentRequest;

    .line 7
    .line 8
    move-object v2, v14

    .line 9
    move/from16 v3, p1

    .line 10
    .line 11
    move-wide/from16 v4, p4

    .line 12
    .line 13
    move-wide/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-wide/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v11, p11

    .line 20
    .line 21
    move/from16 v12, p12

    .line 22
    .line 23
    move-object/from16 v13, p13

    .line 24
    .line 25
    invoke-direct/range {v2 .. v13}, Lcom/qzone/common/protocol/request/QzoneDeleteCommentRequest;-><init>(IJJLjava/lang/String;JLjava/lang/String;ILjava/util/Map;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    move-object/from16 v4, p2

    .line 33
    .line 34
    invoke-direct {v2, v14, v4, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "ugckey"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "position"

    .line 44
    .line 45
    .line 46
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v2, 0x3

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v1, v2, v3

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object p11, v2, v1

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v2, v1

    .line 75
    .line 76
    const/16 v1, 0xf

    .line 77
    .line 78
    invoke-virtual {p0, v1, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public T(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 19

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v15, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 20
    .line 21
    const/16 v4, 0x14e

    .line 22
    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 38
    .line 39
    const/16 v4, 0xe

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    move-wide v8, v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 77
    .line 78
    int-to-long v6, v0

    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v10, v0, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    iget-wide v11, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 88
    .line 89
    iget-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->fakeUniKey:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    move-object v13, v2

    .line 99
    const/4 v14, 0x0

    .line 100
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 101
    .line 102
    move/from16 v17, v1

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    move-object/from16 v2, p0

    .line 107
    .line 108
    move-object/from16 v4, p1

    .line 109
    .line 110
    move/from16 v16, v0

    .line 111
    .line 112
    invoke-virtual/range {v2 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->S(ILandroid/os/Handler;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ILjava/util/Map;ZII)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public T1(Lcom/qzone/common/business/service/QZoneWriteOperationService$n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v15, 0x0

    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move/from16 v6, p6

    .line 15
    .line 16
    move-wide/from16 v7, p7

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    move-object/from16 v10, p10

    .line 21
    .line 22
    move/from16 v11, p11

    .line 23
    .line 24
    move-object/from16 v12, p12

    .line 25
    .line 26
    move/from16 v13, p13

    .line 27
    .line 28
    move-object/from16 v14, p14

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v15}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->V(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public U1(Ljava/util/HashMap;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->o0(Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_9

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_a

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 47
    .line 48
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-ne v3, v4, :cond_4

    .line 52
    .line 53
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iput-object v3, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 80
    .line 81
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    iput-object v3, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 86
    .line 87
    :cond_2
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iput-object v3, v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 92
    .line 93
    :cond_3
    iput-byte v0, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 94
    .line 95
    iput v0, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoShowType:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->clientFakeKey:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->clientFakeKey:Ljava/lang/String;

    .line 109
    .line 110
    :cond_5
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->clientFakeKey:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->clientFakeKey:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_8

    .line 131
    .line 132
    invoke-static {v3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    invoke-static {v3}, Lcom/qzone/util/image/c;->G(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const/4 v5, 0x0

    .line 144
    :goto_1
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    iget-object v3, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v6, "image/gif"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    iput v6, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->pictureType:I

    .line 163
    .line 164
    iput v6, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 165
    .line 166
    :cond_7
    iget v3, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 167
    .line 168
    mul-int/lit8 v3, v3, 0x5

    .line 169
    .line 170
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 171
    .line 172
    if-gt v3, v5, :cond_8

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->setChangtuFlag(Z)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_9
    if-eqz p1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-lez p2, :cond_a

    .line 188
    .line 189
    iget-object p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->d:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    return-void
.end method

.method public V(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v13, p9

    .line 6
    .line 7
    move-object/from16 v14, p12

    .line 8
    .line 9
    move/from16 v15, p13

    .line 10
    .line 11
    move-object/from16 v12, p14

    .line 12
    .line 13
    new-instance v11, Lcom/qzone/common/protocol/request/QzoneDeleteDetailRequest;

    .line 14
    .line 15
    move-object v2, v11

    .line 16
    move/from16 v3, p1

    .line 17
    .line 18
    move/from16 v4, p6

    .line 19
    .line 20
    move-wide/from16 v5, p7

    .line 21
    .line 22
    move-object/from16 v7, p9

    .line 23
    .line 24
    move-object/from16 v8, p10

    .line 25
    .line 26
    move/from16 v9, p11

    .line 27
    .line 28
    move-object/from16 v10, p12

    .line 29
    .line 30
    move-object v14, v11

    .line 31
    move-object/from16 v11, p5

    .line 32
    .line 33
    move-object/from16 v12, p15

    .line 34
    .line 35
    invoke-direct/range {v2 .. v12}, Lcom/qzone/common/protocol/request/QzoneDeleteDetailRequest;-><init>(IIJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    move-object/from16 v4, p2

    .line 42
    .line 43
    invoke-direct {v2, v14, v4, v0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "ugckey"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x1a

    .line 53
    .line 54
    const-string/jumbo v5, "albumid"

    .line 55
    .line 56
    .line 57
    if-eq v15, v4, :cond_4

    .line 58
    .line 59
    const/16 v4, 0x1b

    .line 60
    .line 61
    const/16 v6, 0xc

    .line 62
    .line 63
    const/4 v7, 0x3

    .line 64
    const-string/jumbo v8, "lloc"

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x2

    .line 70
    if-eq v15, v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x1e

    .line 73
    .line 74
    if-eq v15, v4, :cond_0

    .line 75
    .line 76
    new-array v3, v11, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v1, v3, v10

    .line 79
    .line 80
    aput-object p5, v3, v9

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ""

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_0
    invoke-virtual {v2, v5, v13}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v4, p14

    .line 96
    .line 97
    invoke-virtual {v2, v8, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v12, p12

    .line 101
    .line 102
    if-eqz v12, :cond_1

    .line 103
    .line 104
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    new-array v3, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v1, v3, v10

    .line 117
    .line 118
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    aput-object v1, v3, v9

    .line 127
    .line 128
    aput-object p4, v3, v11

    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    aput-object v1, v3, v7

    .line 139
    .line 140
    const/16 v1, 0x2e

    .line 141
    .line 142
    invoke-virtual {v0, v1, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    const-string/jumbo v1, "delete_photo_video"

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    move-object/from16 v12, p12

    .line 150
    .line 151
    move-object/from16 v4, p14

    .line 152
    .line 153
    invoke-virtual {v2, v5, v13}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v8, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-eqz v12, :cond_3

    .line 160
    .line 161
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    new-array v3, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v1, v3, v10

    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    aput-object v1, v3, v9

    .line 184
    .line 185
    aput-object p4, v3, v11

    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    aput-object v1, v3, v7

    .line 196
    .line 197
    const/16 v1, 0x11

    .line 198
    .line 199
    invoke-virtual {v0, v1, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    const-string/jumbo v1, "delete_photo"

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    invoke-virtual {v2, v5, v13}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "delete_album"

    .line 210
    .line 211
    .line 212
    :goto_0
    iget-object v3, v2, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 213
    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    const-string/jumbo v4, "deleteType"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public V1(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v15, p14

    .line 1
    invoke-static/range {p2 .. p2}, Lcom/qzone/util/o;->b(Landroid/os/Handler;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static/range {p17 .. p17}, Lm5/a;->b(Ljava/lang/String;)V

    if-eqz p21, :cond_1

    const/16 v4, 0x36

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "tih"

    move-object/from16 v14, p19

    invoke-interface {v14, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object/from16 v14, p19

    .line 4
    :goto_0
    new-instance v13, Lcom/qzone/common/protocol/request/QZoneAddReplyRequest;

    invoke-static/range {p15 .. p15}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object v4, v13

    move/from16 v5, p1

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p12

    move-object/from16 v12, p14

    move-object v3, v13

    move-object/from16 v13, v16

    move-object/from16 v14, p17

    move/from16 v15, p18

    move-object/from16 v16, p19

    move-object/from16 v17, p20

    move-object/from16 v18, p24

    invoke-direct/range {v4 .. v18}, Lcom/qzone/common/protocol/request/QZoneAddReplyRequest;-><init>(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    new-instance v4, Lcom/qzone/common/business/task/QZoneTask;

    const/4 v5, 0x3

    move-object/from16 v6, p2

    invoke-direct {v4, v3, v6, v0, v5}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    const-string/jumbo v3, "ugckey"

    .line 6
    invoke-virtual {v4, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "feedkey"

    .line 7
    invoke-virtual {v4, v3, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "uniKey"

    move-object/from16 v6, p5

    .line 8
    invoke-virtual {v4, v3, v6}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "comment_id"

    move-object/from16 v7, p14

    .line 9
    invoke-virtual {v4, v3, v7}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "position"

    .line 10
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v3, v8}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "clickScene"

    .line 11
    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v3, v8}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "picture_viewer"

    move-object/from16 v8, p20

    .line 12
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_2

    const-string/jumbo v3, "src_refer"

    .line 13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "albumid"

    move-object/from16 v9, p12

    .line 14
    invoke-virtual {v4, v3, v9}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "lloc"

    move-object/from16 v9, p13

    .line 15
    invoke-virtual {v4, v3, v9}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    :cond_2
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v6, v3, v1

    aput-object v7, v3, v8

    aput-object p16, v3, v5

    const/4 v1, 0x4

    .line 17
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x5

    aput-object p11, v3, v1

    const/4 v4, 0x6

    aput-object v2, v3, v4

    const/4 v2, 0x7

    aput-object p24, v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    return-void
.end method

.method public W(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v13, ""

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    move/from16 v5, p5

    .line 13
    .line 14
    move-wide/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    move/from16 v10, p10

    .line 21
    .line 22
    move-object/from16 v11, p11

    .line 23
    .line 24
    move/from16 v12, p12

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->X(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public W1(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-wide/from16 v7, p6

    .line 14
    .line 15
    move-wide/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v12, p11

    .line 20
    .line 21
    move-object/from16 v13, p12

    .line 22
    .line 23
    move-object/from16 v14, p13

    .line 24
    .line 25
    move-object/from16 v15, p14

    .line 26
    .line 27
    move-object/from16 v16, p15

    .line 28
    .line 29
    move-object/from16 v17, p16

    .line 30
    .line 31
    move/from16 v18, p17

    .line 32
    .line 33
    move-object/from16 v19, p18

    .line 34
    .line 35
    move-object/from16 v20, p19

    .line 36
    .line 37
    move/from16 v21, p20

    .line 38
    .line 39
    move/from16 v22, p21

    .line 40
    .line 41
    move/from16 v23, p22

    .line 42
    .line 43
    move-object/from16 v24, p23

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual/range {v0 .. v24}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->V1(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public X(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-wide/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move/from16 v11, p10

    .line 20
    .line 21
    move-object/from16 v12, p11

    .line 22
    .line 23
    move/from16 v13, p12

    .line 24
    .line 25
    move-object/from16 v14, p13

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v14}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->U(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public X1(Ljava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v17, p3

    .line 8
    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string/jumbo v9, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v10, ""

    .line 21
    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const-string/jumbo v15, ""

    .line 27
    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public Y(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIJLjava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    new-instance v11, Lcom/qzone/common/protocol/request/QZoneDeleteMyFeedRequest;

    .line 3
    .line 4
    move-object v1, v11

    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-wide/from16 v3, p6

    .line 8
    .line 9
    move/from16 v5, p8

    .line 10
    .line 11
    move-object v6, p3

    .line 12
    move-wide/from16 v7, p9

    .line 13
    .line 14
    move-object/from16 v9, p11

    .line 15
    .line 16
    move-object/from16 v10, p4

    .line 17
    .line 18
    invoke-direct/range {v1 .. v10}, Lcom/qzone/common/protocol/request/QZoneDeleteMyFeedRequest;-><init>(IJILjava/lang/String;JLjava/util/Map;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 22
    .line 23
    const/16 v2, 0x19

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    invoke-direct {v1, v11, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p2, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object p4, v2, v3

    .line 37
    .line 38
    const/16 v3, 0x24

    .line 39
    .line 40
    invoke-virtual {p0, v3, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public Y1(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "[publish2]QZoneWriteOperationService"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 37
    .line 38
    const/16 v2, 0x5c

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const-string/jumbo v3, "reportCardExposureSpecialCareInContainer"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 79
    .line 80
    const/16 v3, 0x34

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-object v11, v1

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move-object v11, v0

    .line 119
    :goto_0
    new-instance p3, Lcom/qzone/common/protocol/request/QZoneRecomRecportRequest;

    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    const/4 v6, 0x1

    .line 130
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 135
    .line 136
    int-to-short v7, v1

    .line 137
    const/4 v9, 0x3

    .line 138
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    move-object v10, p2

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    move-object v3, p3

    .line 156
    move v8, p1

    .line 157
    invoke-direct/range {v3 .. v11}, Lcom/qzone/common/protocol/request/QZoneRecomRecportRequest;-><init>(JISIILjava/lang/String;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 161
    .line 162
    const/16 p2, 0x28

    .line 163
    .line 164
    invoke-direct {p1, p3, v0, p0, p2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    const-string/jumbo p1, "reportCardExposureSpecialCareInContainer data null"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-void
.end method

.method public Z(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIJLjava/util/Map;ILjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move-object/from16 v13, p13

    .line 8
    .line 9
    move-object/from16 v14, p14

    .line 10
    .line 11
    new-instance v15, Lcom/qzone/common/protocol/request/QZoneDeleteMyFeedRequest;

    .line 12
    .line 13
    move-object v1, v15

    .line 14
    move/from16 v2, p5

    .line 15
    .line 16
    move-wide/from16 v3, p6

    .line 17
    .line 18
    move/from16 v5, p8

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    move-wide/from16 v7, p9

    .line 23
    .line 24
    move-object/from16 v9, p11

    .line 25
    .line 26
    move-object/from16 v10, p4

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Lcom/qzone/common/protocol/request/QZoneDeleteMyFeedRequest;-><init>(IJILjava/lang/String;JLjava/util/Map;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 32
    .line 33
    const/16 v2, 0x19

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-direct {v1, v15, v3, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x1b

    .line 41
    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    const/4 v5, 0x4

    .line 46
    const-string/jumbo v6, "lloc"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "albumid"

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x2

    .line 55
    if-eq v12, v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x1e

    .line 58
    .line 59
    if-eq v12, v2, :cond_0

    .line 60
    .line 61
    new-array v2, v10, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p2, v2, v9

    .line 64
    .line 65
    aput-object p4, v2, v8

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1, v7, v13}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6, v14}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    new-array v2, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p2, v2, v9

    .line 97
    .line 98
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v5, v2, v8

    .line 107
    .line 108
    aput-object p3, v2, v10

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    aput-object v3, v2, v4

    .line 119
    .line 120
    const/16 v3, 0x2e

    .line 121
    .line 122
    invoke-virtual {v0, v3, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    const-string/jumbo v2, "delete_photo_video"

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v1, v7, v13}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6, v14}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    if-eqz v11, :cond_3

    .line 136
    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    new-array v2, v5, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p2, v2, v9

    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    aput-object v5, v2, v8

    .line 160
    .line 161
    aput-object p3, v2, v10

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    aput-object v3, v2, v4

    .line 172
    .line 173
    const/16 v3, 0x11

    .line 174
    .line 175
    invoke-virtual {v0, v3, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    const-string/jumbo v2, "delete_photo"

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v3, v1, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 182
    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    const-string/jumbo v4, "deleteType"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public Z1(IJILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/qzone/common/protocol/request/QzoneMobileClientActionReportRequest;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/protocol/request/QzoneMobileClientActionReportRequest;-><init>(IJILjava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0x2b

    .line 15
    .line 16
    invoke-direct {p1, v6, p2, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public a0(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public a2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneReportSecretFeedRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/qzone/common/protocol/request/QzoneReportSecretFeedRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/16 p3, 0x2e

    .line 9
    .line 10
    invoke-direct {p2, v0, p1, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "Secret."

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCommandPrefix(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x12e

    .line 27
    .line 28
    const/16 p2, 0x4d

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public b0(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public b2(Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    cmp-long v0, p4, v0

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    cmp-long v0, p4, p2

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->f:Ljava/util/HashMap;

    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->f:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "saveLocalVideoPlayTime error, [vid:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", startTime:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ", endTime:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "[publish2]QZoneWriteOperationService"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public c0(ILandroid/os/Handler;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;IJLjava/lang/String;Ljava/util/Map;ZI)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-nez p17, :cond_0

    .line 6
    .line 7
    new-instance v15, Lcom/qzone/common/protocol/request/QzoneDeleteReplyRequest;

    .line 8
    .line 9
    move-object v2, v15

    .line 10
    move/from16 v3, p1

    .line 11
    .line 12
    move-wide/from16 v4, p4

    .line 13
    .line 14
    move-wide/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    move-wide/from16 v9, p9

    .line 19
    .line 20
    move-object/from16 v11, p11

    .line 21
    .line 22
    move-wide/from16 v12, p13

    .line 23
    .line 24
    move-object/from16 v14, p15

    .line 25
    .line 26
    move-object v1, v15

    .line 27
    move/from16 v15, p12

    .line 28
    .line 29
    move-object/from16 v16, p16

    .line 30
    .line 31
    invoke-direct/range {v2 .. v16}, Lcom/qzone/common/protocol/request/QzoneDeleteReplyRequest;-><init>(IJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ILjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 35
    .line 36
    const/16 v3, 0xb

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    invoke-direct {v2, v1, v4, v0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "ugckey"

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    invoke-virtual {v2, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "position"

    .line 52
    .line 53
    .line 54
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v1, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v3, v1

    .line 70
    :goto_0
    const/4 v1, 0x3

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    aput-object v3, v1, v2

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aput-object p11, v1, v2

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    aput-object p15, v1, v2

    .line 81
    .line 82
    const/16 v2, 0x10

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public c2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v4, 0x40

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->d2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d0(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 22
    .line 23
    int-to-long v7, v3

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-wide v9, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v11, v3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 37
    .line 38
    iget-wide v12, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 39
    .line 40
    iget-object v14, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 44
    .line 45
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    move-object/from16 v18, v0

    .line 57
    .line 58
    move-object/from16 v3, p0

    .line 59
    .line 60
    move-wide/from16 v16, v4

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    move v4, v0

    .line 64
    move-object/from16 v5, p1

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    move/from16 v20, v1

    .line 69
    .line 70
    move/from16 v21, p5

    .line 71
    .line 72
    invoke-virtual/range {v3 .. v21}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->c0(ILandroid/os/Handler;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;IJLjava/lang/String;Ljava/util/Map;ZI)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public d2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1, p4, p5}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;IILjava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 8
    .line 9
    const/16 p5, 0x3c

    .line 10
    .line 11
    invoke-direct {p2, v0, p1, p0, p5}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "ugckey"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1, p3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "privType"

    .line 21
    .line 22
    .line 23
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p2, p1, p3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x79

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public e0(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneDeleteSecretFeedRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/qzone/common/protocol/request/QzoneDeleteSecretFeedRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "Secret."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCommandPrefix(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object p2, p1, v0

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    aput-object p3, p1, p2

    .line 26
    .line 27
    const/16 p2, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x12e

    .line 40
    .line 41
    const/16 p2, 0x4e

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public e2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput-object p3, v0, p2

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/qzone/common/protocol/request/QzoneShieldSecretFeedRequest;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-direct {p2, v0, v1}, Lcom/qzone/common/protocol/request/QzoneShieldSecretFeedRequest;-><init>(J)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lcom/qzone/common/business/task/QZoneTask;

    .line 29
    .line 30
    const/16 v0, 0x2f

    .line 31
    .line 32
    invoke-direct {p3, p2, p1, p0, v0}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f0(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$m;)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 20
    .line 21
    const/16 v1, 0x36

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "tih"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    xor-int/lit8 v5, v0, 0x1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "dissFeed: action = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "[publish2]QZoneWriteOperationService"

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x2

    .line 60
    invoke-static {v2, v12, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget v3, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->p:I

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->toExternParam(Ljava/util/HashMap;I)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v10, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v10, v2

    .line 77
    :goto_0
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneDissRequest;

    .line 78
    .line 79
    iget-object v3, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget v6, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->f:I

    .line 84
    .line 85
    iget-wide v7, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->s:J

    .line 86
    .line 87
    iget-object v9, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v11, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->t:Ljava/util/Map;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    invoke-direct/range {v2 .. v11}, Lcom/qzone/common/protocol/request/QzoneDissRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IIJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 96
    .line 97
    const/16 v3, 0x3b

    .line 98
    .line 99
    invoke-direct {v2, v0, p1, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 100
    .line 101
    .line 102
    iget-boolean p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "isLike"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "ugckey"

    .line 115
    .line 116
    .line 117
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "uniKey"

    .line 123
    .line 124
    .line 125
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->i:I

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v0, "position"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->m:I

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v0, "clickScene"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "feeddata"

    .line 155
    .line 156
    .line 157
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->u:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 158
    .line 159
    invoke-virtual {v2, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->v:I

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo v0, "feedtype"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 179
    .line 180
    .line 181
    iget p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->h:I

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    const/16 p1, 0x8

    .line 186
    .line 187
    new-array p1, p1, [Ljava/lang/Object;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    iget-object v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 191
    .line 192
    aput-object v2, p1, v0

    .line 193
    .line 194
    iget-boolean v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    aput-object v0, p1, v1

    .line 201
    .line 202
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 203
    .line 204
    aput-object v0, p1, v12

    .line 205
    .line 206
    iget v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->l:I

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v1, 0x3

    .line 213
    aput-object v0, p1, v1

    .line 214
    .line 215
    iget v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->n:I

    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/4 v1, 0x4

    .line 222
    aput-object v0, p1, v1

    .line 223
    .line 224
    const/4 v0, 0x5

    .line 225
    iget-object v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 226
    .line 227
    aput-object v1, p1, v0

    .line 228
    .line 229
    iget v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->w:I

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/4 v1, 0x6

    .line 236
    aput-object v0, p1, v1

    .line 237
    .line 238
    const/4 v0, 0x7

    .line 239
    iget-object p2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->y:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 240
    .line 241
    aput-object p2, p1, v0

    .line 242
    .line 243
    const/16 p2, 0x46

    .line 244
    .line 245
    invoke-virtual {p0, p2, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    return-void
.end method

.method public f2(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZI",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "ZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v14, p11

    .line 2
    .line 3
    if-eqz v14, :cond_0

    .line 4
    .line 5
    iget-object v0, v14, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move-object v6, v0

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    :goto_1
    move v4, v0

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneAutherRequest;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move-wide/from16 v2, p1

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/qzone/common/protocol/request/QZoneAutherRequest;-><init>(JIILjava/util/Map;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 33
    .line 34
    const/16 v2, 0x38

    .line 35
    .line 36
    move-object/from16 v15, p0

    .line 37
    .line 38
    move-object/from16 v7, p5

    .line 39
    .line 40
    invoke-direct {v1, v0, v7, v15, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "feedkey"

    .line 44
    .line 45
    .line 46
    move-object/from16 v8, p6

    .line 47
    .line 48
    invoke-virtual {v1, v0, v8}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "isSpecialFollow"

    .line 52
    .line 53
    .line 54
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "position"

    .line 62
    .line 63
    .line 64
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "need_adv_report"

    .line 72
    .line 73
    .line 74
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "clickScene"

    .line 82
    .line 83
    .line 84
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "cookie"

    .line 92
    .line 93
    .line 94
    move-object/from16 v13, p9

    .line 95
    .line 96
    invoke-virtual {v1, v0, v13}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "feedData"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v14}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "isinstalled"

    .line 106
    .line 107
    .line 108
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "uin"

    .line 116
    .line 117
    .line 118
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "isForward"

    .line 126
    .line 127
    .line 128
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move-object/from16 v15, p0

    .line 144
    .line 145
    move-object/from16 v7, p5

    .line 146
    .line 147
    move-object/from16 v8, p6

    .line 148
    .line 149
    move-object/from16 v13, p9

    .line 150
    .line 151
    new-instance v12, Lcom/qzone/component/e;

    .line 152
    .line 153
    invoke-direct {v12}, Lcom/qzone/component/e;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    new-instance v10, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;

    .line 161
    .line 162
    move-object v0, v10

    .line 163
    move-object/from16 v1, p0

    .line 164
    .line 165
    move-wide/from16 v2, p1

    .line 166
    .line 167
    move/from16 v5, p4

    .line 168
    .line 169
    move/from16 v9, p3

    .line 170
    .line 171
    move-object/from16 v17, v10

    .line 172
    .line 173
    move/from16 v10, p7

    .line 174
    .line 175
    move-object/from16 v18, v11

    .line 176
    .line 177
    move/from16 v11, p8

    .line 178
    .line 179
    move-object/from16 v19, v12

    .line 180
    .line 181
    move/from16 v12, p13

    .line 182
    .line 183
    move-object/from16 v14, p11

    .line 184
    .line 185
    move/from16 v15, p10

    .line 186
    .line 187
    move/from16 v16, p12

    .line 188
    .line 189
    invoke-direct/range {v0 .. v16}, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;JIILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZIZILjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v2, v17

    .line 193
    .line 194
    move-object/from16 v1, v18

    .line 195
    .line 196
    move-object/from16 v0, v19

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/e;->k(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void
.end method

.method public g2(JLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_DROPLIST/nagative_fb_info;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneNegativeFeedBackRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/common/protocol/request/QZoneNegativeFeedBackRequest;-><init>(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/16 p3, 0x34

    .line 10
    .line 11
    invoke-direct {p1, v0, p2, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JLjava/lang/String;ILandroid/os/Handler;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "iUrlInfoFrm:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move/from16 v2, p14

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "share"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v2, p14

    .line 36
    .line 37
    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->S1(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneForwardRequest;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    move/from16 v6, p3

    .line 47
    .line 48
    move-wide/from16 v7, p4

    .line 49
    .line 50
    move-object/from16 v9, p6

    .line 51
    .line 52
    move-object/from16 v10, p7

    .line 53
    .line 54
    move-object/from16 v11, p8

    .line 55
    .line 56
    move-object/from16 v12, p9

    .line 57
    .line 58
    move-wide/from16 v13, p11

    .line 59
    .line 60
    move-object/from16 v15, p13

    .line 61
    .line 62
    move/from16 v16, p14

    .line 63
    .line 64
    invoke-direct/range {v3 .. v16}, Lcom/qzone/common/protocol/request/QZoneForwardRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    move-object/from16 v2, p10

    .line 74
    .line 75
    iput-object v2, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 78
    .line 79
    move-object/from16 v3, p0

    .line 80
    .line 81
    move-object/from16 v4, p15

    .line 82
    .line 83
    invoke-direct {v2, v0, v4, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "forwardType"

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v0, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public i0(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    const-wide/16 v11, 0x0

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const/4 v14, -0x1

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    move/from16 v3, p3

    .line 12
    .line 13
    move-wide/from16 v4, p4

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    move-object/from16 v7, p7

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v9, p9

    .line 22
    .line 23
    move-object/from16 v10, p10

    .line 24
    .line 25
    move-object/from16 v15, p11

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v15}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h0(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;JLjava/lang/String;ILandroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public i2(JILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "ZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    move-object v7, v1

    .line 14
    new-instance v1, Lcom/qzone/common/protocol/request/QZoneAutherRequest;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, v1

    .line 18
    move-wide v3, p1

    .line 19
    move v6, p3

    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/qzone/common/protocol/request/QZoneAutherRequest;-><init>(JIILjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 24
    .line 25
    const/16 v3, 0x1f

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p4

    .line 29
    invoke-direct {v2, v1, p4, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "feedkey"

    .line 33
    .line 34
    .line 35
    move-object v3, p5

    .line 36
    invoke-virtual {v2, v1, p5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "isFollow"

    .line 40
    .line 41
    .line 42
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "position"

    .line 48
    .line 49
    .line 50
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "need_adv_report"

    .line 58
    .line 59
    .line 60
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "clickScene"

    .line 68
    .line 69
    .line 70
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "follow_source"

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "cookie"

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p8

    .line 91
    .line 92
    invoke-virtual {v2, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "feedData"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "isinstalled"

    .line 102
    .line 103
    .line 104
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v0, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "uin"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v2, v0, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "isForward"

    .line 122
    .line 123
    .line 124
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v0, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public j2(Lcom/qzone/common/business/service/QZoneWriteOperationService$n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/ditto/area/DittoHost$SilentRequestCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4, p5}, Lcom/qzone/common/protocol/request/QzoneUniversalRequest;-><init>(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/ditto/area/DittoHost$SilentRequestCallback;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 7
    .line 8
    const/16 p3, 0x41

    .line 9
    .line 10
    invoke-direct {p2, v0, p1, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l2(ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "J",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v8, p6

    .line 2
    .line 3
    const-string/jumbo v0, "upload2_QZoneWriteOperationService"

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "uploadPic albumInfo null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lk7/a;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    cmp-long v1, v8, v1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v15, Lcom/qzone/common/business/service/QZoneWriteOperationService$e;

    .line 30
    .line 31
    move-object v1, v15

    .line 32
    move-object/from16 v2, p0

    .line 33
    .line 34
    move-wide v3, v6

    .line 35
    move/from16 v5, p1

    .line 36
    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    move-object/from16 v7, p3

    .line 40
    .line 41
    move/from16 v8, p4

    .line 42
    .line 43
    move-object/from16 v9, p5

    .line 44
    .line 45
    move-object/from16 v10, p8

    .line 46
    .line 47
    move-object/from16 v11, p9

    .line 48
    .line 49
    move-object/from16 v12, p10

    .line 50
    .line 51
    move/from16 v13, p11

    .line 52
    .line 53
    move/from16 v14, p12

    .line 54
    .line 55
    move-object/from16 v19, v15

    .line 56
    .line 57
    move-object/from16 v15, p13

    .line 58
    .line 59
    move-object/from16 v16, p14

    .line 60
    .line 61
    move-object/from16 v17, p15

    .line 62
    .line 63
    move-object/from16 v18, p16

    .line 64
    .line 65
    invoke-direct/range {v1 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService$e;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;JILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v15, p0

    .line 69
    .line 70
    move-object/from16 v1, v19

    .line 71
    .line 72
    invoke-virtual {v15, v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->z0(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object/from16 v15, p0

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "success uploadPic.svrtime--"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ",time="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const-wide/16 v4, 0x3e8

    .line 103
    .line 104
    div-long/2addr v2, v4

    .line 105
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move/from16 v1, p1

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    move-object/from16 v3, p3

    .line 123
    .line 124
    move/from16 v4, p4

    .line 125
    .line 126
    move-object/from16 v5, p5

    .line 127
    .line 128
    move-wide/from16 v8, p6

    .line 129
    .line 130
    move-object/from16 v10, p8

    .line 131
    .line 132
    move-object/from16 v11, p9

    .line 133
    .line 134
    move-object/from16 v12, p10

    .line 135
    .line 136
    move/from16 v13, p11

    .line 137
    .line 138
    move/from16 v14, p12

    .line 139
    .line 140
    move-object/from16 v15, p13

    .line 141
    .line 142
    move-object/from16 v16, p14

    .line 143
    .line 144
    move-object/from16 v17, p15

    .line 145
    .line 146
    move-object/from16 v18, p16

    .line 147
    .line 148
    invoke-direct/range {v0 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->g0(ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void
.end method

.method public m2(ILjava/util/List;Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "I",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "upload2_QZoneWriteOperationService"

    .line 17
    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    const-string/jumbo p2, "uploadQunPic albumInfo null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lk7/a;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide p5

    .line 32
    const-wide/16 p7, 0x3e8

    .line 33
    .line 34
    div-long/2addr p5, p7

    .line 35
    iget-wide p9, p4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mSvrTime:J

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long p2, p9, v0

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    new-instance p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$j;

    .line 44
    .line 45
    invoke-direct {p1, p0, p5, p6}, Lcom/qzone/common/business/service/QZoneWriteOperationService$j;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p3, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->x0(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "succe uploadPic.svrtime--"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p9, p10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, ",time="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    div-long/2addr p3, p7

    .line 83
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 p3, 0x2

    .line 91
    invoke-static {p1, p3, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public n0(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "QZLog"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QZoneWriteOperationService encodeRecordVideo start"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->i:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v3, 0x3e9

    .line 48
    .line 49
    iput v3, v1, Landroid/os/Message;->what:I

    .line 50
    .line 51
    new-instance v3, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "client_key"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "video_source_path"

    .line 63
    .line 64
    .line 65
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "video_type"

    .line 71
    .line 72
    .line 73
    iget v5, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "start_time"

    .line 79
    .line 80
    .line 81
    iget-wide v5, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "end_time"

    .line 87
    .line 88
    .line 89
    iget-wide v5, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 90
    .line 91
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "need_origin"

    .line 95
    .line 96
    .line 97
    iget-boolean v5, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "video_total_duration"

    .line 103
    .line 104
    .line 105
    iget-wide v5, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 106
    .line 107
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "encode_video_params"

    .line 111
    .line 112
    .line 113
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "video_new_fake_vid"

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "noDeleteFile"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->n(Landroid/os/Message;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->g(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    :goto_0
    return-void
.end method

.method public n2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;IZLjava/util/Map;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$GpsInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v10, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;

    .line 2
    .line 3
    invoke-static {}, Lk7/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const/16 v4, 0x1a

    .line 8
    .line 9
    move-object v0, v10

    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    move/from16 v5, p3

    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    move-object/from16 v9, p7

    .line 21
    .line 22
    invoke-direct/range {v0 .. v9}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;JIZLjava/util/Map;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$GpsInfo;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move/from16 v0, p2

    .line 26
    .line 27
    iput v0, v10, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->uploadEntrance:I

    .line 28
    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v10, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v10}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/qzone/proxy/covercomponent/CoverComponentProxy;->g:Lcom/qzone/proxy/covercomponent/CoverComponentProxy;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-interface {v2, v3, v4}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    move-object/from16 v3, p1

    .line 70
    .line 71
    iput-boolean v2, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h2(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 87
    .line 88
    move-object v14, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v14, v5

    .line 91
    :goto_0
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 96
    .line 97
    move-object v15, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object v15, v5

    .line 100
    :goto_1
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v11, v4

    .line 105
    check-cast v11, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 106
    .line 107
    iget-object v13, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 108
    .line 109
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 110
    .line 111
    iget v5, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 112
    .line 113
    iget-wide v6, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 114
    .line 115
    move/from16 v16, v4

    .line 116
    .line 117
    move/from16 v17, v5

    .line 118
    .line 119
    move-wide/from16 v18, v6

    .line 120
    .line 121
    move-object/from16 v20, v0

    .line 122
    .line 123
    move-object/from16 v21, p8

    .line 124
    .line 125
    invoke-interface/range {v11 .. v21}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->fillVideoCoverDataWithLocalData(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Lcooperation/qzone/model/CoverCacheData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Lcom/qzone/proxy/covercomponent/ICoverComponentService;->saveCoverIntoCache(Lcooperation/qzone/model/CoverCacheData;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-array v2, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    aput-object v0, v2, v4

    .line 146
    .line 147
    const-string/jumbo v0, "Personalize"

    .line 148
    .line 149
    .line 150
    const/16 v4, 0x8

    .line 151
    .line 152
    invoke-virtual {v1, v0, v4, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v10}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->getCacheKey()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->O1(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void
.end method

.method public o2(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "J",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v10, p6

    .line 2
    .line 3
    const-string/jumbo v0, "upload2_QZoneWriteOperationService"

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_7

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move v6, v2

    .line 20
    move-object v5, v4

    .line 21
    move v4, v3

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    move-object v5, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-le v6, v3, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v2, v4

    .line 52
    :goto_1
    invoke-static {}, Lk7/a;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/qzone/publish/utils/d;->a(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v5}, Lcom/qzone/publish/ui/model/MediaWrapper;->getQuality()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move-object/from16 v0, p0

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    move/from16 v2, p2

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    move-object/from16 v7, p5

    .line 87
    .line 88
    move-wide/from16 v10, p6

    .line 89
    .line 90
    move-object/from16 v12, p8

    .line 91
    .line 92
    move-object/from16 v13, p9

    .line 93
    .line 94
    move-object/from16 v14, p10

    .line 95
    .line 96
    move/from16 v15, p11

    .line 97
    .line 98
    move/from16 v16, p12

    .line 99
    .line 100
    move-object/from16 v17, p13

    .line 101
    .line 102
    move-object/from16 v18, p14

    .line 103
    .line 104
    move-object/from16 v19, p15

    .line 105
    .line 106
    invoke-direct/range {v0 .. v19}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->k0(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string/jumbo v1, "uploadVideoPic2Album singleVideo, videoInfo null"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void

    .line 117
    :cond_5
    const-wide/16 v1, 0x0

    .line 118
    .line 119
    cmp-long v1, v10, v1

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    invoke-virtual/range {p4 .. p4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v15, Lcom/qzone/common/business/service/QZoneWriteOperationService$f;

    .line 128
    .line 129
    move-object v1, v15

    .line 130
    move-object/from16 v2, p0

    .line 131
    .line 132
    move-wide v3, v8

    .line 133
    move-object/from16 v5, p1

    .line 134
    .line 135
    move/from16 v6, p2

    .line 136
    .line 137
    move-object/from16 v7, p3

    .line 138
    .line 139
    move-object/from16 v8, p4

    .line 140
    .line 141
    move-object/from16 v9, p5

    .line 142
    .line 143
    move-object/from16 v10, p8

    .line 144
    .line 145
    move-object/from16 v11, p9

    .line 146
    .line 147
    move-object/from16 v12, p10

    .line 148
    .line 149
    move/from16 v13, p11

    .line 150
    .line 151
    move/from16 v14, p12

    .line 152
    .line 153
    move-object/from16 v20, v15

    .line 154
    .line 155
    move-object/from16 v15, p13

    .line 156
    .line 157
    move-object/from16 v16, p14

    .line 158
    .line 159
    move-object/from16 v17, p15

    .line 160
    .line 161
    move-object/from16 v18, p16

    .line 162
    .line 163
    invoke-direct/range {v1 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService$f;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;JLjava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v15, p0

    .line 167
    .line 168
    move-object/from16 v1, v20

    .line 169
    .line 170
    invoke-virtual {v15, v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->z0(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    move-object/from16 v15, p0

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "success ServerTime -- "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, ", time="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    const-wide/16 v6, 0x3e8

    .line 201
    .line 202
    div-long/2addr v4, v6

    .line 203
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v0, p0

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    move/from16 v2, p2

    .line 218
    .line 219
    move-object/from16 v3, p3

    .line 220
    .line 221
    move-object/from16 v4, p4

    .line 222
    .line 223
    move-object/from16 v5, p5

    .line 224
    .line 225
    move-wide v6, v8

    .line 226
    move-wide/from16 v8, p6

    .line 227
    .line 228
    move-object/from16 v10, p8

    .line 229
    .line 230
    move-object/from16 v11, p9

    .line 231
    .line 232
    move-object/from16 v12, p10

    .line 233
    .line 234
    move/from16 v13, p11

    .line 235
    .line 236
    move/from16 v14, p12

    .line 237
    .line 238
    move-object/from16 v15, p13

    .line 239
    .line 240
    move-object/from16 v16, p14

    .line 241
    .line 242
    move-object/from16 v17, p15

    .line 243
    .line 244
    move-object/from16 v18, p16

    .line 245
    .line 246
    invoke-direct/range {v0 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m0(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    return-void

    .line 250
    :cond_7
    :goto_4
    const-string/jumbo v1, "uploadVideoPic2Album invalid params !"

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 5
    .line 6
    const-string/jumbo v1, "[publish2]QZoneWriteOperationService"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_1
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Y0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :pswitch_2
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->k1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_3
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->G0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q0(Lcom/qzone/common/business/task/QZoneTask;)Lcom/qzone/common/business/result/QZoneResult;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_5
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->h1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_6
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->R0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->U0(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "set high five passive message completed!"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lp5/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_8
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->X0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->E1(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_a
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->b1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_b
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->j1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_c
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->V0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_d
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->B1(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_e
    const v0, 0xf42f2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_f
    const v0, 0xf42f0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_10
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->H0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_11
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->E0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_12
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->i1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_13
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->A1(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_14
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->M0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_15
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->z1(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_16
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->T0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_17
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->D1(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_18
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->y1(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_19
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->F0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_1a
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->o1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_1b
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_1c
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->n1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_1d
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->N0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_1e
    invoke-direct {p0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->C1(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_1f
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->d1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_20
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->O0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_21
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->g1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_0

    .line 199
    :pswitch_22
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->e1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_23
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->c1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_24
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->P0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_0

    .line 212
    :pswitch_25
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->K0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    goto :goto_0

    .line 217
    :pswitch_26
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->l1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_27
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->a1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :pswitch_28
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Z0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_29
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_0

    .line 234
    :pswitch_2a
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->f1(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {}, Lcom/qzone/common/business/service/d;->e()Lcom/qzone/common/business/service/d;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v4, "comment"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1, v4}, Lcom/qzone/common/business/service/d;->i(Lcom/qzone/common/business/task/QZoneTask;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :pswitch_2b
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->S0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {}, Lcom/qzone/common/business/service/d;->e()Lcom/qzone/common/business/service/d;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v4, "shuoshuo"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p1, v4}, Lcom/qzone/common/business/service/d;->i(Lcom/qzone/common/business/task/QZoneTask;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :pswitch_2c
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->W0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {}, Lcom/qzone/common/business/service/d;->e()Lcom/qzone/common/business/service/d;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string/jumbo v4, "like"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1, v4}, Lcom/qzone/common/business/service/d;->i(Lcom/qzone/common/business/task/QZoneTask;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :pswitch_2d
    invoke-direct {p0, p1, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->J0(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/common/business/result/QZoneResult;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_0
    if-eqz v3, :cond_1

    .line 284
    .line 285
    invoke-virtual {p1, v3}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 286
    .line 287
    .line 288
    :cond_1
    const/4 v0, 0x2

    .line 289
    new-array v0, v0, [Ljava/lang/Object;

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    const-string/jumbo v4, "task id:"

    .line 293
    .line 294
    .line 295
    aput-object v4, v0, v3

    .line 296
    .line 297
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 298
    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    aput-object p1, v0, v2

    .line 304
    .line 305
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public p0(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZI",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "ZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p11

    .line 2
    .line 3
    if-eqz v11, :cond_0

    .line 4
    .line 5
    iget-object v0, v11, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move-object v6, v0

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneAutherRequest;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move-wide/from16 v2, p1

    .line 20
    .line 21
    move/from16 v4, p3

    .line 22
    .line 23
    move/from16 v5, p4

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/qzone/common/protocol/request/QZoneAutherRequest;-><init>(JIILjava/util/Map;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 29
    .line 30
    const/16 v2, 0x1f

    .line 31
    .line 32
    move-object/from16 v14, p0

    .line 33
    .line 34
    move-object/from16 v5, p5

    .line 35
    .line 36
    invoke-direct {v1, v0, v5, v14, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "feedkey"

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p6

    .line 43
    .line 44
    invoke-virtual {v1, v0, v6}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "isFollow"

    .line 48
    .line 49
    .line 50
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "position"

    .line 58
    .line 59
    .line 60
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "need_adv_report"

    .line 68
    .line 69
    .line 70
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "clickScene"

    .line 78
    .line 79
    .line 80
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "follow_source"

    .line 88
    .line 89
    .line 90
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "cookie"

    .line 98
    .line 99
    .line 100
    move-object/from16 v9, p9

    .line 101
    .line 102
    invoke-virtual {v1, v0, v9}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "feedData"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0, v11}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "isinstalled"

    .line 112
    .line 113
    .line 114
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "uin"

    .line 122
    .line 123
    .line 124
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "isForward"

    .line 132
    .line 133
    .line 134
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move-object/from16 v14, p0

    .line 150
    .line 151
    move-object/from16 v5, p5

    .line 152
    .line 153
    move-object/from16 v6, p6

    .line 154
    .line 155
    move-object/from16 v9, p9

    .line 156
    .line 157
    new-instance v15, Lcom/qzone/component/e;

    .line 158
    .line 159
    invoke-direct {v15}, Lcom/qzone/component/e;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 169
    .line 170
    :cond_2
    move-object v13, v0

    .line 171
    if-nez v13, :cond_3

    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    new-instance v12, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;

    .line 175
    .line 176
    move-object v0, v12

    .line 177
    move-object/from16 v1, p0

    .line 178
    .line 179
    move-wide/from16 v2, p1

    .line 180
    .line 181
    move/from16 v4, p4

    .line 182
    .line 183
    move-object/from16 v5, p5

    .line 184
    .line 185
    move-object/from16 v6, p6

    .line 186
    .line 187
    move/from16 v7, p7

    .line 188
    .line 189
    move/from16 v8, p8

    .line 190
    .line 191
    move-object/from16 v9, p9

    .line 192
    .line 193
    move/from16 v10, p10

    .line 194
    .line 195
    move-object/from16 v11, p11

    .line 196
    .line 197
    move-object v14, v12

    .line 198
    move/from16 v12, p12

    .line 199
    .line 200
    move-object/from16 v16, v13

    .line 201
    .line 202
    move/from16 v13, p13

    .line 203
    .line 204
    invoke-direct/range {v0 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService$b;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;JILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v0, v16

    .line 208
    .line 209
    invoke-virtual {v15, v0, v14}, Lcom/qzone/component/e;->j(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-void
.end method

.method public p1(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "video_handle_result"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "client_key"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "video_dest_path"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v3, v2, v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->x1(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->i:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public p2(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "J",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/GifInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-wide/from16 v8, p6

    .line 2
    .line 3
    const-string/jumbo v0, "upload2_QZoneWriteOperationService"

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_4

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {}, Lk7/a;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide/16 v5, 0x3e8

    .line 44
    .line 45
    div-long/2addr v3, v5

    .line 46
    const-wide/32 v10, 0x989680

    .line 47
    .line 48
    .line 49
    rem-long v10, v3, v10

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "batchId"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    cmp-long v1, v8, v3

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p4 .. p4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v15, Lcom/qzone/common/business/service/QZoneWriteOperationService$g;

    .line 83
    .line 84
    move-object v1, v15

    .line 85
    move-object/from16 v2, p0

    .line 86
    .line 87
    move-wide v3, v10

    .line 88
    move-object/from16 v5, p1

    .line 89
    .line 90
    move/from16 v6, p2

    .line 91
    .line 92
    move-object/from16 v7, p3

    .line 93
    .line 94
    move-object/from16 v8, p4

    .line 95
    .line 96
    move-object/from16 v9, p5

    .line 97
    .line 98
    move-object/from16 v10, p8

    .line 99
    .line 100
    move-object/from16 v11, p9

    .line 101
    .line 102
    move-object/from16 v12, p10

    .line 103
    .line 104
    move/from16 v13, p11

    .line 105
    .line 106
    move/from16 v14, p12

    .line 107
    .line 108
    move-object/from16 v20, v15

    .line 109
    .line 110
    move-object/from16 v15, p13

    .line 111
    .line 112
    move-object/from16 v16, p14

    .line 113
    .line 114
    move-object/from16 v17, p15

    .line 115
    .line 116
    move-object/from16 v18, p16

    .line 117
    .line 118
    move-object/from16 v19, p17

    .line 119
    .line 120
    invoke-direct/range {v1 .. v19}, Lcom/qzone/common/business/service/QZoneWriteOperationService$g;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;JLjava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v15, p0

    .line 124
    .line 125
    move-object/from16 v1, v20

    .line 126
    .line 127
    invoke-virtual {v15, v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->z0(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object/from16 v15, p0

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "success ServerTime -- "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, ", time="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    div-long/2addr v3, v5

    .line 158
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    move/from16 v2, p2

    .line 173
    .line 174
    move-object/from16 v3, p3

    .line 175
    .line 176
    move-object/from16 v4, p4

    .line 177
    .line 178
    move-object/from16 v5, p5

    .line 179
    .line 180
    move-wide v6, v10

    .line 181
    move-wide/from16 v8, p6

    .line 182
    .line 183
    move-object/from16 v10, p8

    .line 184
    .line 185
    move-object/from16 v11, p9

    .line 186
    .line 187
    move-object/from16 v12, p10

    .line 188
    .line 189
    move/from16 v13, p11

    .line 190
    .line 191
    move/from16 v14, p12

    .line 192
    .line 193
    move-object/from16 v15, p13

    .line 194
    .line 195
    move-object/from16 v16, p14

    .line 196
    .line 197
    move-object/from16 v17, p15

    .line 198
    .line 199
    move-object/from16 v18, p16

    .line 200
    .line 201
    move-object/from16 v19, p17

    .line 202
    .line 203
    invoke-direct/range {v0 .. v19}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->j0(Ljava/lang/String;ILjava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;Lcooperation/qzone/LbsDataV2$PoiInfo;JJLjava/lang/String;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void

    .line 207
    :cond_4
    :goto_2
    const-string/jumbo v1, "uploadVideoPic2Album invalid params !"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public q0(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZZLjava/util/Map;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;IZ",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v29, p28

    const/16 v28, 0x0

    .line 1
    invoke-virtual/range {v0 .. v29}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->r0(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZZLjava/util/Map;IZZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    return-void
.end method

.method public r0(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZZLjava/util/Map;IZZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;IZZ",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p9

    move-object/from16 v14, p29

    if-eqz p23, :cond_0

    const/16 v3, 0x36

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "tih"

    move-object/from16 v13, p20

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v13, p20

    :goto_0
    const/16 v24, 0x0

    if-gtz p19, :cond_1

    move/from16 v20, v24

    goto :goto_1

    :cond_1
    move/from16 v20, p19

    :goto_1
    const/4 v12, 0x1

    shl-int v3, v12, p17

    or-int/lit8 v3, v3, 0x0

    .line 2
    invoke-static/range {p29 .. p29}, Lcom/qzone/reborn/feedx/util/aa;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    move/from16 v4, v24

    .line 4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    if-eqz p24, :cond_3

    if-nez v4, :cond_3

    const/high16 v4, 0x800000

    or-int/2addr v3, v4

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v24

    aput-object v11, v4, v12

    aput-object v15, v4, v10

    .line 5
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v5, 0x4

    const-string/jumbo v7, ""

    aput-object v7, v4, v5

    const/4 v5, 0x5

    const/4 v8, 0x0

    aput-object v8, v4, v5

    const/4 v5, 0x6

    aput-object v7, v4, v5

    invoke-virtual {v0, v6, v4}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    :cond_3
    move/from16 v18, v3

    .line 6
    new-instance v9, Lcom/qzone/common/protocol/request/QZoneForwardRequest;

    move-object v3, v9

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object v2, v9

    move-object/from16 v9, p8

    move v1, v10

    move-object/from16 v10, p9

    move-object/from16 v25, v11

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v21, p20

    move-object/from16 v22, p22

    move-object/from16 v23, p25

    invoke-direct/range {v3 .. v23}, Lcom/qzone/common/protocol/request/QZoneForwardRequest;-><init>(IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    new-instance v3, Lcom/qzone/common/business/task/QZoneTask;

    move-object/from16 v4, p21

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    const-string/jumbo v2, "forwardType"

    .line 8
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "clickScene"

    .line 9
    invoke-static/range {p26 .. p26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "ugckey"

    move v4, v1

    move-object/from16 v1, p1

    .line 10
    invoke-virtual {v3, v2, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "relative_ugckey"

    move-object/from16 v5, p2

    .line 11
    invoke-virtual {v3, v2, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "isRapid"

    .line 12
    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "feeddata"

    move-object/from16 v6, p29

    .line 13
    invoke-virtual {v3, v2, v6}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "isLongClick"

    .line 14
    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "uniKey"

    move-object/from16 v7, v25

    .line 15
    invoke-virtual {v3, v2, v7}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    .line 16
    iget v2, v6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v7, "feedtype"

    invoke-virtual {v3, v7, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    :cond_4
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    if-eqz v6, :cond_5

    .line 18
    invoke-virtual/range {p29 .. p29}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    move-result-object v2

    iget-byte v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->isSafeModeUser:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    move v12, v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x1

    :cond_6
    move/from16 v12, v24

    .line 19
    :goto_3
    invoke-static/range {p29 .. p29}, Lcom/qzone/reborn/feedx/itemview/d;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p24, :cond_7

    .line 20
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_4

    :cond_7
    move/from16 v2, v24

    :goto_4
    if-eqz v12, :cond_8

    if-nez v2, :cond_8

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v24

    aput-object v5, v2, v3

    const/16 v1, 0x9

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 22
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "send forwardFeed with comment:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p9

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    return-void
.end method

.method public s0(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZZLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v28, p26

    const/16 v26, -0x1

    const/16 v27, 0x0

    .line 1
    invoke-virtual/range {v0 .. v28}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->q0(Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZZLjava/util/Map;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    return-void
.end method

.method public t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Handler;Ljava/lang/String;IZ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    new-instance v14, Lcom/qzone/common/protocol/request/QZoneForwardRequest;

    .line 2
    .line 3
    const-wide/16 v10, 0x0

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    const/4 v13, -0x1

    .line 7
    move-object v0, v14

    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    move/from16 v3, p4

    .line 13
    .line 14
    move-wide/from16 v4, p5

    .line 15
    .line 16
    move-object/from16 v6, p7

    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    move-object/from16 v8, p9

    .line 21
    .line 22
    move-object/from16 v9, p10

    .line 23
    .line 24
    invoke-direct/range {v0 .. v13}, Lcom/qzone/common/protocol/request/QZoneForwardRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p12

    .line 28
    .line 29
    iput-object v0, v14, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/common/business/task/QZoneTask;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    move-object v2, p0

    .line 35
    move-object/from16 v3, p11

    .line 36
    .line 37
    invoke-direct {v0, v14, v3, p0, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "ugckey"

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "clickScene"

    .line 49
    .line 50
    .line 51
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "isRapid"

    .line 59
    .line 60
    .line 61
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v1, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v3, "forwardType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public t1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->toExternParam(Ljava/util/HashMap;I)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    move-object v9, v1

    .line 16
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneLikeRequest;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v5, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    xor-int/lit8 v6, v1, 0x1

    .line 25
    .line 26
    iget v7, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 27
    .line 28
    iget-object v8, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    move-object v4, v5

    .line 32
    invoke-direct/range {v2 .. v9}, Lcom/qzone/common/protocol/request/QZoneLikeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 36
    .line 37
    const/16 v2, 0x33

    .line 38
    .line 39
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "isLike"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "ugckey"

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "feedkey"

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "uniKey"

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "clickScene"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "comment_id"

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x4

    .line 106
    new-array p1, p1, [Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iget-object v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 110
    .line 111
    aput-object v1, p1, v0

    .line 112
    .line 113
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v0, p1, v10

    .line 116
    .line 117
    iget-boolean v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x2

    .line 124
    aput-object v0, p1, v1

    .line 125
    .line 126
    iget p2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 127
    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const/4 v0, 0x3

    .line 133
    aput-object p2, p1, v0

    .line 134
    .line 135
    const/16 p2, 0x3a

    .line 136
    .line 137
    invoke-virtual {p0, p2, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public u0()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "CirclePlaySecondFakeFeedValidTime"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1193

    .line 9
    .line 10
    const-string/jumbo v3, "QZVideo"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public u1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$m;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->k:Z

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 22
    .line 23
    :cond_1
    iget-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 24
    .line 25
    const/16 v3, 0x36

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "tih"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-boolean v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->z:Z

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    new-instance v2, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 51
    .line 52
    :cond_3
    iget-object v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 53
    .line 54
    const/16 v3, 0xb4

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "fri_recom"

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-boolean v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->q:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    iget-boolean v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->r:Z

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    iget-boolean v2, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 81
    .line 82
    xor-int/2addr v2, v3

    .line 83
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "likeFeed: action = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string/jumbo v6, "[publish2]QZoneWriteOperationService"

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    iget v6, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->p:I

    .line 113
    .line 114
    invoke-virtual {v4, v5, v6}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->toExternParam(Ljava/util/HashMap;I)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v14, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    move-object v14, v5

    .line 121
    :goto_1
    const/4 v6, 0x0

    .line 122
    new-instance v4, Lcom/qzone/common/protocol/request/QZoneLikeRequest;

    .line 123
    .line 124
    iget-object v7, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v8, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget v10, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->f:I

    .line 129
    .line 130
    iget-wide v11, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->s:J

    .line 131
    .line 132
    iget-object v13, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->g:Ljava/util/Map;

    .line 133
    .line 134
    iget-object v15, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->t:Ljava/util/Map;

    .line 135
    .line 136
    move-object v5, v4

    .line 137
    move v9, v2

    .line 138
    move-wide/from16 v16, v11

    .line 139
    .line 140
    invoke-direct/range {v5 .. v17}, Lcom/qzone/common/protocol/request/QZoneLikeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;IIJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lcom/qzone/common/business/task/QZoneTask;

    .line 144
    .line 145
    move-object/from16 v6, p1

    .line 146
    .line 147
    invoke-direct {v5, v4, v6, v0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 148
    .line 149
    .line 150
    iget-boolean v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->e:Z

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string/jumbo v4, "isLike"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "ugckey"

    .line 163
    .line 164
    .line 165
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v5, v3, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "uniKey"

    .line 171
    .line 172
    .line 173
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v3, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->i:I

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string/jumbo v4, "position"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v4, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->m:I

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string/jumbo v4, "clickScene"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v4, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "feeddata"

    .line 203
    .line 204
    .line 205
    iget-object v4, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->u:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 206
    .line 207
    invoke-virtual {v5, v3, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget v3, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->v:I

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string/jumbo v4, "feedtype"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v4, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v5}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->G1(ILcom/qzone/common/business/service/QZoneWriteOperationService$m;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$m;->o:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 233
    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 237
    .line 238
    const/4 v2, -0x1

    .line 239
    if-eq v1, v2, :cond_8

    .line 240
    .line 241
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string/jumbo v4, "qzone_pri"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "4"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "12"

    .line 252
    .line 253
    .line 254
    const/16 v7, 0x90

    .line 255
    .line 256
    const/4 v8, 0x1

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    invoke-virtual/range {v3 .. v10}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 262
    .line 263
    .line 264
    :cond_8
    return-void
.end method

.method public v1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$k;)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->m:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->n:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->toExternParam(Ljava/util/HashMap;I)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    move-object v9, v1

    .line 16
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneLikeRequest;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v5, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    xor-int/lit8 v6, v1, 0x1

    .line 25
    .line 26
    iget v7, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->h:I

    .line 27
    .line 28
    iget-object v8, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->i:Ljava/util/Map;

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    move-object v4, v5

    .line 32
    invoke-direct/range {v2 .. v9}, Lcom/qzone/common/protocol/request/QZoneLikeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 36
    .line 37
    const/16 v2, 0x39

    .line 38
    .line 39
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "isLike"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "ugckey"

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "feedkey"

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "uniKey"

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "clickScene"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "comment_id"

    .line 91
    .line 92
    .line 93
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "reply_id"

    .line 99
    .line 100
    .line 101
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    new-array p1, p1, [Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iget-object v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->c:Ljava/lang/String;

    .line 118
    .line 119
    aput-object v1, p1, v0

    .line 120
    .line 121
    iget-object v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->j:Ljava/lang/String;

    .line 122
    .line 123
    aput-object v0, p1, v10

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    iget-object v1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->k:Ljava/lang/String;

    .line 127
    .line 128
    aput-object v1, p1, v0

    .line 129
    .line 130
    iget-boolean v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v1, 0x3

    .line 137
    aput-object v0, p1, v1

    .line 138
    .line 139
    iget v0, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->l:I

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x4

    .line 146
    aput-object v0, p1, v1

    .line 147
    .line 148
    const/16 v0, 0x44

    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-boolean p1, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService$k;->g:Z

    .line 154
    .line 155
    const/4 p2, 0x6

    .line 156
    const/16 v0, 0x2c

    .line 157
    .line 158
    if-eqz p1, :cond_2

    .line 159
    .line 160
    const/16 p1, 0x316

    .line 161
    .line 162
    invoke-static {v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_dc00518;->report(III)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const/16 p1, 0x317

    .line 167
    .line 168
    invoke-static {v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_dc00518;->report(III)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void
.end method

.method public x0(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "upload2_QZoneWriteOperationService"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "getQunServerTime albumID null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lp4/a;->L()Lp4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$h;

    .line 18
    .line 19
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p0, v2, p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService$h;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Landroid/os/Looper;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lp4/a;->S(Ljava/lang/String;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public z0(Ljava/lang/String;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "upload2_QZoneWriteOperationService"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "getServerTime albumID null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/common/business/service/QZoneWriteOperationService$i;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService$i;-><init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Lcom/qzone/common/business/service/QZoneWriteOperationService$p;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/base/Service/a;->h1(Ljava/lang/String;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
