.class public final Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;,
        Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 X2\u00020\u0001:\u0002XYB/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0016\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u001f2\u0006\u00103\u001a\u000204J\u000e\u00105\u001a\u0002012\u0006\u00102\u001a\u00020\u001fJ\u0006\u00106\u001a\u00020\u000bJ\u0012\u00107\u001a\u0004\u0018\u00010\u00192\u0006\u00102\u001a\u00020\u001fH\u0002J\u000e\u00108\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u001fJ\u000e\u00109\u001a\u00020:2\u0006\u00102\u001a\u00020\u001fJ\u000e\u0010;\u001a\u00020:2\u0006\u00102\u001a\u00020\u001fJ\u000e\u0010<\u001a\u00020:2\u0006\u00102\u001a\u00020\u001fJ\u000e\u0010=\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u001fJ\u000e\u0010>\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u001fJ\u000e\u0010?\u001a\u00020@2\u0006\u00102\u001a\u00020\u001fJ\u0006\u0010A\u001a\u000201J\u0006\u0010B\u001a\u000201J\u0008\u0010C\u001a\u000201H\u0002J\u000e\u0010D\u001a\u0002012\u0006\u00102\u001a\u00020\u001fJ\u0006\u0010E\u001a\u000201J\u0006\u0010F\u001a\u000201J\u000e\u0010F\u001a\u0002012\u0006\u00102\u001a\u00020\u001fJ\u000e\u0010G\u001a\u0002012\u0006\u00102\u001a\u00020\u001fJ\u0008\u0010H\u001a\u000201H\u0002J\u0006\u0010I\u001a\u000201J\u0016\u0010J\u001a\u0002012\u0006\u00102\u001a\u00020\u001f2\u0006\u0010K\u001a\u00020@J\u0016\u0010L\u001a\u0002012\u0006\u00102\u001a\u00020\u001f2\u0006\u0010M\u001a\u00020\u000bJ\u0016\u0010N\u001a\u0002012\u0006\u00102\u001a\u00020\u001f2\u0006\u0010O\u001a\u00020\u000bJ\u0018\u0010P\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u001f2\u0008\u0010Q\u001a\u0004\u0018\u00010RJ\u0016\u0010S\u001a\u0002012\u0006\u00102\u001a\u00020\u001f2\u0006\u0010T\u001a\u00020@J\u0016\u0010U\u001a\u0002012\u0006\u00102\u001a\u00020\u001f2\u0006\u0010V\u001a\u00020@J\u000e\u0010W\u001a\u0002012\u0006\u00102\u001a\u00020\u001fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00190!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u001f\u0012\u0008\u0012\u00060$R\u00020\u00000!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010&\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "dataFileSystem",
        "Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "downloader",
        "Lcom/tencent/mobileqq/triton/utils/Downloader;",
        "logger",
        "Lcom/tencent/mobileqq/triton/utils/LogDelegate;",
        "isMute",
        "",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;Lcom/tencent/mobileqq/triton/utils/Downloader;Lcom/tencent/mobileqq/triton/utils/LogDelegate;Z)V",
        "getDataFileSystem",
        "()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;",
        "getDownloader",
        "()Lcom/tencent/mobileqq/triton/utils/Downloader;",
        "forceMuteReceiver",
        "Landroid/content/BroadcastReceiver;",
        "isForceMute",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getLogger",
        "()Lcom/tencent/mobileqq/triton/utils/LogDelegate;",
        "mIdleQueue",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;",
        "mIsDestoryed",
        "mIsMute",
        "mIsPause",
        "mLock",
        "mMaxVolume",
        "",
        "mPlayerMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mSavedVolume",
        "mStateChangeHandlerMap",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;",
        "sw",
        "musicSwitch",
        "getMusicSwitch",
        "()Z",
        "setMusicSwitch",
        "(Z)V",
        "totalErrorCount",
        "getTotalErrorCount",
        "()I",
        "setTotalErrorCount",
        "(I)V",
        "createAudioContext",
        "",
        "audioId",
        "listener",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;",
        "destroyAudioContext",
        "execAudioFocus",
        "findAudioPlayer",
        "getAutoplay",
        "getBuffered",
        "",
        "getCurPosition",
        "getDuration",
        "getLoop",
        "getPaused",
        "getStartTime",
        "",
        "handleFocusGain",
        "handleFocusLoss",
        "muteAll",
        "onAudioTimeUpdateRegister",
        "onDestroy",
        "pauseMusic",
        "playMusic",
        "restoreVolume",
        "resumeMusic",
        "seekTo",
        "pos",
        "setAutoplay",
        "autoplay",
        "setLoop",
        "loop",
        "setMusicPath",
        "musicPath",
        "",
        "setStartTime",
        "startTime",
        "setVolume",
        "volume",
        "stopMusic",
        "Companion",
        "InnerAudioStateChangeHandler",
        "TritonAudio_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final ACTION_USER_MUTE:Ljava/lang/String; = "action.qq.miniapp.audio.mute"

