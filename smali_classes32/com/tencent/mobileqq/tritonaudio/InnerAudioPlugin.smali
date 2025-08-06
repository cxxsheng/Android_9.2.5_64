.class public final Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$GameAudioStateChangeListener;,
        Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 32\u00020\u0001:\u000234B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u000cH\u0002J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0010\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0008\u0010 \u001a\u00020\u001cH\u0002J\u0006\u0010!\u001a\u00020\u001cJ\u0006\u0010\"\u001a\u00020\u001cJ\u0010\u0010#\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u001a\u0010$\u001a\u0004\u0018\u00010\t2\u0006\u0010%\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0016J\u0010\u0010&\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020(H\u0016J\u0008\u0010)\u001a\u00020\u001cH\u0016J\u0008\u0010*\u001a\u00020\u001cH\u0016J\u0008\u0010+\u001a\u00020\u001cH\u0016J\u0010\u0010,\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0018\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0010\u0010/\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0010\u00100\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0010\u00101\u001a\u00020\u001c2\u0006\u0010\u000f\u001a\u00020\u000cH\u0002J\u000e\u00102\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\tR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;",
        "Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;",
        "()V",
        "audioPlayerManager",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;",
        "context",
        "Landroid/content/Context;",
        "interruptionMap",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/mobileqq/triton/script/Argument;",
        "isActivityPaused",
        "",
        "logger",
        "Lcom/tencent/mobileqq/triton/utils/LogDelegate;",
        "mixWithOther",
        "onAudioFocusChangeListener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "sId",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "supportedEvents",
        "",
        "getSupportedEvents",
        "()Ljava/util/Set;",
        "createAudioInstance",
        "arguments",
        "destroyAudioInstance",
        "execAudioFocus",
        "",
        "requestFocus",
        "getAudioState",
        "getAvailableAudioSources",
        "handleAbandonFocus",
        "handleFocusGain",
        "handleFocusLoss",
        "onAudioTimeUpdateRegister",
        "onCall",
        "eventName",
        "onCreate",
        "engine",
        "Lcom/tencent/mobileqq/triton/TritonEngine;",
        "onDestroy",
        "onStart",
        "onStop",
        "operateAudio",
        "saveAudioInterruptionCaller",
        "event",
        "setAudioState",
        "setInnerAudioOption",
        "setMixWithOther",
        "support",
        "Companion",
        "GameAudioStateChangeListener",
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
.field public static final API_CREATE_AUDIO_INSTANCE:Ljava/lang/String; = "createAudioInstance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_DESTROY_AUDIO_INSTANCE:Ljava/lang/String; = "destroyAudioInstance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_GET_AUDIO_STATE:Ljava/lang/String; = "getAudioState"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_GET_AVAILABLE_AUDIO_SOURCES:Ljava/lang/String; = "getAvailableAudioSources"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_ON_AUDIO_TIME_UPDATE_REGISTER:Ljava/lang/String; = "onAudioTimeUpdateRegister"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_OPERATE_AUDIO:Ljava/lang/String; = "operateAudio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_SET_AUDIO_STATE:Ljava/lang/String; = "setAudioState"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final API_SET_INNER_AUDIO_OPTION:Ljava/lang/String; = "setInnerAudioOptionQGame"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_OPERATE_PAUSE:Ljava/lang/String; = "pause"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_OPERATE_PLAY:Ljava/lang/String; = "play"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_OPERATE_SEEK:Ljava/lang/String; = "seek"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_OPERATE_STOP:Ljava/lang/String; = "stop"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_PROPERTY_AUTOPLAY:Ljava/lang/String; = "autoplay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_PROPERTY_BUFFERED:Ljava/lang/String; = "buffered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_PROPERTY_CURRENTTIME:Ljava/lang/String; = "currentTime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_PROPERTY_DURATIOIN:Ljava/lang/String; = "duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_PROPERTY_LOOP:Ljava/lang/String; = "loop"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_PROPERTY_PAUSED:Ljava/lang/String; = "paused"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_PROPERTY_SRC:Ljava/lang/String; = "src"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_PROPERTY_STARTTIME:Ljava/lang/String; = "startTime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_PROPERTY_VOLUME:Ljava/lang/String; = "volume"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_CANPLAY:Ljava/lang/String; = "canplay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_ENDED:Ljava/lang/String; = "ended"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_ERROR:Ljava/lang/String; = "error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_PAUSE:Ljava/lang/String; = "pause"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_PLAY:Ljava/lang/String; = "play"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_SEEKED:Ljava/lang/String; = "seeked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_SEEKING:Ljava/lang/String; = "seeking"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_STOP:Ljava/lang/String; = "stop"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_TIMEUPDATE:Ljava/lang/String; = "timeUpdate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUDIO_STATE_WAITING:Ljava/lang/String; = "waiting"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$Companion;

