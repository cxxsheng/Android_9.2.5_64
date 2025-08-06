.class public Lu40/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter<",
        "Lfeedcloud/FeedCloudMeta$StVideo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;",
            ")",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudMeta$StVideoUrl;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVecVideoUrl()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 25
    .line 26
    new-instance v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;

    .line 27
    .line 28
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StVideoUrl;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getPlayUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;->hasWatermark:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->isHasWatermark()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;->videoPrior:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getVideoPrior()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;->videoRate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getVideoRate()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;->videoClarityScore:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getVideoClarityScore()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;->levelType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getLevelType()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v2, Lfeedcloud/FeedCloudMeta$StVideoUrl;->transStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->getTransStatus()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    return-object v0
.end method

.method private d(Lfeedcloud/FeedCloudMeta$StVideo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StVideo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StVideo;->vecVideoUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;->hasWatermark:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->setHasWatermark(Z)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;->videoPrior:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->setVideoPrior(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->setHeight(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->setWidth(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;->videoRate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->setVideoRate(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;->videoClarityScore:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->setVideoClarityScore(F)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;->levelType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->setLevelType(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StVideoUrl;->transStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v3, v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->setTransStatus(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lfeedcloud/FeedCloudMeta$StVideo;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 6
    .line 7
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getPlayUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getDuration()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;

    .line 38
    .line 39
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;->isHdrVideo:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->isHdrVideo()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StVideo;->attachOption:Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->isQuic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->isQuic()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->videoMD5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoMD5()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->videoPrior:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoPrior()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->orientation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getOrientation()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->fileSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileSize()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->videoRate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getVideoRate()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->mediaQualityScore:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getMediaQualityScore()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->transStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getTransStatus()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StVideo;->vecVideoUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lu40/d;->c(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public b(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setDuration(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->attachOption:Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StSingleVideoUrlAttachOption;->isHdrVideo:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setHdrVideo(Z)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setWidth(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setHeight(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->isQuic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setQuic(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->videoMD5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setVideoMD5(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->videoPrior:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setVideoPrior(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->orientation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setOrientation(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->videoRate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setVideoRate(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->fileSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setFileSize(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->mediaQualityScore:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setMediaQualityScore(F)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StVideo;->transStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setTransStatus(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p0, p1}, Lu40/d;->d(Lfeedcloud/FeedCloudMeta$StVideo;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->setVecVideoUrl(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public bridge synthetic convertToBusinessVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu40/d;->a(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lfeedcloud/FeedCloudMeta$StVideo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic convertToRFWStVideo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu40/d;->b(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
