.class public Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;,
        Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;,
        Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;,
        Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;
    }
.end annotation


# static fields
.field private static final EVENT_ON_AUDIO_STATE_CHANGE:Ljava/lang/String; = "onAudioStateChange"

.field private static final EVENT_ON_BACKGROUND_STATE_CHANGE:Ljava/lang/String; = "onBackgroundAudioStateChange"

.field private static final EVENT_RECORD_STATE_CHANGE:Ljava/lang/String; = "onRecorderStateChange"

.field private static final RECORD_TO_CANCEL:I = 0x1

.field private static final RECORD_TO_SEND:I = 0x0

.field public static final STATE_ERROR:I = 0x8

.field public static final TAG:Ljava/lang/String; = "AudioJsPlugin"

.field private static mMixWithOther:Z

.field public static sId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private lastPlayData:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

.field private volatile mAudioManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

.field private mBgAudioState:Lorg/json/JSONObject;

.field private volatile mBgMusicManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

.field private mBgMusicReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field private mCurrentSongDuration:I

.field private mCurrentSongInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

.field private mCurrentSongPosition:I

.field private volatile mInnerAudioManagers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;",
            ">;"
        }
    .end annotation
.end field

.field private mMusicPlayerListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

.field private mPlayState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->sId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mMixWithOther:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongDuration:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongPosition:I

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mMusicPlayerListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mPlayState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mPlayState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->onMusicPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getInnerAudioManager(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->onMusicCanplay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2700(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->onMusicPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mMixWithOther:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$3500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3600(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3700(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mMusicPlayerListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3900(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4002(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->lastPlayData:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongPosition:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$4200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getCurrentSongInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$4300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getCurrentSongPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4400(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;I)D
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mSecToSec(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic access$4500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getCurrentSongDuration()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4602(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgMusicReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->onMusicStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->onMusicError()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->onMusicWaiting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->evaluateBgAudioStateJs(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$902(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method private checkAvalibleSdCard()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "mounted"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v2, "startRecord() "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "AudioJsPlugin"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getSDCardMemory()[J

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v4, Landroid/os/StatFs;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    if-le v4, v5, :cond_1

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    aget-wide v6, v0, v5

    .line 57
    .line 58
    const-wide/16 v8, 0x2

    .line 59
    .line 60
    cmp-long v0, v6, v8

    .line 61
    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget v4, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_sdcard_full_no_send:I

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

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
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 106
    .line 107
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget v4, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_nosdcardnosend:I

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return v1
.end method

.method private convertErrorCode(I)I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x2713

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 p1, 0x2712

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/16 p1, 0x2711

    .line 19
    .line 20
    :goto_0
    return p1
.end method

.method private evaluateBgAudioStateJs(Ljava/lang/String;)V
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
    const-string/jumbo v0, "onBackgroundAudioStateChange"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private getAudioManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mAudioManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Landroid/app/Activity;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mAudioManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mAudioManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 20
    .line 21
    return-object v0
.end method

.method private getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgMusicManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgMusicManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgMusicManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 14
    .line 15
    return-object v0
.end method

.method private getCurrentSongDuration()I
    .locals 3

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->getDuration()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongDuration:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string/jumbo v1, "AudioJsPlugin"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "getCurrentSongDuration exception "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongDuration:I

    .line 34
    .line 35
    return v0
.end method

.method private getCurrentSongInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->getCurrentSong()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    const-string/jumbo v2, "AudioJsPlugin"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "getCurrentSongInfo exception "

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-object v0
.end method

.method private getCurrentSongPosition()I
    .locals 3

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
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mPlayState:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongPosition:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->getCurrentSongPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongPosition:I

    .line 29
    .line 30
    rem-int/lit16 v1, v0, 0x3e8

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    div-int/lit16 v0, v0, 0x3e8

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    mul-int/lit16 v0, v0, 0x3e8

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongPosition:I

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongPosition:I

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongDuration:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongPosition:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const-string/jumbo v1, "AudioJsPlugin"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "getCurrentSongPosition exception "

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mCurrentSongPosition:I

    .line 64
    .line 65
    return v0
.end method

.method private getInnerAudioManager(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;
    .locals 2

    .line 1
    const-string/jumbo v0, "audioId"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 16
    .line 17
    return-object p1
.end method

.method private getLameMp3Recorder()Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getAudioManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->access$2200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private getStateJson()Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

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
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->getCurrentSong()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getCurrentSongDuration()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mSecToSec(I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-string/jumbo v4, "duration"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getCurrentSongPosition()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mSecToSec(I)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-string/jumbo v4, "currentTime"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "paused"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->isPaused()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "src"

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "title"

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->title:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "epname"

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->album:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "singer"

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->singer:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "coverImgUrl"

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->coverUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "webUrl"

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->detailUrl:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getCurrentSongDuration()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mSecToSec(I)D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    const-string/jumbo v0, "buffered"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    return-object v1
.end method

.method private isPaused()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mPlayState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private mSecToSec(I)D
    .locals 2

    .line 1
    div-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-double v0, p1

    .line 9
    return-wide v0
.end method

.method private onMusicCanplay()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMusicCanplay: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AudioJsPlugin"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "canplay"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->evaluateBgAudioStateJs(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private onMusicError()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMusicError "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mPlayState:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AudioJsPlugin"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mPlayState:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "state"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "error"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "errorCode"

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mPlayState:I

    .line 51
    .line 52
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->convertErrorCode(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "onBackgroundAudioStateChange"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgMusicReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private onMusicPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onMusicPause"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "pause"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->evaluateBgAudioStateJs(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgMusicReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private onMusicPlay()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onMusicPlay: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioJsPlugin"

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x1f4

    .line 8
    .line 9
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    const/4 v2, 0x0

    .line 13
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getStateJson()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v3

    .line 25
    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "onMusicPlay"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "play"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->evaluateBgAudioStateJs(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgMusicReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private onMusicStop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onMusicEnd"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "stop"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->evaluateBgAudioStateJs(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgMusicReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private onMusicWaiting()V
    .locals 1

    .line 1
    const-string/jumbo v0, "waiting"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->evaluateBgAudioStateJs(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private operateRecorderByLameMp3(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getLameMp3Recorder()Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "operationType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v2, "start"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->checkAvalibleSdCard()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->updateAudioConfig(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getAudioManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2, v3}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->startRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v1, "stop"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getAudioManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0, p2, v3}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->stopRecord(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string/jumbo v1, "pause"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->recordPause()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string/jumbo v1, "resume"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->recordResume()V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    const-string/jumbo v0, "AudioJsPlugin"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "operateRecorderByLameMp3 failed:"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method private parseAudioFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "mp3"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "aac"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "m4a"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :cond_1
    :goto_0
    return-object v1
.end method

.method private updateAudioConfig(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sampleRate"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "numberOfChannels"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "audioSource"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setAudioSource(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setSampleRate(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setOutChannel(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string/jumbo v0, "encodeBitRate"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setOutBitRate(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const-string/jumbo v0, "format"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->parseAudioFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setRecordFileFormat(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    const-string/jumbo v1, "duration"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v2, 0x3e8

    .line 105
    .line 106
    if-gez v1, :cond_5

    .line 107
    .line 108
    move v1, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const v3, 0x927c0

    .line 111
    .line 112
    .line 113
    if-le v1, v3, :cond_6

    .line 114
    .line 115
    move v1, v3

    .line 116
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 117
    if-le v1, v3, :cond_7

    .line 118
    .line 119
    div-int/2addr v1, v2

    .line 120
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setMaxRecordTime(I)V

    .line 121
    .line 122
    .line 123
    :cond_7
    const-string/jumbo v1, "frameSize"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    mul-int/lit16 p2, p2, 0x400

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setCallbackFrameSize(I)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 136
    .line 137
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 138
    .line 139
    invoke-interface {p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setRecordFilPath(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public createAudioInstance(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "createAudioInstance"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "createAudioInstance"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->getAudioContext()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1400(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    int-to-double v4, v4

    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sget-object v7, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->sId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string/jumbo v8, "duration"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "currentTime"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "paused"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "buffered"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "audioId"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iput v7, v1, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->audioId:I

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-virtual {v3, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-object p1

    .line 81
    :catch_0
    move-exception v1

    .line 82
    const-string/jumbo v2, "AudioJsPlugin"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "createAudioInstance failed:"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method public destroyAudioInstance(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "destroyAudioInstance"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getInnerAudioManager(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$2100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "audioId"

    .line 18
    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string/jumbo v1, "AudioJsPlugin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "destroyAudioInstance failed:"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method public getAudioState(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 6
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getAudioState"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getInnerAudioManager(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->getAudioContext()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getInnerAudioManager(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1400(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-double v3, v3

    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v5, "duration"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "currentTime"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "paused"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "buffered"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string/jumbo v1, "AudioJsPlugin"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "getAudioState failed:"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public getAvailableAudioSources(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getAvailableAudioSources"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "voice_communication"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "voice_recognition"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "auto"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "mic"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "camcorder"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "audioSources"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string/jumbo v1, "AudioJsPlugin"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "getAvailableAudioSources failed:"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public getBackgroundAudioState(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getBackgroundAudioState"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mPlayState:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgAudioState:Lorg/json/JSONObject;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v2, "paused"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->isPaused()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgAudioState:Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "getBackgroundAudioState: pause"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->isPlaying()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const-string/jumbo v1, "getBackgroundAudioState: isPlaying = false "

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getStateJson()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "getBackgroundAudioState: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "getBackgroundAudioState: ok "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, " "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgAudioState:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v1

    .line 135
    const-string/jumbo v2, "getBackgroundAudioState failed:"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return-void
.end method

.method public getMusicPlayerState(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getMusicPlayerState"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mMusicPlayerListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->init(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "audio plugin onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mAudioManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mAudioManager:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-le v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1300(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->unInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    const-string/jumbo v2, "onDestroy Exception "

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onPause()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onPause mInnerAudioManagers size:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mInnerAudioManagers:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    const-string/jumbo v2, "onPause - manager.pause get a throwable"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->lastPlayData:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->isPaused()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->lastPlayData:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getCurrentSongInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->lastPlayData:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->lastPlayData:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;->jsonObject:Lorg/json/JSONObject;

    .line 113
    .line 114
    const-string/jumbo v3, "src"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v4, "dataUrl"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    :cond_5
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->lastPlayData:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->lastPlayData:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v0, "AudioJsPlugin"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResume: resume play"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->lastPlayData:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;->jsonObject:Lorg/json/JSONObject;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;->req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->access$1000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public operateAudio(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateAudio"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getInnerAudioManager(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    const-string/jumbo v2, "operationType"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "play"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v3, "pause"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v3, "stop"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1900(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo v3, "seek"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const-string/jumbo v2, "currentTime"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    double-to-int v0, v2

    .line 77
    invoke-static {v1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$2000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-string/jumbo v1, "AudioJsPlugin"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "operateAudio failed:"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method public operateBackgroundAudio(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateBackgroundAudio"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "operationType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "play"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgAudioState:Lorg/json/JSONObject;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgAudioState:Lorg/json/JSONObject;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v2, "pause"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v2, "stop"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo v2, "seek"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgAudioState:Lorg/json/JSONObject;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    const-string/jumbo v1, "AudioJsPlugin"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "operateBackgroundAudio failed:"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void
.end method

.method public operateMusicPlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateMusicPlayer"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mMusicPlayerListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy;->init(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "operationType"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "operateMusicPlayer: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "play"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgAudioState:Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v2, v3, p1, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string/jumbo v3, "pause"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-virtual {v1, v2, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string/jumbo v3, "stop"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-virtual {v1, v2, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string/jumbo v3, "seek"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v3, 0x4

    .line 128
    invoke-virtual {v2, v3, p1, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v1

    .line 136
    const-string/jumbo v2, "operateMusicPlayer failed:"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void
.end method

.method public operateRecorder(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateRecorder"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->operateRecorderByLameMp3(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "AudioJsPlugin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "operateRecorder failed:"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public pauseVoice(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "pauseVoice"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getAudioManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->pauseVoice(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public playVoice(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "playVoice"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "filePath"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getAudioManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->playVoice(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const-string/jumbo v1, "AudioJsPlugin"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "playVoice failed:"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public setAudioState(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 7
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setAudioState"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "src"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setAudioState err"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AudioJsPlugin"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getInnerAudioManager(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, v3}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->setAudioContext(Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 35
    .line 36
    const-class v6, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 37
    .line 38
    invoke-interface {v5, v6}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "autoplay"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getInnerAudioManager(Lorg/json/JSONObject;)Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;

    .line 63
    .line 64
    invoke-direct {v5, p0, v3, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$2;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v0, v5}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;->access$1700(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$InnerAudioManager;ZLcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$OnPreparedListener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method public setBackgroundAudioState(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 6
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setBackgroundAudioState"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "src"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioJsPlugin"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "setBackgroundAudioState: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 48
    .line 49
    const-class v5, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 50
    .line 51
    invoke-interface {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgAudioState:Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getBgMusicManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mBgAudioState:Lorg/json/JSONObject;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-virtual {v0, v3, p1, v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicManager;->handleMessage(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const-string/jumbo v2, "setBackgroundAudioState failed:"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_0
    return-void
.end method

.method public setInnerAudioOption(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setInnerAudioOption"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "mixWithOther"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const-string/jumbo v1, "true"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mMixWithOther:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v1, "false"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput-boolean v0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->mMixWithOther:Z

    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const-string/jumbo v1, "AudioJsPlugin"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "setInnerAudioOption failed:"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method public startRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "startRecord"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getLameMp3Recorder()Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->updateAudioConfig(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getAudioManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->startRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string/jumbo v1, "AudioJsPlugin"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "startRecord failed:"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public stopRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "stopRecord"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getAudioManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->stopRecord(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stopVoice(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "stopVoice"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->getAudioManager()Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->stopVoice(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
