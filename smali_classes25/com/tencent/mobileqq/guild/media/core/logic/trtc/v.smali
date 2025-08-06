.class public Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/trtc/TRTCCloud;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/tencent/trtc/TRTCCloud;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 8
    .line 9
    return-void
.end method

.method private b(I)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "api"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "enableAudioANS"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "enable"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "level"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "params"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/trtc/TRTCCloud;->callExperimentalAPI(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const/16 v1, 0x78

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-boolean v4, v4, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/core/m;->l(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    :cond_1
    move v3, v5

    .line 39
    :cond_2
    const/4 v4, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq p1, v6, :cond_6

    .line 42
    .line 43
    if-eq p1, v4, :cond_5

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    if-eq p1, v7, :cond_4

    .line 47
    .line 48
    if-eq p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/tencent/trtc/TRTCCloud;->setAudioCaptureVolume(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cg;->Q1(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 60
    .line 61
    invoke-virtual {p1, v6}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setSystemVolumeType(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 65
    .line 66
    invoke-virtual {p1, v6}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setAudioQuality(I)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x14

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lcom/tencent/trtc/TRTCCloud;->setAudioCaptureVolume(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cg;->Q1(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setSystemVolumeType(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setAudioQuality(I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lcom/tencent/trtc/TRTCCloud;->setAudioCaptureVolume(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cg;->Q1(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 106
    .line 107
    invoke-virtual {p1, v6}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setSystemVolumeType(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setAudioQuality(I)V

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x28

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lcom/tencent/trtc/TRTCCloud;->setAudioCaptureVolume(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cg;->Q1(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setSystemVolumeType(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 135
    .line 136
    invoke-virtual {p1, v6}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->setAudioQuality(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b(I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_1
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/m;->n(Lcom/tencent/mobileqq/guild/media/core/l;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/m;->n(Lcom/tencent/mobileqq/guild/media/core/l;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v2, 0x4

    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->I()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->I()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;->getPlayNodeExInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayNodeExtInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayNodeExtInfo;->getPlayState()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x5

    .line 64
    if-eq p1, v1, :cond_2

    .line 65
    .line 66
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 70
    .line 71
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->J0()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 85
    .line 86
    :cond_4
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->c(I)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "onEnterRoom startLocalAudio "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->b:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v0, "QGMC.TRTCAudioQualityAdapter"

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method
