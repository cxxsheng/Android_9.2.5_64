.class public Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;
.super Lcom/qzone/publish/business/task/QZoneBaseUploadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;
    }
.end annotation


# static fields
.field private static final IMAGE_APP_ID:Ljava/lang/String; = "intimacy_mood_photo"

.field private static final TAG:Ljava/lang/String; = "[upload2_QZoneUploadIntimateTask]"

.field private static final VIDEO_APP_ID:Ljava/lang/String; = "intimacy_mood_video"


# instance fields
.field protected mIntimatePublishParams:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field protected transient mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;)V
    .locals 1
    .param p2    # Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->uploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    invoke-direct {p0, p1, v0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;-><init>(ILcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;)V

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mIntimatePublishParams:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;

    .line 5
    iget-object p1, p2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->poiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    iput-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 6
    invoke-direct {p0, p2}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->dispatchFakeFeed(Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;)V

    return-void
.end method

.method public static synthetic a(Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;Lcom/qzone/publish/business/task/IQueueTask;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->lambda$onUploadFileFinish$0(Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;Lcom/qzone/publish/business/task/IQueueTask;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildLbsInfo()Lqzone/QZoneBaseMeta$StFeedCellLBS;
    .locals 10

    .line 1
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellLBS;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellLBS;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "buildLbsInfo:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 28
    .line 29
    iget v5, v5, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v4, v3, v5

    .line 40
    .line 41
    const-string/jumbo v4, "[upload2_QZoneUploadIntimateTask]"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lqzone/QZoneBaseMeta$StGPS;

    .line 48
    .line 49
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StGPS;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lqzone/QZoneBaseMeta$StGPS;->lat:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 55
    .line 56
    iget-object v6, v6, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 57
    .line 58
    iget v6, v6, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 59
    .line 60
    const v7, 0xf4240

    .line 61
    .line 62
    .line 63
    div-int/2addr v6, v7

    .line 64
    int-to-long v8, v6

    .line 65
    invoke-virtual {v3, v8, v9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lqzone/QZoneBaseMeta$StGPS;->lon:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 71
    .line 72
    iget-object v6, v6, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 73
    .line 74
    iget v6, v6, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 75
    .line 76
    div-int/2addr v6, v7

    .line 77
    int-to-long v6, v6

    .line 78
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lqzone/QZoneBaseMeta$StLBS;

    .line 82
    .line 83
    invoke-direct {v3}, Lqzone/QZoneBaseMeta$StLBS;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v3, Lqzone/QZoneBaseMeta$StLBS;->gps:Lqzone/QZoneBaseMeta$StGPS;

    .line 87
    .line 88
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 92
    .line 93
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 102
    .line 103
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 107
    .line 108
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 117
    .line 118
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mPoiInfo:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 122
    .line 123
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 124
    .line 125
    :goto_0
    if-nez v1, :cond_3

    .line 126
    .line 127
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 128
    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v6, "buildLbsInfo address is null"

    .line 132
    .line 133
    .line 134
    aput-object v6, v2, v5

    .line 135
    .line 136
    invoke-static {v4, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, ""

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v2, v3, Lqzone/QZoneBaseMeta$StLBS;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StFeedCellLBS;->lbs:Lqzone/QZoneBaseMeta$StLBS;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method private buildSummary()Lqzone/QZoneBaseMeta$StFeedCellSummary;
    .locals 8

    .line 1
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellSummary;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellSummary;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mIntimatePublishParams:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->content:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lqzone/QZoneBaseMeta$StRichMsg;

    .line 22
    .line 23
    invoke-direct {v3}, Lqzone/QZoneBaseMeta$StRichMsg;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lqzone/QZoneBaseMeta$StRichMsg;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lqzone/QZoneBaseMeta$StRichMsg;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "buildTitle:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v4, v5

    .line 64
    .line 65
    const-string/jumbo v2, "[upload2_QZoneUploadIntimateTask]"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v2, v0, Lqzone/QZoneBaseMeta$StFeedCellSummary;->summary:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private dispatchFakeFeed(Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->buildFeedInfo()Lqzone/QZoneBaseMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqzone/QZoneBaseMeta$StFeedCellMedia;

    .line 6
    .line 7
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StFeedCellMedia;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StFeedCellMedia;->media_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->uploadParams:Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;->buildMediaInfo(Lcom/qzone/publish/business/task/QZoneBaseUploadTask$UploadParams;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_media:Lqzone/QZoneBaseMeta$StFeedCellMedia;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lmj/a;->a:Lmj/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lmj/a;->c()Lqzone/QZoneBaseCommon$StCommonExt;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->getCaseId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v0, p1}, Lqm/h;->g(Ljava/lang/String;Lqzone/QZoneBaseMeta$StFeed;Lqzone/QZoneBaseCommon$StCommonExt;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$onUploadFileFinish$0(Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;Lcom/qzone/publish/business/task/IQueueTask;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;)V
    .locals 4

    .line 1
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[publishMood] traceId: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", isSuccess: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", retCode: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", needSyncFriendFeed: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mIntimatePublishParams:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;

    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->needSyncFriendFeed:Z

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", errMsg: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object p1, v1, v2

    .line 70
    .line 71
    const-string/jumbo p1, "[upload2_QZoneUploadIntimateTask]"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p5, p6}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->safeLongToInt(J)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 82
    .line 83
    iput-object p7, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p4, :cond_0

    .line 86
    .line 87
    const-wide/16 p3, 0x0

    .line 88
    .line 89
    cmp-long p1, p5, p3

    .line 90
    .line 91
    if-nez p1, :cond_0

    .line 92
    .line 93
    if-eqz p8, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v0, v2

    .line 97
    :goto_0
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-direct {p0, p8}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->tryGetFakeFeed(Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getPublishQueue()Lcom/qzone/publish/business/publishqueue/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1, p2, v0}, Lcom/qzone/publish/business/publishqueue/a;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static safeLongToInt(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const-wide/32 v0, -0x80000000

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    long-to-int p0, p0

    .line 16
    return p0
.end method

.method private tryGetFakeFeed(Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "[tryGetFakeFeed] rsp is null"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "[upload2_QZoneUploadIntimateTask]"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 27
    .line 28
    iget-object v1, v1, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 29
    .line 30
    iget-object v1, v1, Lqzone/QZoneBaseMeta$StFeedCellCommon;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p1, Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 37
    .line 38
    iget-object v2, v2, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 39
    .line 40
    iget-object v2, v2, Lqzone/QZoneBaseMeta$StFeedCellCommon;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    new-instance v4, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$a;

    .line 47
    .line 48
    invoke-direct {v4, p0, p1}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$a;-><init>(Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;Lqzone/QZIntimateSpaceWriter$StPublishFeedRsp;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->k(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public buildFeedInfo()Lqzone/QZoneBaseMeta$StFeed;
    .locals 9

    .line 1
    new-instance v0, Lqzone/QZoneBaseMeta$StFeed;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_summary:Lqzone/QZoneBaseMeta$StFeedCellSummary;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->buildSummary()Lqzone/QZoneBaseMeta$StFeedCellSummary;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_lbs:Lqzone/QZoneBaseMeta$StFeedCellLBS;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->buildLbsInfo()Lqzone/QZoneBaseMeta$StFeedCellLBS;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 25
    .line 26
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StFeedCellCommon;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StFeedCellCommon;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mIntimatePublishParams:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;

    .line 32
    .line 33
    iget-wide v3, v3, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->publishTime:J

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "[upload2_QZoneUploadIntimateTask]"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iput-object v5, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 51
    .line 52
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    new-array v7, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v8, "[buildFeedInfo] clientKey is null"

    .line 57
    .line 58
    .line 59
    aput-object v8, v7, v3

    .line 60
    .line 61
    invoke-static {v4, v2, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StFeedCellCommon;->client_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StFeedCellCommon;->app_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 82
    .line 83
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->getCaseId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 93
    .line 94
    new-array v7, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v8, "[buildFeedInfo] spaceId is null"

    .line 97
    .line 98
    .line 99
    aput-object v8, v7, v3

    .line 100
    .line 101
    invoke-static {v4, v2, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v5

    .line 105
    :cond_1
    iget-object v7, v1, Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lqzone/QZoneBaseMeta$StUser;

    .line 116
    .line 117
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StUser;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StUser;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-virtual {v2, v7}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_2

    .line 158
    .line 159
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 160
    .line 161
    new-array v6, v6, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v7, "[buildFeedInfo] nickName is null"

    .line 164
    .line 165
    .line 166
    aput-object v7, v6, v3

    .line 167
    .line 168
    invoke-static {v4, v2, v6}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    move-object v5, v2

    .line 173
    :goto_0
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 179
    .line 180
    invoke-direct {v2}, Lqzone/QZoneBaseMeta$StFeedCellUserInfo;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v3, v2, Lqzone/QZoneBaseMeta$StFeedCellUserInfo;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public getCaseId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mIntimatePublishParams:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->spaceId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "\u53d1\u8868\u8bf4\u8bf4\uff1a"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mIntimatePublishParams:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->content:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getTotalMediaCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->mCurUploadIndex:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getTotalMediaCount()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v1, v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 60
    .line 61
    cmp-long v1, v7, v5

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    const-wide/16 v5, 0x64

    .line 66
    .line 67
    mul-long/2addr v3, v5

    .line 68
    div-long/2addr v3, v7

    .line 69
    long-to-int v1, v3

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->getTotalMediaCount()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "k/"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "k"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 114
    .line 115
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 116
    .line 117
    instance-of v2, v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    check-cast v1, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->getInfo(Lcom/qzone/publish/business/task/c;)Lcom/qzone/publish/business/task/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    :goto_0
    const-string/jumbo v1, "\u53d1\u8868\u4e2d..."

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 132
    .line 133
    :cond_3
    :goto_1
    return-object v0
.end method

.method protected getUploadImageAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "intimacy_mood_photo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getUploadVideoAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "intimacy_mood_video"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->isNullTask()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mIntimatePublishParams:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public onRemove()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneBaseUploadTask;->onRemove()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->getCaseId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lqm/h;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onSendCmdFinish(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUploadFileFinish(Lcom/qzone/publish/business/task/IQueueTask;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            "Ljava/util/List<",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onUploadFileFinish do publish,media:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "[upload2_QZoneUploadIntimateTask]"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->buildFeedInfo()Lqzone/QZoneBaseMeta$StFeed;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    new-instance v1, Lqzone/QZoneBaseMeta$StFeedCellMedia;

    .line 46
    .line 47
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StFeedCellMedia;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lqzone/QZoneBaseMeta$StFeedCellMedia;->media_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_media:Lqzone/QZoneBaseMeta$StFeedCellMedia;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance p2, Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;->mIntimatePublishParams:Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;

    .line 63
    .line 64
    iget-boolean v1, v1, Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask$IntimatePublishParams;->needSyncFriendFeed:Z

    .line 65
    .line 66
    new-instance v2, Lqzone/QZoneBaseCommon$StCommonExt;

    .line 67
    .line 68
    invoke-direct {v2}, Lqzone/QZoneBaseCommon$StCommonExt;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {p2, v0, v3, v1, v2}, Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;-><init>(Lqzone/QZoneBaseMeta$StFeed;IZLqzone/QZoneBaseCommon$StCommonExt;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/qzone/publish/business/task/intimate/a;

    .line 80
    .line 81
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/publish/business/task/intimate/a;-><init>(Lcom/qzone/publish/business/task/intimate/QZoneUploadIntimateTask;Lcom/qzone/reborn/intimate/request/QZoneIntimatePublishRequest;Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 85
    .line 86
    .line 87
    return-void
.end method
