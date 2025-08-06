.class public Lcom/tencent/biz/richframework/network/request/SmartMusicMatchRequest;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# static fields
.field private static final VIDEO_LOCATION_DIVIDE:I = 0xf4240

.field private static final serialVersionUID:J = 0x557b87c783dd75ceL


# instance fields
.field private final req:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/soso/location/data/SosoLocation;ZILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;",
            ">;",
            "Lcom/tencent/mobileqq/soso/location/data/SosoLocation;",
            "ZI",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/request/SmartMusicMatchRequest;->req:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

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
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->cameraType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    if-eqz p5, :cond_1

    .line 40
    .line 41
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoLat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 42
    .line 43
    iget p3, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->latitude:I

    .line 44
    .line 45
    int-to-double p3, p3

    .line 46
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr p3, v1

    .line 52
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 53
    .line 54
    .line 55
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoLon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 56
    .line 57
    iget p3, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->longitude:I

    .line 58
    .line 59
    int-to-double p3, p3

    .line 60
    div-double/2addr p3, v1

    .line 61
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 62
    .line 63
    .line 64
    iget-object p2, v0, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->videoTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    iget-wide p3, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 67
    .line 68
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/biz/videostory/video/FrameVideoHelper$FrameBuffer;->getData()[B

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p3, p0, Lcom/tencent/biz/richframework/network/request/SmartMusicMatchRequest;->req:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 100
    .line 101
    iget-object p3, p3, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->vecPicBuffer:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance p1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 112
    .line 113
    invoke-direct {p1}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    const-string/jumbo p3, "wifi_mac"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p1, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/open/business/base/MobileInfoUtil;->getLocalMacAddress()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/biz/richframework/network/request/SmartMusicMatchRequest;->req:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

    .line 134
    .line 135
    iget-object p2, p2, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 136
    .line 137
    iget-object p2, p2, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 140
    .line 141
    .line 142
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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/network/request/SmartMusicMatchRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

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

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/request/SmartMusicMatchRequest;->req:Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicReq;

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
