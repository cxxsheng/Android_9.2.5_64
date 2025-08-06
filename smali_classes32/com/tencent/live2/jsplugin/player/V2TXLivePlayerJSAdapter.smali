.class public Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;
.super Lcom/tencent/live2/impl/a/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FRAMEWORK_TYPE_LIVEV2_WXAPPLET:I = 0x9

.field private static final FRAMEWORK_TYPE_WXROOM_WXAPPLET:I = 0x3

.field private static final ROOM_PROTOCOL_PREFIX:Ljava/lang/String; = "room"

.field private static final TAG:Ljava/lang/String; = "applet-player-api"


# instance fields
.field private mAudioVolumeListener:Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;

.field private mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

.field private mIsInit:Z

.field private mNeedCompressSnapshot:Z

.field private mNetworkQuality:I

.field private mPlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

.field private mPlayMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

.field private mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

.field private mPlayerId:Ljava/lang/String;

.field private mSnapshotListener:Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;

.field private mTraceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4767

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/liteav/base/util/SoLoader;->loadAllLibraries()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/live2/impl/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayerId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mTraceId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/liteav/base/ContextUtils;->initApplicationContext(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "liteav"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/liteav/base/ContextUtils;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/live2/impl/V2TXLivePlayerImpl;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/tencent/live2/impl/V2TXLivePlayerImpl;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/live2/V2TXLivePlayer;->setObserver(Lcom/tencent/live2/V2TXLivePlayerObserver;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    iput p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mNetworkQuality:I

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 58
    .line 59
    return-void
.end method

.method private apiOnlineError(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mTraceId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, -0x4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mTraceId:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v0, "] "

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "]["

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->checkIsRoomProtocolByUrl(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->getInstance()Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v3, "[applet-player-api]["

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mTraceId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayerId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p2, p1, v0}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->log(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo v2, "["

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mTraceId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayerId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "applet-player-api"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private apiOnlineLog(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mTraceId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, -0x4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mTraceId:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v0, "] "

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "]["

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->checkIsRoomProtocolByUrl(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->getInstance()Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string/jumbo v3, "[applet-player-api]["

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mTraceId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayerId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p2, p1, v0}, Lcom/tencent/live2/jsplugin/JSAdapterOnlineLog;->log(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string/jumbo v2, "["

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mTraceId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayerId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "applet-player-api"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private callbackSDKVersion()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "EVT_MSG"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/rtmp/TXLiveBase;->getSDKVersionStr()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "EVT_TIME"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v3, "OnPlayEvent: event[-9999999], msg["

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {p0, v2, v3}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const v2, -0x98967f

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Lcom/tencent/rtmp/ITXLivePlayListener;->onPlayEvent(ILandroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private checkIsRoomProtocolByUrl(Ljava/lang/String;)Z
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
    const-string/jumbo v0, "room"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private getPlayerIdByURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/live2/impl/V2TXLiveUtils;->TRTC_ADDRESS1:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/live2/impl/V2TXLiveUtils;->TRTC_ADDRESS2:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getStreamId(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_2
    :goto_0
    const-string/jumbo v1, "userid"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/live2/jsplugin/LiveURLParser;->getURLParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "Get streamId failed, url:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "applet-player-api"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private initLivePlayerInner(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "Init player failed, params is null"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 12
    .line 13
    invoke-direct {p2, v0, p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mIsInit:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "Init player failed, player has been initialized"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 28
    .line 29
    invoke-direct {p2, v0, p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/live2/V2TXLivePlayer;->setRenderView(Lcom/tencent/rtmp/ui/TXCloudVideoView;)I

    .line 38
    .line 39
    .line 40
    :cond_2
    const-string/jumbo p1, "Init player success"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mIsInit:Z

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->updateFromBundle(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->getPlayerIdByURL(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayerId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setFullParams(Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method private setDiffParams(Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;)V
    .locals 5

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->diffConfig(Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "Set diff config:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0, v2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    .line 27
    .line 28
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->pauseVideo()I

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->resumeVideo()I

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 46
    .line 47
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->pauseAudio()I

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->resumeAudio()I

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_1
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 65
    .line 66
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 67
    .line 68
    if-eq v0, v1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    invoke-virtual {v0, v1, v3}, Lcom/tencent/live2/V2TXLivePlayer;->enableReceiveSeiMessage(ZI)I

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 77
    .line 78
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 79
    .line 80
    const/16 v3, 0x64

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lcom/tencent/live2/V2TXLivePlayer;->enableReceiveSeiMessage(ZI)I

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 86
    .line 87
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 88
    .line 89
    const/16 v3, 0xf2

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Lcom/tencent/live2/V2TXLivePlayer;->enableReceiveSeiMessage(ZI)I

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 95
    .line 96
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 97
    .line 98
    const/16 v3, 0xf3

    .line 99
    .line 100
    invoke-virtual {v0, v1, v3}, Lcom/tencent/live2/V2TXLivePlayer;->enableReceiveSeiMessage(ZI)I

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableDebugView:Z

    .line 104
    .line 105
    iget-boolean v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableDebugView:Z

    .line 106
    .line 107
    if-eq v0, v1, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePlayer;->showDebugView(Z)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 115
    .line 116
    iget v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 117
    .line 118
    cmpl-float v0, v0, v1

    .line 119
    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    iget v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 123
    .line 124
    iget v3, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 125
    .line 126
    cmpl-float v0, v0, v3

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    :cond_7
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 131
    .line 132
    iget v3, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 133
    .line 134
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget v3, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 139
    .line 140
    iget v4, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v0, v1, v3}, Lcom/tencent/live2/V2TXLivePlayer;->setCacheParams(FF)I

    .line 147
    .line 148
    .line 149
    :cond_8
    iget v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    .line 150
    .line 151
    iget v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    .line 152
    .line 153
    if-eq v0, v1, :cond_9

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePlayer;->enableVolumeEvaluation(I)I

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 161
    .line 162
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 163
    .line 164
    if-eq v0, v1, :cond_a

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePlayer;->setRenderFillMode(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;)I

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 172
    .line 173
    iget-object v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 174
    .line 175
    if-eq v0, v1, :cond_b

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/live2/V2TXLivePlayer;->setRenderRotation(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;)I

    .line 180
    .line 181
    .line 182
    :cond_b
    iget v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 183
    .line 184
    iget v1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 185
    .line 186
    if-eq v0, v1, :cond_c

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 189
    .line 190
    const-string/jumbo v3, "setAudioRoute"

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v3, v1}, Lcom/tencent/live2/V2TXLivePlayer;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    :cond_c
    iget-object v0, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v1, 0x0

    .line 207
    if-nez v0, :cond_e

    .line 208
    .line 209
    iget-object v0, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_e

    .line 218
    .line 219
    iget-boolean p1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    iget-boolean p1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    .line 224
    .line 225
    if-eqz p1, :cond_e

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->isPlaying()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-ne p1, v2, :cond_d

    .line 234
    .line 235
    const-string/jumbo p1, "Set diff config:[auto play is true, url is changed, player is playing], need to stop play"

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->stopPlay()I

    .line 244
    .line 245
    .line 246
    :cond_d
    const-string/jumbo p1, "Set diff config:[auto play is true, url is changed, player is not playing], need to start auto play"

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 253
    .line 254
    iget v0, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 255
    .line 256
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->startPlayInner(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    :cond_e
    iget-boolean p1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    .line 260
    .line 261
    if-eqz p1, :cond_f

    .line 262
    .line 263
    iget-boolean p1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    .line 264
    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    iget-object p1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_f

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->isPlaying()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eq p1, v2, :cond_f

    .line 282
    .line 283
    const-string/jumbo p1, "Set diff config:[auto play is true, url is not empty, player is not playing], need to start auto play"

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 290
    .line 291
    iget p2, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 292
    .line 293
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->startPlayInner(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    :cond_f
    return-void
.end method

.method private setFullParams(Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Set full config:"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteVideo:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->pauseVideo()I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->resumeVideo()I

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->pauseAudio()I

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->resumeAudio()I

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 47
    .line 48
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/tencent/live2/V2TXLivePlayer;->enableReceiveSeiMessage(ZI)I

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 55
    .line 56
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 57
    .line 58
    const/16 v3, 0x64

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lcom/tencent/live2/V2TXLivePlayer;->enableReceiveSeiMessage(ZI)I

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 64
    .line 65
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 66
    .line 67
    const/16 v3, 0xf2

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/tencent/live2/V2TXLivePlayer;->enableReceiveSeiMessage(ZI)I

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 73
    .line 74
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 75
    .line 76
    const/16 v3, 0xf3

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Lcom/tencent/live2/V2TXLivePlayer;->enableReceiveSeiMessage(ZI)I

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 82
    .line 83
    iget-boolean v2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableDebugView:Z

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/live2/V2TXLivePlayer;->showDebugView(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 89
    .line 90
    iget v2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 91
    .line 92
    iget v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v3, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->minCache:F

    .line 99
    .line 100
    iget v4, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->maxCache:F

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v0, v2, v3}, Lcom/tencent/live2/V2TXLivePlayer;->setCacheParams(FF)I

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 110
    .line 111
    iget v2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->volumeNotifyIntervals:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/tencent/live2/V2TXLivePlayer;->enableVolumeEvaluation(I)I

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 117
    .line 118
    iget v2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->audioRoute:I

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v3, "setAudioRoute"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3, v2}, Lcom/tencent/live2/V2TXLivePlayer;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 131
    .line 132
    iget-object v2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->fillMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/live2/V2TXLivePlayer;->setRenderFillMode(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveFillMode;)I

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->renderRotation:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/live2/V2TXLivePlayer;->setRenderRotation(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveRotation;)I

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 145
    .line 146
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isCanAutoPlay:Z

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-boolean v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isAutoPlay:Z

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_3

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->isPlaying()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 v0, 0x0

    .line 169
    if-ne p1, v1, :cond_2

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->stopPlay()I

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, "Set full config:[auto play is true, player is playing], need to stop play"

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    :cond_2
    const-string/jumbo p1, "Set full config:[auto play is true, url is not empty, player is not playing], need to start auto play"

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 189
    .line 190
    iget-object v0, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 191
    .line 192
    iget p1, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 193
    .line 194
    invoke-direct {p0, v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->startPlayInner(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :cond_3
    return-void
.end method

.method private startPlayInner(Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "Start play failed, url is empty"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x5

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p2, v2, :cond_3

    .line 18
    .line 19
    const-string/jumbo p2, "http://"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p2, "https://"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    :cond_1
    const-string/jumbo p2, ".flv"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    move p2, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move p2, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move p2, v0

    .line 51
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo v4, "Start play,[url:"

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "][type:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "]"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {p0, v3, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/live2/impl/V2TXLiveUtils;->parseLiveMode(Ljava/lang/String;)Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayMode:Lcom/tencent/live2/V2TXLiveDef$V2TXLiveMode;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 91
    .line 92
    if-ne p2, v0, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v2, v1

    .line 96
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string/jumbo v0, "enableRTMPAcc"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0, p2}, Lcom/tencent/live2/V2TXLivePlayer;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    sget-object p2, Lcom/tencent/live2/impl/V2TXLiveUtils;->TRTC_ADDRESS1:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_7

    .line 113
    .line 114
    sget-object p2, Lcom/tencent/live2/impl/V2TXLiveUtils;->TRTC_ADDRESS2:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const-string/jumbo p2, "trtc://"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    const/16 p2, 0x9

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move p2, v1

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    :goto_2
    const/4 p2, 0x3

    .line 138
    :goto_3
    if-lez p2, :cond_8

    .line 139
    .line 140
    new-instance v0, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 143
    .line 144
    .line 145
    :try_start_0
    const-string/jumbo v2, "framework"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "component"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catch_0
    move-exception p2

    .line 159
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 163
    .line 164
    const-string/jumbo v1, "setFramework"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2, v1, v0}, Lcom/tencent/live2/V2TXLivePlayer;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Lcom/tencent/live2/V2TXLivePlayer;->startLivePlay(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public initLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    return-object p1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->callbackSDKVersion()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->initLivePlayerInner(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    move-result-object p1

    return-object p1
.end method

.method public initLivePlayer(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    const/4 p2, -0x1

    const-string/jumbo v0, "Init player failed, view is null"

    invoke-direct {p1, p2, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->initLivePlayerInner(Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    move-result-object p1

    return-object p1
.end method

.method public isMuted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 27
    .line 28
    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->isPlaying()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public onNetworkQuality(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mNetworkQuality:I

    .line 18
    .line 19
    return-void
.end method

.method public onPlayEvent(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string/jumbo v2, "OnPlayEvent: event["

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "], msg["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p0, v1, v2}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, p2}, Lcom/tencent/rtmp/ITXLivePlayListener;->onPlayEvent(ILandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onPlayNetStatus(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "NET_QUALITY_LEVEL"

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mNetworkQuality:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/rtmp/ITXLivePlayListener;->onNetStatus(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public onPlayoutVolumeUpdate(Lcom/tencent/live2/V2TXLivePlayer;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mAudioVolumeListener:Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;->onAudioVolumeEvaluationNotify(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onReceiveSeiMessage(Lcom/tencent/live2/V2TXLivePlayer;I[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 41
    .line 42
    iget-boolean p2, p2, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->enableRecvSEIMessage:Z

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    array-length p2, p3

    .line 47
    if-lez p2, :cond_1

    .line 48
    .line 49
    new-instance p2, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    const-string/jumbo v0, "EVT_MSG"

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "UTF-8"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p3

    .line 70
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_0
    const/16 p3, 0x7dc

    .line 74
    .line 75
    invoke-interface {p1, p3, p2}, Lcom/tencent/rtmp/ITXLivePlayListener;->onPlayEvent(ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onSnapshotComplete(Lcom/tencent/live2/V2TXLivePlayer;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mSnapshotListener:Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "OnSnapshotComplete image:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mNeedCompressSnapshot:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    new-instance v6, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x3f000000    # 0.5f

    .line 57
    .line 58
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v1, p2

    .line 65
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p1, p2}, Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    invoke-interface {p1, p2}, Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-interface {p1, p2}, Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;->onSnapshot(Landroid/graphics/Bitmap;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public operateLivePlayer(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "Call operate failed, operate name is null"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-direct {p2, v0, p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :cond_1
    const-string/jumbo v0, "start"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v2, "mute"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "pause"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "resume"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "stop"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v0, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    move v0, v6

    .line 90
    :goto_1
    iget-boolean v7, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mIsInit:Z

    .line 91
    .line 92
    if-nez v7, :cond_4

    .line 93
    .line 94
    const-string/jumbo p2, "Call operate failed, player is not initialized, operate name:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 105
    .line 106
    const/4 p2, -0x3

    .line 107
    const-string/jumbo v0, "Call operate failed, player is not initialized"

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p2, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    if-eqz v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string/jumbo v7, "Call operate [name:"

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "]"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v0, v6}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :cond_5
    const-string/jumbo v0, "play"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 150
    .line 151
    iget-object p2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 152
    .line 153
    iget p1, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->mode:I

    .line 154
    .line 155
    invoke-direct {p0, p2, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->startPlayInner(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_6
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->stopPlay()I

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->pauseAudio()I

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->pauseVideo()I

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 196
    .line 197
    iget-boolean p1, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 198
    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->resumeAudio()I

    .line 204
    .line 205
    .line 206
    :cond_9
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->resumeVideo()I

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 219
    .line 220
    iget-boolean p2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 221
    .line 222
    xor-int/2addr p2, v6

    .line 223
    iput-boolean p2, p1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->isMuteAudio:Z

    .line 224
    .line 225
    if-eqz p2, :cond_b

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->pauseAudio()I

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/live2/V2TXLivePlayer;->resumeAudio()I

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_c
    const-string/jumbo v0, "snapshot"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    if-eqz p2, :cond_d

    .line 249
    .line 250
    const-string/jumbo p1, "quality"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_d

    .line 258
    .line 259
    const-string/jumbo p2, "compressed"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_d

    .line 267
    .line 268
    move v1, v6

    .line 269
    :cond_d
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mSnapshotListener:Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;

    .line 270
    .line 271
    invoke-virtual {p0, v1, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->takePhoto(ZLcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 275
    .line 276
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :cond_e
    new-instance p2, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 281
    .line 282
    const-string/jumbo v0, "Call operate failed, invalid operate name:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const/4 v0, -0x4

    .line 290
    invoke-direct {p2, v0, p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object p2
.end method

.method public setAudioVolumeListener(Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mAudioVolumeListener:Lcom/tencent/rtmp/TXLivePlayer$ITXAudioVolumeEvaluationListener;

    .line 17
    .line 18
    return-void
.end method

.method public setPlayListener(Lcom/tencent/rtmp/ITXLivePlayListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 17
    .line 18
    return-void
.end method

.method public setSnapshotListener(Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mSnapshotListener:Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;

    .line 17
    .line 18
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v1, "Set surface:"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v1, "0"

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 54
    .line 55
    const-string/jumbo v1, "setSurface"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/tencent/live2/V2TXLivePlayer;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public setSurfaceSize(II)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v2, "Set surface size [width:"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "][height:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/live2/impl/V2TXLiveDefInner$SurfaceSize;

    .line 76
    .line 77
    invoke-direct {v1, p1, p2}, Lcom/tencent/live2/impl/V2TXLiveDefInner$SurfaceSize;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "setSurfaceSize"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lcom/tencent/live2/V2TXLivePlayer;->setProperty(Ljava/lang/String;Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public takePhoto(ZLcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mNeedCompressSnapshot:Z

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mSnapshotListener:Lcom/tencent/rtmp/TXLivePlayer$ITXSnapshotListener;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/live2/V2TXLivePlayer;->snapshot()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const-string/jumbo v0, "Snapshot, image compress:"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayListener:Lcom/tencent/rtmp/ITXLivePlayListener;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    new-instance p2, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string/jumbo v2, "OnPlayEvent: event[-3], msg["

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const/4 v0, -0x3

    .line 97
    invoke-interface {p1, v0, p2}, Lcom/tencent/rtmp/ITXLivePlayListener;->onPlayEvent(ILandroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public uninitLivePlayer()Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mIsInit:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "Uninit player failed, player is not initialized"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 32
    .line 33
    const/4 v2, -0x3

    .line 34
    invoke-direct {v1, v2, v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const-string/jumbo v0, "Uninit player success"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineLog(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mIsInit:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayer:Lcom/tencent/live2/V2TXLivePlayer;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/live2/V2TXLivePlayer;->stopPlay()I

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public updateLivePlayer(Landroid/os/Bundle;)Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "Update player params failed, params is null"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-direct {v0, v1, p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mIsInit:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "Update player params failed, player not initialized"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->apiOnlineError(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 46
    .line 47
    const/4 v1, -0x3

    .line 48
    invoke-direct {v0, v1, p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;-><init>(Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->updateFromBundle(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->setDiffParams(Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    iget-object p1, v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iget-object p1, v0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;->url:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->getPlayerIdByURL(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mPlayerId:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    iput-object v0, p0, Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSAdapter;->mConfig:Lcom/tencent/live2/jsplugin/player/V2TXLivePlayerJSConfig;

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/tencent/live2/jsplugin/V2TXJSAdapterError;-><init>()V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method
