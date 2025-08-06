.class public Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$SceneType;,
        Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$VideoType;,
        Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$CameraType;,
        Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$DataType;
    }
.end annotation


# instance fields
.field private final mReq:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;IILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 4
    .param p3    # I
        .annotation build Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$VideoType;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$CameraType;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$DataType;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq$SceneType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lcom/tencent/mobileqq/soso/location/data/SosoLocation;",
            "II",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;->mReq:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->fLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 14
    .line 15
    iget-wide v2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->fLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 21
    .line 22
    iget-wide v2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->dataType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {p2, p7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->cameraType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    if-ne p3, p2, :cond_1

    .line 44
    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 48
    .line 49
    iget p3, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->latitude:I

    .line 50
    .line 51
    int-to-double p3, p3

    .line 52
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr p3, v1

    .line 58
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 59
    .line 60
    .line 61
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 62
    .line 63
    iget p3, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->longitude:I

    .line 64
    .line 65
    int-to-double p3, p3

    .line 66
    div-double/2addr p3, v1

    .line 67
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 68
    .line 69
    .line 70
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    iget-wide p3, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 73
    .line 74
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 75
    .line 76
    .line 77
    :cond_1
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-lez p2, :cond_2

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, [B

    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;->mReq:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 102
    .line 103
    iget-object p3, p3, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->vecPicBuffer:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;->mReq:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 114
    .line 115
    iget-object p1, p1, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 121
    .line 122
    invoke-direct {p1}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lfeedcloud/FeedCloudCommon$Entry;

    .line 126
    .line 127
    invoke-direct {p2}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object p3, p2, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    const-string/jumbo p4, "camera_id"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p2, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {p3, p8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 144
    .line 145
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;->mReq:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 153
    .line 154
    iget-object p2, p2, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;->mReq:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 160
    .line 161
    iget-object p1, p1, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {p1, p9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;->mReq:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 167
    .line 168
    iget-object p1, p1, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->requireLyrics:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 169
    .line 170
    invoke-virtual {p1, p10}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;

    invoke-direct {v0}, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.videocircle.circlemusic.CircleSmartMatchMusic.GetSmartMatchMusic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMethodName()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;

    .line 8
    .line 9
    const-string/jumbo v1, "exp_xsj_optimize_auto_music_2"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleABTestApi;->isExperiment(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "GetSmartMatchMusic"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkSmartMatchMusicReq;->mReq:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "trpc.videocircle.circlemusic.CircleSmartMatchMusic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
