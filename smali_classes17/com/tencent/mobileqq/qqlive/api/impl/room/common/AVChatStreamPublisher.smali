.class public Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;
.super Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AV_TYPE_VIDEO:I = 0x0

.field private static final CONTENT_TYPE_AV_CHAT:I = 0x2712

.field private static final ENABLE_LINK_MIC:I = 0x1

.field private static final LIVE_TYPE_LINK_MIC:I = 0x6

.field private static final ROOM_GAME_TYPE:I


# instance fields
.field private mediaConfig:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->mediaConfig:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->setLiveSdk(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->setUserSig(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private getResolution(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lev3/h;
    .locals 4

    .line 1
    new-instance v0, Lev3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lev3/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getResolution()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v1, 0x10e

    .line 11
    .line 12
    const/16 v2, 0x1e0

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p1, v3, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq p1, v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq p1, v3, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-eq p1, v3, :cond_0

    .line 27
    .line 28
    iput v1, v0, Lev3/h;->b:I

    .line 29
    .line 30
    iput v2, v0, Lev3/h;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p1, 0x780

    .line 34
    .line 35
    iput p1, v0, Lev3/h;->b:I

    .line 36
    .line 37
    const/16 p1, 0x438

    .line 38
    .line 39
    iput p1, v0, Lev3/h;->a:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 p1, 0x500

    .line 43
    .line 44
    iput p1, v0, Lev3/h;->b:I

    .line 45
    .line 46
    const/16 p1, 0x2d0

    .line 47
    .line 48
    iput p1, v0, Lev3/h;->a:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 p1, 0x3c0

    .line 52
    .line 53
    iput p1, v0, Lev3/h;->b:I

    .line 54
    .line 55
    const/16 p1, 0x21c

    .line 56
    .line 57
    iput p1, v0, Lev3/h;->a:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/16 p1, 0x280

    .line 61
    .line 62
    iput p1, v0, Lev3/h;->b:I

    .line 63
    .line 64
    const/16 p1, 0x168

    .line 65
    .line 66
    iput p1, v0, Lev3/h;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iput v2, v0, Lev3/h;->b:I

    .line 70
    .line 71
    iput v1, v0, Lev3/h;->a:I

    .line 72
    .line 73
    :goto_0
    return-object v0
.end method


# virtual methods
.method public covertToEndNewReq(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;Ljava/lang/String;Ljava/lang/String;I)Lev3/a;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v5, p1

    .line 24
    .line 25
    aput-object p3, v5, v2

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v4

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lev3/a;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance p3, Lev3/a;

    .line 41
    .line 42
    invoke-direct {p3}, Lev3/a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iput-wide v4, p3, Lev3/a;->a:J

    .line 50
    .line 51
    iput p4, p3, Lev3/a;->b:I

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    iput p1, p3, Lev3/a;->c:I

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p3, Lev3/a;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput v2, p3, Lev3/a;->e:I

    .line 63
    .line 64
    new-instance p1, Lev3/c;

    .line 65
    .line 66
    invoke-direct {p1}, Lev3/c;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p1, Lev3/c;->b:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p2, p1, Lev3/c;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->mediaConfig:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->getResolution(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lev3/h;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p1, Lev3/c;->d:Lev3/h;

    .line 86
    .line 87
    iput-object p1, p3, Lev3/a;->f:Lev3/c;

    .line 88
    .line 89
    iput v1, p3, Lev3/a;->h:I

    .line 90
    .line 91
    iput v3, p3, Lev3/a;->i:I

    .line 92
    .line 93
    iput v3, p3, Lev3/a;->j:I

    .line 94
    .line 95
    const-string/jumbo p1, ""

    .line 96
    .line 97
    .line 98
    iput-object p1, p3, Lev3/a;->k:Ljava/lang/String;

    .line 99
    .line 100
    return-object p3
.end method

.method public covertToStartNewReq(JLcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;Ljava/lang/String;I)Lev3/i;
    .locals 6
    .param p3    # Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    aput-object p4, v4, v3

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lev3/i;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance v0, Lev3/i;

    .line 45
    .line 46
    invoke-direct {v0}, Lev3/i;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iput-wide v4, v0, Lev3/i;->a:J

    .line 54
    .line 55
    iput p5, v0, Lev3/i;->b:I

    .line 56
    .line 57
    const/4 p3, 0x6

    .line 58
    iput p3, v0, Lev3/i;->c:I

    .line 59
    .line 60
    invoke-static {p4}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, v0, Lev3/i;->d:Ljava/lang/String;

    .line 65
    .line 66
    iput v3, v0, Lev3/i;->e:I

    .line 67
    .line 68
    new-instance p3, Lev3/c;

    .line 69
    .line 70
    invoke-direct {p3}, Lev3/c;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iput-object p4, p3, Lev3/c;->b:Ljava/lang/String;

    .line 78
    .line 79
    sget-object p4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p4, p3, Lev3/c;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->mediaConfig:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 84
    .line 85
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->getResolution(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)Lev3/h;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    iput-object p4, p3, Lev3/c;->d:Lev3/h;

    .line 90
    .line 91
    const/16 p4, 0x2712

    .line 92
    .line 93
    iput p4, p3, Lev3/c;->e:I

    .line 94
    .line 95
    iput-object p3, v0, Lev3/i;->f:Lev3/c;

    .line 96
    .line 97
    iput v1, v0, Lev3/i;->h:I

    .line 98
    .line 99
    iput v2, v0, Lev3/i;->i:I

    .line 100
    .line 101
    iput v2, v0, Lev3/i;->j:I

    .line 102
    .line 103
    const-string/jumbo p3, ""

    .line 104
    .line 105
    .line 106
    iput-object p3, v0, Lev3/i;->k:Ljava/lang/String;

    .line 107
    .line 108
    iput-wide p1, v0, Lev3/i;->g:J

    .line 109
    .line 110
    return-object v0
.end method

.method public createHeartbeatReq(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;I)Lav3/b;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lav3/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lav3/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lav3/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput p2, v0, Lav3/b;->a:I

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    long-to-int p1, p1

    .line 31
    iput p1, v0, Lav3/b;->d:I

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iput p1, v0, Lav3/b;->e:I

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    iput p1, v0, Lav3/b;->b:I

    .line 38
    .line 39
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->destroy()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;->mediaConfig:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 21
    .line 22
    return-void
.end method