.field public static final Companion:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$Companion;

.field private static final KEY_USER_MUTE:Ljava/lang/String; = "isMute"

.field public static final MAX_TOTAL_ERROR_COUNT:I = 0xa

.field public static final TAG:Ljava/lang/String; = "[audio] AudioPlayerManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final dataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final forceMuteReceiver:Landroid/content/BroadcastReceiver;

.field private final isForceMute:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isMute:Z

.field private final logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mIdleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDestoryed:Z

.field private volatile mIsMute:Z

.field private final mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mLock:Ljava/lang/Object;

.field private volatile mMaxVolume:I

.field private final mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mSavedVolume:I

.field private final mStateChangeHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;",
            ">;"
        }
    .end annotation
.end field

.field private volatile totalErrorCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->Companion:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;Lcom/tencent/mobileqq/triton/utils/Downloader;Lcom/tencent/mobileqq/triton/utils/LogDelegate;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/triton/utils/Downloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/triton/utils/LogDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataFileSystem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "downloader"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->dataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 29
    .line 30
    iput-boolean p5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->isMute:Z

    .line 31
    .line 32
    new-instance p2, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mLock:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mStateChangeHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIdleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mSavedVolume:I

    .line 70
    .line 71
    iput p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mMaxVolume:I

    .line 72
    .line 73
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-direct {p2, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->isForceMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    new-instance p4, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1;

    .line 81
    .line 82
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$forceMuteReceiver$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)V

    .line 83
    .line 84
    .line 85
    iput-object p4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->forceMuteReceiver:Landroid/content/BroadcastReceiver;

    .line 86
    .line 87
    instance-of p5, p1, Landroid/app/Activity;

    .line 88
    .line 89
    if-eqz p5, :cond_0

    .line 90
    .line 91
    move-object p5, p1

    .line 92
    check-cast p5, Landroid/app/Activity;

    .line 93
    .line 94
    invoke-virtual {p5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    const-string/jumbo v0, "isMute"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p5, v0, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    .line 107
    .line 108
    :cond_0
    new-instance p2, Landroid/content/IntentFilter;

    .line 109
    .line 110
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "action.qq.miniapp.audio.mute"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final synthetic access$getMIsDestoryed$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsDestoryed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsMute$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLock$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isForceMute$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->isForceMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$muteAll(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->muteAll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$restoreVolume(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->restoreVolume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMIsDestoryed$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsDestoryed:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsMute$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 2
    .line 3
    return-void
.end method

.method private final findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 12
    .line 13
    return-object p1
.end method

.method private final muteAll()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 6
    .line 7
    const-string/jumbo v2, "[audio] AudioPlayerManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "muteAll"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 41
    .line 42
    const-string/jumbo v2, "player"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 59
    .line 60
    const-string/jumbo v3, "[audio] AudioPlayerManager"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "catching exception :muteAll error:"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private final restoreVolume()V
    .locals 10

    .line 1
    const-string/jumbo v0, "[audio] AudioPlayerManager"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->isForceMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mMaxVolume:I

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mSavedVolume:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    mul-float/2addr v1, v2

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mMaxVolume:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    div-float v2, v1, v2

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    sget-object v4, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 37
    .line 38
    const-string/jumbo v5, "[audio] AudioPlayerManager"

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "restoreVolume volume="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0x8

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    :try_start_1
    const-string/jumbo v4, "player"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setVolume(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v3

    .line 99
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    sget-object v5, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 104
    .line 105
    const-string/jumbo v6, "mute error:"

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v5, v0, v6, v3}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    sget-object v3, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 118
    .line 119
    const-string/jumbo v4, "catching exception :pauseMusic error:"

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final createAudioContext(ILcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIdleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;

    .line 16
    .line 17
    invoke-direct {v1, p0, p0, p1, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;ILcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mStateChangeHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-boolean p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->isForceMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 46
    :goto_1
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getInnerAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v0, v2, v3, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;-><init>(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Ljava/util/concurrent/ScheduledExecutorService;F)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setAudioId(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setStateChangeListener(Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->release()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setVolume(F)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setAudioId(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setStateChangeListener(Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void
.end method

.method public final destroyAudioContext(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->release()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIdleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final execAudioFocus()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->restoreVolume()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    return v1
.end method

.method public final getAutoplay(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->getAutoPlay()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public final getBuffered(I)D
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->getBufferedTime()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method public final getCurPosition(I)D
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-double v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    return-wide v0
.end method

.method public final getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->dataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloader()Lcom/tencent/mobileqq/triton/utils/Downloader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->downloader:Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration(I)D
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->getDuration()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-double v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    return-wide v0
.end method

.method public final getLogger()Lcom/tencent/mobileqq/triton/utils/LogDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoop(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->getLoop()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public final getMusicSwitch()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getPaused(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->isPaused()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public final getStartTime(I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->getStartTime()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public final getTotalErrorCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->totalErrorCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final handleFocusGain()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->restoreVolume()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final handleFocusLoss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "audio"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mSavedVolume:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mMaxVolume:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->muteAll()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    .line 35
    .line 36
    const-string/jumbo v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final onAudioTimeUpdateRegister(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->onAudioTimeUpdateRegister()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 6
    .line 7
    const-string/jumbo v2, "[audio] AudioPlayerManager"

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "[onDestroy] all size="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mLock:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    const/4 v1, 0x1

    .line 59
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsDestoryed:Z

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->release()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIdleQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->context:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->forceMuteReceiver:Landroid/content/BroadcastReceiver;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->WARN:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 114
    .line 115
    const-string/jumbo v3, "[audio] AudioPlayerManager"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "unregister force mute receiver throw t:"

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void

    .line 125
    :catchall_1
    move-exception v1

    .line 126
    monitor-exit v0

    .line 127
    throw v1
.end method

.method public final pauseMusic()V
    .locals 8

    const-string/jumbo v0, "[audio] AudioPlayerManager"

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    const-string/jumbo v3, "[audio] AudioPlayerManager"

    const-string/jumbo v4, "pauseMusic all"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string/jumbo v4, "player"

    .line 8
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setNeedResume(Z)V

    .line 10
    :cond_2
    invoke-interface {v3}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 11
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    if-eqz v4, :cond_1

    sget-object v5, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    const-string/jumbo v6, "pause error:"

    invoke-interface {v4, v5, v0, v6, v3}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    const-string/jumbo v4, "catching exception :pauseMusic error:"

    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final pauseMusic(I)V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setNeedResume(Z)V

    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    const-string/jumbo v2, "[audio] AudioPlayerManager"

    const-string/jumbo v3, "pauseMusic fail!"

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final playMusic(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mStateChangeHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->setCallPlay(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->play()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final resumeMusic()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 6
    .line 7
    const-string/jumbo v2, "[audio] AudioPlayerManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "resumeMusic all"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 47
    .line 48
    :try_start_0
    const-string/jumbo v3, "player"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->isNeedResume()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 70
    .line 71
    const-string/jumbo v5, "[audio] AudioPlayerManager"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "resumeMusic error:"

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->totalErrorCount:I

    .line 82
    .line 83
    return-void
.end method

.method public final seekTo(IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->seekTo(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setAutoplay(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setAutoPlay(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setLoop(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setLoop(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setMusicPath(ILjava/lang/String;)I
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->dataFileSystem:Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v0, v1

    .line 33
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mStateChangeHandlerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager$InnerAudioStateChangeHandler;->setPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setAudioPath(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    const/4 p1, 0x0

    .line 89
    return p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "setMusicPath "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, " error "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string/jumbo v2, "[audio] AudioPlayerManager"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1, v2, p2, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    const/4 p1, -0x1

    .line 128
    return p1
.end method

.method public final setMusicSwitch(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setStartTime(IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setStartTime(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setTotalErrorCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->totalErrorCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVolume(IF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->mIsMute:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->isForceMute:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->setVolume(F)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public final stopMusic(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->findAudioPlayer(I)Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
