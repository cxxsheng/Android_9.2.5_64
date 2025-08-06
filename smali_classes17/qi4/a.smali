.class public Lqi4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

.field private b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi4/a;->a:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;->getAnchorUid()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lqi4/a;->d:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqi4/a;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamQuality;->getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoResolution()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setMode(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lqi4/a;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setVideoWidth(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lqi4/a;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setVideoHeight(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoFps()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setVideoFrameRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoBitRate()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setVideoBitrate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 79
    .line 80
    const v0, 0xbb80

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setAudioSampleRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 87
    .line 88
    const/16 v0, 0x40

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setAudioBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setAudioChannels(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setVideoGOP(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x1e0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/16 p1, 0x780

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    const/16 p1, 0x500

    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    const/16 p1, 0x3c0

    .line 23
    .line 24
    return p1

    .line 25
    :cond_3
    const/16 p1, 0x280

    .line 26
    .line 27
    return p1
.end method

.method private d(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x10e

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/16 p1, 0x438

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    const/16 p1, 0x2d0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    const/16 p1, 0x21c

    .line 23
    .line 24
    return p1

    .line 25
    :cond_3
    const/16 p1, 0x168

    .line 26
    .line 27
    return p1
.end method

.method private h()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqi4/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lqi4/a;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lqi4/a;->a:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamQuality;->getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;->getVideoResolution()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x3

    .line 29
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v3, p0, Lqi4/a;->d:J

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->setUserId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->setRoomId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->setX(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->setY(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lqi4/a;->d(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->setWidth(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lqi4/a;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->setHeight(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lqi4/a;->c:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v1, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->setMixUsers(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lqi4/a;->a:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 132
    .line 133
    iget-object v1, p0, Lqi4/a;->b:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamControl;->openMixTranscoding(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    :goto_2
    iget-object v0, p0, Lqi4/a;->a:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamControl;->closeMixTranscoding()V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lfn4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfn4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lfn4/a;->E1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lqi4/a;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->setRoomId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->setUserId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->setPureAudio(Z)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveMixUserConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lqi4/a;->c:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lqi4/a;->h()V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqi4/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqi4/a;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lqi4/a;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lqi4/a;->c:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lqi4/a;->h()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqi4/a;->e:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lqi4/a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqi4/a;->a:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamControl;->closeMixTranscoding()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
