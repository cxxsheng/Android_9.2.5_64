.class public Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static final f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;

    .line 2
    .line 3
    const-string/jumbo v1, "TRTCAudioRoomClientQIPCModule"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->T()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->e:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->F(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;

    .line 2
    .line 3
    return-object v0
.end method

.method private b(Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    const/4 p2, 0x4

    .line 2
    const-string/jumbo v0, "handleEnableAudioRecord"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    const-string/jumbo v0, "AUDIO_IS_OPEN"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->i(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private c(Landroid/os/Bundle;I)V
    .locals 7

    .line 1
    const-string/jumbo p2, "ROOM_TYPE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const-string/jumbo v0, "SDK_APP_ID"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "PRIVATE_MAP_KEY"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "ROOM_ID"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "USER_ID"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "USER_SIG"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "USER_ROLE"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "handleEnterRoom: appScene:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, ", sdkAppId:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, ", privateMapKey:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, ", roomId:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, ", userId:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, ", userSig"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, ", userRole"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p2, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private d(Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "handleExitRoom: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$d;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$d;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->I(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private e(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "USER_ID"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "USER_REMOTE_MUTE"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->muteRemoteAudio(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private f(Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo p2, "handlePing."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private g(Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "handlePrepareRoom."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "TRTC_SO_PATH"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$c;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$c;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->r(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private h(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "handleRouteAudioToEarpiece: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->B()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private i(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "handleRouteAudioToSpeaker: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private j(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "AUDIO_MODE"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->b(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private k(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 2
    .line 3
    const-string/jumbo v0, "CREATE_SCREEN_CAPTURE_INTENT"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->X(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private l(Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    const-string/jumbo p2, "USER_ID"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "USER_VOLUME"

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private m(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "handleStartMicrophone: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->K()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private n(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo p2, "handleStartScreenShare"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->A()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private o(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "handleStopMicrophone: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private p(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo p2, "handleStopScreenShare"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private q(Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private r(Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->Z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private s(Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    const/4 p2, 0x4

    .line 2
    const-string/jumbo v0, "startShowVideo"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 12
    .line 13
    const-string/jumbo v0, "TINY_ID"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "RENDER_SURFACE"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/Surface;

    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->w(Ljava/lang/String;Landroid/view/Surface;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private t(Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stopShowVideo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;

    .line 27
    .line 28
    const-string/jumbo v0, "TINY_ID"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/TRTCAudioRoomLocalNew;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 2

    .line 1
    const-string/jumbo v0, "PING"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->f(Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string/jumbo v0, "PREPARE_ROOM"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->g(Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string/jumbo v0, "ENTER_ROOM"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->c(Landroid/os/Bundle;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    const-string/jumbo v0, "EXIT_ROOM"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d(Landroid/os/Bundle;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    const-string/jumbo v0, "START_MICROPHONE"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->m(Landroid/os/Bundle;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_4
    const-string/jumbo v0, "STOP_MICROPHONE"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->o(Landroid/os/Bundle;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_5
    const-string/jumbo v0, "ROUTE_AUDIO_TO_SPEAKER"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->i(Landroid/os/Bundle;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_6
    const-string/jumbo v0, "ROUTE_AUDIO_TO_EARPIECE"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->h(Landroid/os/Bundle;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_7
    const-string/jumbo v0, "MUTE_REMOTE_AUDIO"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->e(Landroid/os/Bundle;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_8
    const-string/jumbo v0, "SWITCH_TO_ANCHOR"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->q(Landroid/os/Bundle;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :cond_9
    const-string/jumbo v0, "SWITCH_TO_AUDIENCE"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->r(Landroid/os/Bundle;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_a
    const-string/jumbo v0, "SET_AUDIO_MODE"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->j(Landroid/os/Bundle;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :cond_b
    const-string/jumbo v0, "SET_REMOTE_VOLUME"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->l(Landroid/os/Bundle;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_c
    const-string/jumbo v0, "START_SCREEN_SHARE"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->n(Landroid/os/Bundle;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_d
    const-string/jumbo v0, "STOP_SCREEN_SHARE"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->p(Landroid/os/Bundle;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :cond_e
    const-string/jumbo v0, "ENABLE_AUDIO_RECORD"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_f

    .line 259
    .line 260
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->b(Landroid/os/Bundle;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1

    .line 268
    :cond_f
    const-string/jumbo v0, "START_SHOW_VIDEO"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_10

    .line 276
    .line 277
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->s(Landroid/os/Bundle;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1

    .line 285
    :cond_10
    const-string/jumbo v0, "STOP_SHOW_VIDEO"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->t(Landroid/os/Bundle;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    return-object p1

    .line 302
    :cond_11
    const-string/jumbo v0, "HANDLE_FOREGROUND_SERVICE"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_12

    .line 310
    .line 311
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :cond_12
    const-string/jumbo v0, "SET_CAPTURE_INTENT"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_13

    .line 324
    .line 325
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->k(Landroid/os/Bundle;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    return-object p1

    .line 333
    :cond_13
    sget-object p1, Leipc/EIPCResult;->UNKNOW_RESULT:Leipc/EIPCResult;

    .line 334
    .line 335
    return-object p1
.end method

.method public register()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq:guild_audio"

    .line 7
    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v0, "QGMC.TRTCAudioRoomClientQIPCModule"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "register."

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$a;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$a;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->addListener(Leipc/EIPCOnGetConnectionListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$b;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Leipc/EIPCClient;->connect(Leipc/EIPClientConnectListener;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->e:Z

    .line 68
    .line 69
    return-void
.end method
