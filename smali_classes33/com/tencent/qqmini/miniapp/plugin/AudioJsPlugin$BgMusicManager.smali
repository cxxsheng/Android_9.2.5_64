.class Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BgMusicManager"
.end annotation


# static fields
.field private static final MSG_GET_MUSIC_PLAYER_STATE:I = 0x5

.field private static final MSG_PAUSE:I = 0x2

.field private static final MSG_PLAY:I = 0x1

.field private static final MSG_SEEK:I = 0x4

.field private static final MSG_STOP:I = 0x3


# instance fields
.field private musicPlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->musicPlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 4
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3700(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    move-result-object v1

    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3900(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->init(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->playQQMusic(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convertState(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method

.method private getMusicPlayerState(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "currentPosition"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4400(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;I)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "duration"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4400(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;I)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "status"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->convertState(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "dataUrl"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private pauseQQMusic(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4602(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private playNew(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->id:J

    .line 11
    .line 12
    const-string/jumbo v1, "src"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "dataUrl"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "title"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->title:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "epname"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->album:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "singer"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->singer:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "coverImgUrl"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->coverUrl:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "webUrl"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->detailUrl:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->type:I

    .line 76
    .line 77
    const-string/jumbo v1, "startTime"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    mul-int/lit16 p1, p1, 0x3e8

    .line 86
    .line 87
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->startTime:I

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->fromMini:Z

    .line 91
    .line 92
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 99
    .line 100
    const/16 v3, 0x64

    .line 101
    .line 102
    invoke-interface {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->setPlayMode(I)V

    .line 103
    .line 104
    .line 105
    new-array p1, p1, [Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 106
    .line 107
    aput-object v0, p1, v2

    .line 108
    .line 109
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->startPlay([Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private playQQMusic(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->isInit()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 19
    .line 20
    invoke-static {v1, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4602(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->getCurrentSong()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "dataUrl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "src"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x3

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-ne v1, v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x4

    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->playNew(Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->resume()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->playNew(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    return-void

    .line 113
    :cond_6
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private seekMusic(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->musicPlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v0, "position"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "currentTime"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 58
    .line 59
    mul-float/2addr p1, v0

    .line 60
    float-to-int p1, p1

    .line 61
    if-ltz p1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 64
    .line 65
    const-string/jumbo v1, "waiting"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 72
    .line 73
    const-string/jumbo v1, "seeking"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->musicPlayerProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->seekTo(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 88
    .line 89
    const-string/jumbo v0, "seeked"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 96
    .line 97
    const-string/jumbo v0, "play"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "seekMusic error. "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo v0, "AudioJsPlugin"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_2
    return-void
.end method

.method private stopQQmMusic(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4602(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    return-void
.end method

.method public handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 p3, 0x5

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->getMusicPlayerState(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p3, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->seekMusic(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->stopQQmMusic(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    invoke-static {p1, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4002(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    goto :goto_0

    .line 6
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->pauseQQMusic(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    invoke-static {p1, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4002(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    goto :goto_0

    .line 8
    :cond_4
    invoke-direct {p0, p3, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->playQQMusic(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    invoke-direct {v0, p3, p2, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;-><init>(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;)V

    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$4002(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    :goto_0
    return-void
.end method
