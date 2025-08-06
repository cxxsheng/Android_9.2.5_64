.class public Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;


# static fields
.field private static final KEY_FAKE_SINGLE_FEED:Ljava/lang/String; = "fakeSingleFeed"

.field public static final REFER_VIDEO_SHUOSHUO:Ljava/lang/String; = "video_shuoshuo"

.field private static final STEP_UPLOAD_VIDEO:I = 0x0

.field private static final STEP_VIDEO_UPLOAD_SUCCESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QZoneUploadVideoCoverTask"

.field private static final TASK_TYPE_GET_SERVER_TIME:I = 0x1

.field private static final WAIT_GET_NETWORK_TIME_SECONDS:J = 0xaL


# instance fields
.field private getNetworkTimeTimeoutRunnable:Ljava/lang/Runnable;

.field public hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

.field private final mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private mHasGetNetworkTime:Z

.field private mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private publishTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public refer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private shootParams:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private step:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private syncFeed:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uploadEntrance:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field uploadVideo:Ljava/lang/String;

.field private videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private videoRetryNum:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->step:I

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    new-instance v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask$1;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask$1;-><init>(Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;)V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->getNetworkTimeTimeoutRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoUploadVideo"

    const-string/jumbo v2, "\u4e0a\u4f20\u89c6\u9891"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->uploadVideo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;JIZLjava/util/Map;Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$GpsInfo;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            "JIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p4}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    const/4 p4, 0x0

    .line 7
    iput p4, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->step:I

    .line 8
    new-instance p4, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p4, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 9
    new-instance p4, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask$1;

    invoke-direct {p4, p0}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask$1;-><init>(Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;)V

    iput-object p4, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->getNetworkTimeTimeoutRunnable:Ljava/lang/Runnable;

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p4

    const-string/jumbo v0, "BoxTaskInfoUploadVideo"

    const-string/jumbo v1, "\u4e0a\u4f20\u89c6\u9891"

    const-string/jumbo v2, "QZoneTextSetting"

    invoke-virtual {p4, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->uploadVideo:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 12
    iput-wide p2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 13
    iput-boolean p5, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->syncFeed:Z

    .line 14
    iput-object p6, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->shootParams:Ljava/util/Map;

    .line 15
    iput-object p9, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->refer:Ljava/lang/String;

    .line 16
    invoke-direct {p0, p7, p8}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->initLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$GpsInfo;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method private getNetworkTimeOnce()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->mHasGetNetworkTime:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->mHasGetNetworkTime:Z

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/album/protocol/QZoneQueryServerTimeRequest;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/qzone/album/protocol/QZoneQueryServerTimeRequest;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/common/business/task/QZoneTask;->getHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v1, v3, p0, v0}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->getNetworkTimeTimeoutRunnable:Ljava/lang/Runnable;

    .line 44
    .line 45
    const-wide/16 v2, 0x2710

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private initLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;Lcooperation/qzone/LbsDataV2$GpsInfo;)V
    .locals 5

    .line 1
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    new-instance v2, LNS_MOBILE_OPERATION/LbsInfo;

    .line 9
    .line 10
    invoke-direct {v2}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 20
    .line 21
    int-to-double v3, v3

    .line 22
    div-double/2addr v3, v0

    .line 23
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 30
    .line 31
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 32
    .line 33
    iget v3, v3, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 34
    .line 35
    int-to-double v3, v3

    .line 36
    div-double/2addr v3, v0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v2, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 52
    .line 53
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 69
    .line 70
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 78
    .line 79
    iget-object v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 86
    .line 87
    iget v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 88
    .line 89
    iput v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_order_type:I

    .line 90
    .line 91
    iget v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 92
    .line 93
    iput v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_num:I

    .line 94
    .line 95
    iget v3, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 96
    .line 97
    iput v3, v2, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_type:I

    .line 98
    .line 99
    :try_start_0
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, v2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_id:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    :catch_0
    :cond_3
    if-eqz p2, :cond_4

    .line 108
    .line 109
    new-instance p1, LNS_MOBILE_OPERATION/LbsInfo;

    .line 110
    .line 111
    invoke-direct {p1}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 115
    .line 116
    iget v2, p2, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 117
    .line 118
    int-to-double v2, v2

    .line 119
    div-double/2addr v2, v0

    .line 120
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p1, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 127
    .line 128
    iget p2, p2, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 129
    .line 130
    int-to-double v2, p2

    .line 131
    div-double/2addr v2, v0

    .line 132
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p1, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const-string/jumbo p1, "qzone_upload_pic_video"

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/qzone/business/lbsv2/business/c;->a()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Lcooperation/qzone/LbsDataV2$GpsInfo;->isValid()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    new-instance p2, LNS_MOBILE_OPERATION/LbsInfo;

    .line 159
    .line 160
    invoke-direct {p2}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 164
    .line 165
    iget v2, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 166
    .line 167
    int-to-double v2, v2

    .line 168
    div-double/2addr v2, v0

    .line 169
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, p2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->hiddenPoi:LNS_MOBILE_OPERATION/LbsInfo;

    .line 176
    .line 177
    iget p1, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 178
    .line 179
    int-to-double v2, p1

    .line 180
    div-double/2addr v2, v0

    .line 181
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p2, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 186
    .line 187
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getEditMissionId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/editdraft/QZWinkEditDraftUtil;->g(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    return v0
.end method

.method public getFakeSize()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmpl-double v3, v1, v3

    .line 13
    .line 14
    if-lez v3, :cond_1

    .line 15
    .line 16
    double-to-long v0, v1

    .line 17
    return-wide v0

    .line 18
    :cond_1
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->uploadVideo:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v1, v3, v5

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 25
    .line 26
    cmp-long v1, v7, v5

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    const-wide/16 v5, 0x64

    .line 31
    .line 32
    mul-long/2addr v3, v5

    .line 33
    div-long/2addr v3, v7

    .line 34
    long-to-int v1, v3

    .line 35
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->uploadVideo:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "/"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "K"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 74
    .line 75
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 76
    .line 77
    instance-of v3, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getInfo(Lcom/qzone/publish/business/task/c;)Lcom/qzone/publish/business/task/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->getVideoCoverUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/c;->i:Z

    .line 94
    .line 95
    return-object v0
.end method

.method public getVideoCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isVideoTask()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMediaCompressProgress(Ljava/lang/String;ID)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iput-boolean p3, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 19
    .line 20
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Ljava/io/File;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 46
    .line 47
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 48
    .line 49
    xor-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    iput-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onMediaUploadFailed(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMediaUploadReport(Lcom/qzone/publish/business/model/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaUploadStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "onMediaUploadSuccess mediaIndex:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, ", id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ", srcPath:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, ", uploadPath:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "QZoneUploadVideoCoverTask"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public onRemove()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->cancel()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onRemove()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRun()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->step:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lcom/qzone/publish/business/protocol/QZoneVideoShuoshuoUploadFinishRequest;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 15
    .line 16
    iget-wide v3, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 17
    .line 18
    long-to-int v3, v3

    .line 19
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 20
    .line 21
    long-to-int v2, v4

    .line 22
    iget-object v4, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v3, v2, v4}, Lcom/qzone/publish/business/protocol/QZoneVideoShuoshuoUploadFinishRequest;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->refer:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_9

    .line 36
    .line 37
    iget-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->refer:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->shootParams:Ljava/util/Map;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->shootParams:Ljava/util/Map;

    .line 56
    .line 57
    :cond_2
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->shootParams:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 60
    .line 61
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 62
    .line 63
    const-string/jumbo v4, "1"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "0"

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    move-object v3, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v3, v5

    .line 74
    :goto_0
    const-string/jumbo v6, "iIsOriginalVideo"

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "video has been compressed by client : "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 92
    .line 93
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v3, "QZoneUploadVideoCoverTask"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v6, "MiniVideo"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "ClientCompress"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6, v7, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "need client compress:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v3, v2, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 147
    .line 148
    iput-boolean v3, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 149
    .line 150
    :cond_4
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->shootParams:Ljava/util/Map;

    .line 151
    .line 152
    iget-object v6, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 153
    .line 154
    iget-boolean v6, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    .line 155
    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    move-object v6, v4

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move-object v6, v5

    .line 161
    :goto_1
    const-string/jumbo v7, "iIsFormatF20"

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->shootParams:Ljava/util/Map;

    .line 168
    .line 169
    iget-object v6, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 170
    .line 171
    iget-wide v6, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 172
    .line 173
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string/jumbo v7, "videoSize"

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->shootParams:Ljava/util/Map;

    .line 184
    .line 185
    iget-boolean v6, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->syncFeed:Z

    .line 186
    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v4, v5

    .line 191
    :goto_2
    const-string/jumbo v5, "isSendFeed"

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v1, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;

    .line 198
    .line 199
    move-object v6, v1

    .line 200
    const-string/jumbo v7, ""

    .line 201
    .line 202
    .line 203
    const/4 v8, 0x1

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    iget-object v13, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->lbsInfo:LNS_MOBILE_OPERATION/LbsInfo;

    .line 209
    .line 210
    new-instance v4, LNS_MOBILE_OPERATION/Source;

    .line 211
    .line 212
    move-object v14, v4

    .line 213
    const/4 v5, 0x2

    .line 214
    const/4 v15, 0x4

    .line 215
    invoke-direct {v4, v5, v15, v2}, LNS_MOBILE_OPERATION/Source;-><init>(III)V

    .line 216
    .line 217
    .line 218
    iget-object v15, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    iget-wide v4, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->publishTime:J

    .line 223
    .line 224
    move-wide/from16 v17, v4

    .line 225
    .line 226
    const/16 v19, 0x1

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    iget-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->shootParams:Ljava/util/Map;

    .line 231
    .line 232
    move-object/from16 v21, v4

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    invoke-direct/range {v6 .. v24}, Lcom/qzone/publish/business/protocol/QZonePublishMoodRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILNS_MOBILE_OPERATION/MediaInfo;LNS_MOBILE_OPERATION/LbsInfo;LNS_MOBILE_OPERATION/Source;Ljava/lang/String;IJILjava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->refer:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_7

    .line 250
    .line 251
    iget-object v4, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->refer:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1, v4}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 257
    .line 258
    check-cast v1, LNS_MOBILE_OPERATION/operation_publishmood_req;

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    iput-object v4, v1, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediainfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 262
    .line 263
    new-instance v4, Lcom/qq/jce/wup/UniAttribute;

    .line 264
    .line 265
    invoke-direct {v4}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, "utf8"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string/jumbo v6, "hostuin"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v6, v5}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, "publishmood"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->refer:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_8

    .line 305
    .line 306
    const-string/jumbo v1, "refer"

    .line 307
    .line 308
    .line 309
    iget-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->refer:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v4, v1, v5}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    invoke-virtual {v4}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v4, Lcom/qzone/publish/ui/model/a;

    .line 319
    .line 320
    invoke-direct {v4}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v5, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->refer:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v4, v5}, Lcom/qzone/publish/ui/model/a;->A(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const-string/jumbo v6, "video_shuoshuo"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v6}, Lcom/qzone/publish/ui/model/a;->e(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iget-wide v6, v0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 337
    .line 338
    invoke-virtual {v5, v6, v7}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iget v6, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->uploadEntrance:I

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5, v2}, Lcom/qzone/publish/ui/model/a;->L(I)Lcom/qzone/publish/ui/model/a;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5, v1}, Lcom/qzone/publish/ui/model/a;->O([B)Lcom/qzone/publish/ui/model/a;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->l(Z)Lcom/qzone/publish/ui/model/a;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1, v3}, Lcom/qzone/publish/ui/model/a;->J(Z)Lcom/qzone/publish/ui/model/a;

    .line 361
    .line 362
    .line 363
    new-instance v1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 369
    .line 370
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 371
    .line 372
    iget-boolean v5, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 373
    .line 374
    invoke-direct {v2, v3, v5}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    new-instance v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 381
    .line 382
    invoke-direct {v2, v1, v4, v0, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 386
    .line 387
    :cond_9
    :goto_3
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneUploadVideoCoverTask.onTaskResponse step:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->step:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZoneUploadVideoCoverTask"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->step:I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    const-string/jumbo p1, "QZoneUploadVideoCoverTask video upload success"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iput v2, p0, Lcom/qzone/publish/business/task/QZoneUploadVideoCoverTask;->step:I

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0, v2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 59
    .line 60
    const-string/jumbo v1, "response"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LFileUpload/UploadVideoInfoRsp;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget v1, v0, LFileUpload/UploadVideoInfoRsp;->iBusiNessType:I

    .line 72
    .line 73
    if-ne v1, v2, :cond_4

    .line 74
    .line 75
    iget-object v0, v0, LFileUpload/UploadVideoInfoRsp;->vBusiNessData:[B

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    new-instance v1, Lcom/qq/jce/wup/UniAttribute;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "utf8"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "publishmood"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget v0, v0, LNS_MOBILE_OPERATION/operation_publishmood_rsp;->ret:I

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    const-string/jumbo v0, "fakeSingleFeed"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, LNS_MOBILE_FEEDS/single_feed;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v2, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniAttribute;->containsKey(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 134
    .line 135
    const v0, 0xf4244

    .line 136
    .line 137
    .line 138
    if-ne p1, v0, :cond_3

    .line 139
    .line 140
    const-string/jumbo p1, "QZoneUploadVideoCoverTask video handle ing"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-virtual {p1, p0, v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    return-void
.end method
