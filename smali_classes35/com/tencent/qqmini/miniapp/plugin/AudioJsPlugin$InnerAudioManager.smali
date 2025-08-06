.class Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerAudioManager"
.end annotation


# instance fields
.field private audioContext:Lorg/json/JSONObject;

.field public audioId:I

.field private volatile isStart:Z

.field private lastStartTime:J

.field private mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

.field private src:Ljava/lang/String;

.field private startTime:I

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->src:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioContext:Lorg/json/JSONObject;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->isPaused()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->getDuration()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->getCurrentPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;ZLcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->playNew(ZLcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->play()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->seek(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->destroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private destroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private evaluateAudioState(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "state"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->append(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioId:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "audioId"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->append(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 22
    .line 23
    const-string/jumbo v1, "onAudioStateChange"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private evaluateErrorCallback(II)V
    .locals 2

    .line 1
    const/16 p2, -0x3f2

    .line 2
    .line 3
    if-eq p1, p2, :cond_2

    .line 4
    .line 5
    const/16 p2, -0x3ef

    .line 6
    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    const/16 p2, -0x3ec

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/16 p2, -0x6e

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, -0x1

    .line 19
    if-eq p1, p2, :cond_3

    .line 20
    .line 21
    const/16 p2, 0x64

    .line 22
    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    const/16 p2, 0xc8

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x2712

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v0, 0x2711

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v0, 0x2713

    .line 37
    .line 38
    :cond_3
    :goto_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "state"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "Error"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "audioId"

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioId:I

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "errCode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 67
    .line 68
    const-string/jumbo v0, "onAudioStateChange"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3600(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method private getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private isPaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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

.method private pause()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->lastStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x32

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    new-instance v4, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$2;

    .line 15
    .line 16
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$2;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V

    .line 17
    .line 18
    .line 19
    sub-long/2addr v2, v0

    .line 20
    invoke-static {v4, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->isPlaying()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->pause()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private play()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->isPaused()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->isPrepared()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3400()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v1, v2

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setAudioFocus(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->start()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->playNew(ZLcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private playNew(ZLcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioContext:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-string/jumbo v1, "src"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioContext:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v2, "startTime"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioContext:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v3, "loop"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioContext:Lorg/json/JSONObject;

    .line 31
    .line 32
    const-string/jumbo v3, "volume"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;-><init>(Landroid/os/Handler;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 60
    .line 61
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->isPlaying()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->src:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->startTime:I

    .line 78
    .line 79
    if-ne v2, v1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 82
    .line 83
    double-to-float p2, v8

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setVolume(F)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 88
    .line 89
    invoke-virtual {p1, v7}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setLooping(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->src:Ljava/lang/String;

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->startTime:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setAudioPlayerListener(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setAudioContext(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->startTime:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setStartTime(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->src:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;

    .line 127
    .line 128
    move-object v4, v2

    .line 129
    move-object v5, p0

    .line 130
    move v6, p1

    .line 131
    move-object v10, p2

    .line 132
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;ZZDLcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->setDataSource(Ljava/lang/String;Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    iput-wide p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->lastStartTime:J

    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method private release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private seek(I)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->lastStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    new-instance v4, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$3;

    .line 15
    .line 16
    invoke-direct {v4, p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager$3;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;I)V

    .line 17
    .line 18
    .line 19
    sub-long/2addr v2, v0

    .line 20
    invoke-static {v4, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->seekTo(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->mPlayer:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getAudioContext()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioContext:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public onError(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->evaluateErrorCallback(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayerBufferingUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerProgress(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->isStart:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TimeUpdate"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->evaluateAudioState(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPlayerSeek(ZI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPlayerSeek Completed : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "; position : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "AudioJsPlugin"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "Seeked"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p1, "Seeking"

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->evaluateAudioState(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPlayerStateChange(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "Waiting"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->evaluateAudioState(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "Canplay"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->evaluateAudioState(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x2

    .line 21
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->isStart:Z

    .line 24
    .line 25
    const-string/jumbo p1, "Play"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->evaluateAudioState(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->isStart:Z

    .line 37
    .line 38
    const-string/jumbo p1, "Pause"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->evaluateAudioState(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v0, 0x4

    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->isStart:Z

    .line 49
    .line 50
    const-string/jumbo p1, "Stop"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->evaluateAudioState(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v0, 0x5

    .line 58
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->isStart:Z

    .line 61
    .line 62
    const-string/jumbo p1, "Ended"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->evaluateAudioState(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->release()V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_0
    return-void
.end method

.method public setAudioContext(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioContext:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method