.field public static final ERROR_FILE:I = 0x2713

.field public static final ERROR_FORMAT:I = 0x2714

.field public static final ERROR_NETWORK:I = 0x2712

.field public static final ERROR_SYSTEM:I = 0x2711

.field public static final ERROR_UNKNOWN:I = -0x1

.field public static final EVENT_INTERRUPTION_BEGIN:Ljava/lang/String; = "onAudioInterruptionBegin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_INTERRUPTION_END:Ljava/lang/String; = "onAudioInterruptionEnd"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ON_AUDIO_STATE_CHANGE:Ljava/lang/String; = "onAudioStateChange"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "[audio]InnerAudioPlugin"

.field private static final supportedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

.field private context:Landroid/content/Context;

.field private final interruptionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/triton/script/Argument;",
            ">;"
        }
    .end annotation
.end field

.field private isActivityPaused:Z

.field private logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

.field private volatile mixWithOther:Z

.field private final onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final sId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->Companion:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$Companion;

    .line 8
    .line 9
    const-string/jumbo v2, "createAudioInstance"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "destroyAudioInstance"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "operateAudio"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "setAudioState"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "getAudioState"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "setInnerAudioOptionQGame"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "getAvailableAudioSources"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "onAudioTimeUpdateRegister"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "onAudioInterruptionBegin"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "onAudioInterruptionEnd"

    .line 37
    .line 38
    .line 39
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->supportedEvents:Ljava/util/Set;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->sId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->mixWithOther:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onAudioFocusChangeListener$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onAudioFocusChangeListener$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->interruptionMap:Ljava/util/HashMap;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic access$execAudioFocus(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->execAudioFocus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/triton/utils/LogDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMixWithOther$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->mixWithOther:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$handleAbandonFocus(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->handleAbandonFocus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isActivityPaused$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->isActivityPaused:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setActivityPaused$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->isActivityPaused:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAudioPlayerManager$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLogger$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;Lcom/tencent/mobileqq/triton/utils/LogDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMixWithOther$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->mixWithOther:Z

    .line 2
    .line 3
    return-void
.end method

.method private final createAudioInstance(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->sId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$createAudioInstance$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;ILcom/tencent/mobileqq/triton/script/Argument;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "audioId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "createAudioInstance"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026 audioContext).toString()"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private final destroyAudioInstance(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "audioId"

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$destroyAudioInstance$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$destroyAudioInstance$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "destroyAudioInstance"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026NSTANCE, null).toString()"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private final execAudioFocus(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 6
    .line 7
    const-string/jumbo v2, "[audio]InnerAudioPlugin"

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
    const-string/jumbo v4, "execAudioFocus focus="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->context:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "audio"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_0
    instance-of v2, v0, Landroid/media/AudioManager;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    check-cast v0, Landroid/media/AudioManager;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v0, p1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v3, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->execAudioFocus()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p1, v3, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->interruptionMap:Ljava/util/HashMap;

    .line 78
    .line 79
    const-string/jumbo v0, "onAudioInterruptionEnd"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/triton/script/Argument;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    check-cast v0, Landroid/media/AudioManager;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-void
.end method

.method private final getAudioState(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "audioId"

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string/jumbo v0, "getAudioState"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "param error"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "ApiUtil.wrapCallbackFail\u2026              .toString()"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getDuration(I)D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, v2

    .line 57
    :goto_0
    const-string/jumbo v4, "duration"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getCurPosition(I)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v3, v2

    .line 77
    :goto_1
    const-string/jumbo v4, "currentTime"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getBuffered(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v3, v2

    .line 97
    :goto_2
    const-string/jumbo v4, "buffered"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getPaused(I)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v3, v2

    .line 117
    :goto_3
    const-string/jumbo v4, "paused"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getStartTime(I)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-object v3, v2

    .line 137
    :goto_4
    const-string/jumbo v4, "startTime"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 144
    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getAutoplay(I)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    move-object v3, v2

    .line 157
    :goto_5
    const-string/jumbo v4, "autoplay"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->getLoop(I)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_7
    const-string/jumbo p1, "loop"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026E, audioState).toString()"

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    return-object p1
.end method

.method private final getAvailableAudioSources(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "auto"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "java.util.Arrays.toString(this)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "audioSources"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "getAvailableAudioSources"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ApiUtil.wrapCallbackOk(A\u2026URCES, resObj).toString()"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/script/Argument;->callback(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private final handleAbandonFocus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "audio"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    instance-of v1, v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final onAudioTimeUpdateRegister(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "audioId"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 18
    .line 19
    const-string/jumbo v3, "[audio]InnerAudioPlugin"

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "onAudioTimeUpdateRegister id="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->onAudioTimeUpdateRegister(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "onAudioTimeUpdateRegister"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "ApiUtil.wrapCallbackOk(A\u2026 ScriptData()).toString()"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/script/Argument;->callback(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method private final operateAudio(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$operateAudio$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;Lcom/tencent/mobileqq/triton/script/Argument;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "operateAudio"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026E_AUDIO, null).toString()"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private final saveAudioInterruptionCaller(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->interruptionMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->interruptionMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "ApiUtil.wrapCallbackOk(event, null).toString()"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private final setAudioState(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$setAudioState$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;Lcom/tencent/mobileqq/triton/script/Argument;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "setAudioState"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ApiUtil.wrapCallbackOk(A\u2026O_STATE, null).toString()"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private final setInnerAudioOption(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mixWithOther"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/script/Argument;->getParams()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v3, "obeyMuteSwitch"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->setMixWithOther(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;->setMusicSwitch(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v0, "setInnerAudioOptionQGame"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/internal/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ApiUtil.wrapCallbackOk(A\u2026_OPTION, null).toString()"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/script/Argument;->callback(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private final setMixWithOther(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->mixWithOther:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->execAudioFocus(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSupportedEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->supportedEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleFocusGain()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$handleFocusGain$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$handleFocusGain$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->interruptionMap:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v1, "onAudioInterruptionEnd"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/triton/script/Argument;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final handleFocusLoss()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$handleFocusLoss$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$handleFocusLoss$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->interruptionMap:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v1, "onAudioInterruptionBegin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/triton/script/Argument;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onCall(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/script/Argument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "arguments"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :sswitch_0
    const-string/jumbo v0, "setAudioState"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->setAudioState(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :sswitch_1
    const-string/jumbo v0, "setInnerAudioOptionQGame"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->setInnerAudioOption(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :sswitch_2
    const-string/jumbo v0, "getAudioState"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->getAudioState(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_2

    .line 66
    :sswitch_3
    const-string/jumbo v0, "createAudioInstance"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->createAudioInstance(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :sswitch_4
    const-string/jumbo v0, "onAudioInterruptionEnd"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_5
    const-string/jumbo v0, "onAudioInterruptionBegin"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->saveAudioInterruptionCaller(Ljava/lang/String;Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_2

    .line 104
    :sswitch_6
    const-string/jumbo v0, "onAudioTimeUpdateRegister"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->onAudioTimeUpdateRegister(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_2

    .line 118
    :sswitch_7
    const-string/jumbo v0, "operateAudio"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->operateAudio(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_2

    .line 132
    :sswitch_8
    const-string/jumbo v0, "getAvailableAudioSources"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->getAvailableAudioSources(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_2

    .line 146
    :sswitch_9
    const-string/jumbo v0, "destroyAudioInstance"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->destroyAudioInstance(Lcom/tencent/mobileqq/triton/script/Argument;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_2

    .line 160
    :cond_0
    :goto_1
    const/4 p1, 0x0

    .line 161
    :goto_2
    return-object p1

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x7d9acb4f -> :sswitch_9
        -0x6077794b -> :sswitch_8
        -0x19af0b4e -> :sswitch_7
        -0x17746bb0 -> :sswitch_6
        -0x13edab93 -> :sswitch_5
        0x10b859f -> :sswitch_4
        0xe9866ef -> :sswitch_3
        0x49f0e651 -> :sswitch_2
        0x6f58be0c -> :sswitch_1
        0x7815345d -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/engine/EngineData;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/engine/EngineData;->getLogDelegate()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 34
    .line 35
    const-string/jumbo v3, "[audio]InnerAudioPlugin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "lastPlayerManager is not null"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onCreate$1$1;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onCreate$1$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/engine/EngineData;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/engine/EngineData;->getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/engine/EngineData;->getDownloader()Lcom/tencent/mobileqq/triton/utils/Downloader;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/engine/EngineData;->getLogDelegate()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/TritonEngine;->getData()Lcom/tencent/mobileqq/triton/engine/EngineData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/engine/EngineData;->isMute()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    move-object v3, v0

    .line 103
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;Lcom/tencent/mobileqq/triton/utils/Downloader;Lcom/tencent/mobileqq/triton/utils/LogDelegate;Z)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->audioPlayerManager:Lcom/tencent/mobileqq/tritonaudio/inneraudio/AudioPlayerManager;

    .line 107
    .line 108
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->execAudioFocus(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onDestroy$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onDestroy$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onFirstFrame(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/TritonEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "engine"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin$DefaultImpls;->onGameLaunched(Lcom/tencent/mobileqq/triton/script/ComposableScriptPlugin;Lcom/tencent/mobileqq/triton/TritonEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->mixWithOther:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->execAudioFocus(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onStart$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onStart$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->isActivityPaused:Z

    .line 23
    .line 24
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->execAudioFocus(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onStop$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onStop$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->isActivityPaused:Z

    .line 19
    .line 20
    return-void
.end method

.method public final support(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->getSupportedEvents()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
