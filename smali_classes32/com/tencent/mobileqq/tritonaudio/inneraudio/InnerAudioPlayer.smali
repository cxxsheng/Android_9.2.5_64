.class public final Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;,
        Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u00080*\u00010\u0018\u0000 a2\u00020\u0001:\u0002abB!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\'H\u0002J\u0008\u00105\u001a\u000203H\u0002J\u0008\u00106\u001a\u00020\u0010H\u0016J\n\u00107\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u00108\u001a\u00020\u000cH\u0016J\u0008\u00109\u001a\u00020\u0017H\u0016J\u0008\u0010:\u001a\u00020\u0010H\u0016J\u0008\u0010;\u001a\u00020\u0010H\u0016J\u0008\u0010<\u001a\u00020\u000cH\u0016J\u0008\u0010=\u001a\u00020\u0007H\u0016J\n\u0010>\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010?\u001a\u00020\u0007H\u0016J\u0012\u0010@\u001a\u00020\u000c2\u0008\u0010A\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010B\u001a\u00020\u000cH\u0016J\u0008\u0010C\u001a\u00020\u000cH\u0016J\u0008\u0010D\u001a\u00020\u000cH\u0016J\u0008\u0010E\u001a\u000203H\u0016J\u0008\u0010F\u001a\u000203H\u0016J\u0008\u0010G\u001a\u000203H\u0016J\n\u0010H\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010I\u001a\u000203H\u0016J\u0012\u0010J\u001a\u0002032\u0008\u0008\u0002\u0010K\u001a\u00020\u000cH\u0002J\u0008\u0010L\u001a\u000203H\u0016J\u0010\u0010M\u001a\u0002032\u0006\u0010N\u001a\u00020\u0007H\u0016J\u0010\u0010O\u001a\u0002032\u0006\u0010P\u001a\u00020\u0010H\u0016J\u0012\u0010Q\u001a\u0002032\u0008\u0010A\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010R\u001a\u0002032\u0006\u0010S\u001a\u00020\u000cH\u0016J\u0010\u0010T\u001a\u0002032\u0006\u0010U\u001a\u00020\u000cH\u0016J\u0010\u0010V\u001a\u0002032\u0006\u0010W\u001a\u00020\u000cH\u0016J\u0010\u0010X\u001a\u0002032\u0006\u0010Y\u001a\u00020\u0007H\u0016J\u0012\u0010Z\u001a\u0002032\u0008\u0010[\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\\\u001a\u0002032\u0006\u0010]\u001a\u00020\u0007H\u0016J\u0008\u0010^\u001a\u000203H\u0002J\u0008\u0010_\u001a\u000203H\u0016J\u0008\u0010`\u001a\u000203H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\rR\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R2\u0010%\u001a&\u0012\u000c\u0012\n (*\u0004\u0018\u00010\'0\' (*\u0012\u0012\u000c\u0012\n (*\u0004\u0018\u00010\'0\'\u0018\u00010)0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00101R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioPlayer;",
        "logger",
        "Lcom/tencent/mobileqq/triton/utils/LogDelegate;",
        "timer",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "volume",
        "",
        "(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Ljava/util/concurrent/ScheduledExecutorService;F)V",
        "hadRegisterTimeUpdate",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isPrepared",
        "",
        "()Z",
        "isScheduleTimeUpdate",
        "mAudioId",
        "",
        "mAudioPath",
        "",
        "mAudioStateChangeListener",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;",
        "mAutoPlay",
        "mBufferedTime",
        "",
        "mCacheDuration",
        "mIsPrepared",
        "mLoop",
        "mMediaPlayer",
        "Landroid/media/MediaPlayer;",
        "mNeedToResume",
        "mOnCompletionListener",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "mOnPreparedListener",
        "Landroid/media/MediaPlayer$OnPreparedListener;",
        "mOnSeekCompleteListener",
        "Landroid/media/MediaPlayer$OnSeekCompleteListener;",
        "mPaused",
        "mPendingOperateTasks",
        "",
        "Ljava/lang/Runnable;",
        "kotlin.jvm.PlatformType",
        "",
        "mStartTime",
        "onBufferingUpdateListener",
        "Landroid/media/MediaPlayer$OnBufferingUpdateListener;",
        "onErrorListener",
        "Landroid/media/MediaPlayer$OnErrorListener;",
        "scheduleTask",
        "com/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$scheduleTask$1",
        "Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$scheduleTask$1;",
        "addOperateTask",
        "",
        "runnable",
        "execOperateTasks",
        "getAudioId",
        "getAudioPath",
        "getAutoPlay",
        "getBufferedTime",
        "getCurrentPosition",
        "getDuration",
        "getLoop",
        "getStartTime",
        "getStateChangeListener",
        "getVolume",
        "isAudioFileValid",
        "path",
        "isNeedResume",
        "isPaused",
        "isPlaying",
        "onAudioTimeUpdateRegister",
        "pause",
        "play",
        "preparePlayer",
        "release",
        "reset",
        "isServerDie",
        "resume",
        "seekTo",
        "pos",
        "setAudioId",
        "audioId",
        "setAudioPath",
        "setAutoPlay",
        "autoplay",
        "setLoop",
        "loop",
        "setNeedResume",
        "needResume",
        "setStartTime",
        "startTime",
        "setStateChangeListener",
        "listener",
        "setVolume",
        "vol",
        "startTimeUpdateCallback",
        "stop",
        "stopTimeUpdateCallback",
        "Companion",
        "ResetTask",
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
.field private static final AUDIO_DURATION_THREADHOLD:I = 0x1f4

.field public static final Companion:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$Companion;

# The value of this static final field might be set in the static constructor
.field private static final TAG:Ljava/lang/String; = "[audio] InnerAudioPlayer"

.field private static final TIME_UPDATE_FIXED_PERIOD:I = 0xfa


# instance fields
.field private final hadRegisterTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isScheduleTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

.field private mAudioId:I

.field private mAudioPath:Ljava/lang/String;

.field private mAudioStateChangeListener:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

.field private mAutoPlay:Z

.field private mBufferedTime:D

.field private volatile mCacheDuration:I

.field private volatile mIsPrepared:Z

.field private mLoop:Z

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mNeedToResume:Z

.field private final mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private final mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private final mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

.field private volatile mPaused:Z

.field private final mPendingOperateTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTime:I

.field private final onBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field private final onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private final scheduleTask:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$scheduleTask$1;

.field private final timer:Ljava/util/concurrent/ScheduledExecutorService;

.field private volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->Companion:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "[audio] InnerAudioPlayer"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Ljava/util/concurrent/ScheduledExecutorService;F)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/utils/LogDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/ScheduledExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "timer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->timer:Ljava/util/concurrent/ScheduledExecutorService;

    iput p3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->volume:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z

    .line 3
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isScheduleTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->hadRegisterTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onBufferingUpdateListener$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onBufferingUpdateListener$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->onBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnCompletionListener$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnCompletionListener$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnSeekCompleteListener$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnSeekCompleteListener$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPendingOperateTasks:Ljava/util/List;

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$scheduleTask$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$scheduleTask$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->scheduleTask:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$scheduleTask$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Ljava/util/concurrent/ScheduledExecutorService;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;-><init>(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Ljava/util/concurrent/ScheduledExecutorService;F)V

    return-void
.end method

.method public static final synthetic access$execOperateTasks(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->execOperateTasks()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)Lcom/tencent/mobileqq/triton/utils/LogDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMBufferedTime$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mBufferedTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMIsPrepared$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mIsPrepared:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTimer$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->timer:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isScheduleTimeUpdate$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isScheduleTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reset(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->reset(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMBufferedTime$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mBufferedTime:D

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsPrepared$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mIsPrepared:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScheduleTimeUpdate$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isScheduleTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-void
.end method

.method private final addOperateTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPendingOperateTasks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final execOperateTasks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPendingOperateTasks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPendingOperateTasks:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Runnable;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPendingOperateTasks:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private final isAudioFileValid(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move v0, v1

    .line 37
    :goto_2
    return v0
.end method

.method private final isPrepared()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mIsPrepared:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private final preparePlayer()Landroid/media/MediaPlayer;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/MediaPlayerManager;->getInstance()Lcom/tencent/mobileqq/tritonaudio/inneraudio/MediaPlayerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/MediaPlayerManager;->dequeuePlayer(Lcom/tencent/mobileqq/triton/utils/LogDelegate;)Landroid/media/MediaPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->onBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mOnSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 36
    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x1c

    .line 41
    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$preparePlayer$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$preparePlayer$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/b;->a(Landroid/media/MediaPlayer;Landroid/media/MediaPlayer$OnMediaTimeDiscontinuityListener;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v0
.end method

.method private final declared-synchronized reset(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->stopTimeUpdateCallback()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v3, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 31
    .line 32
    .line 33
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v4, 0x1c

    .line 36
    .line 37
    if-lt p1, v4, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/a;->a(Landroid/media/MediaPlayer;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->stop()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->reset()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/MediaPlayerManager;->getInstance()Lcom/tencent/mobileqq/tritonaudio/inneraudio/MediaPlayerManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/MediaPlayerManager;->enqueuePlayer(Landroid/media/MediaPlayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    :try_start_2
    iput-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mIsPrepared:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z

    .line 66
    .line 67
    :goto_1
    iput v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mCacheDuration:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    sget-object v4, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 76
    .line 77
    sget-object v5, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "reset error. audioId="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, " path="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v3, v4, v5, v6, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    :cond_4
    :try_start_4
    iput-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mIsPrepared:Z

    .line 120
    .line 121
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    :try_start_5
    iput-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mIsPrepared:Z

    .line 130
    .line 131
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z

    .line 132
    .line 133
    iput v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mCacheDuration:I

    .line 134
    .line 135
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    :catchall_2
    move-exception p1

    .line 137
    monitor-exit p0

    .line 138
    throw p1
.end method

.method static synthetic reset$default(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->reset(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final startTimeUpdateCallback()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isScheduleTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->timer:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->scheduleTask:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$scheduleTask$1;

    .line 10
    .line 11
    const/16 v2, 0xfa

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final stopTimeUpdateCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isScheduleTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAudioId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioId:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAutoPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBufferedTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mBufferedTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentPosition()I
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_0
    return v1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 23
    .line 24
    sget-object v4, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "getCurrentPosition error. audioId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, " path="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v2, v3, v4, v5, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return v1
.end method

.method public getDuration()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mCacheDuration:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mCacheDuration:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mCacheDuration:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "getDuration error. audioId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, " path="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mCacheDuration:I

    .line 78
    .line 79
    if-gez v0, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mCacheDuration:I

    .line 83
    .line 84
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mCacheDuration:I

    .line 85
    .line 86
    return v0
.end method

.method public getLoop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mLoop:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStartTime()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mStartTime:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioStateChangeListener:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public isNeedResume()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mNeedToResume:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    return v1
.end method

.method public onAudioTimeUpdateRegister()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->hadRegisterTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->startTimeUpdateCallback()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$pause$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$pause$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->addOperateTask(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "pause error. audioId="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, " path="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->stopTimeUpdateCallback()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onPause()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public play()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isAudioFileValid(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x2713

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 16
    .line 17
    sget-object v5, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "play: audio file not valid, path="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onError(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    const-string/jumbo v3, " path="

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->preparePlayer()Landroid/media/MediaPlayer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    :try_start_0
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAutoPlay()Z

    .line 88
    .line 89
    .line 90
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    sget-object v5, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 100
    .line 101
    sget-object v6, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "play error on setDataSource and prepareAsync."

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, " audioId="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v4, v5, v6, v7, v1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onError(I)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 150
    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    const/16 v2, 0x2711

    .line 160
    .line 161
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onError(I)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    sget-object v5, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->WARN:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 169
    .line 170
    sget-object v6, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "play error on null mMediaPlayer, audioId="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v9, 0x8

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void

    .line 208
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPlaying()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_b

    .line 220
    .line 221
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$play$1;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$play$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->addOperateTask(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_b
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    if-eqz v0, :cond_12

    .line 234
    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getLoop()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 245
    .line 246
    .line 247
    iget v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->volume:F

    .line 248
    .line 249
    int-to-float v2, v1

    .line 250
    cmpl-float v0, v0, v2

    .line 251
    .line 252
    if-ltz v0, :cond_e

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 255
    .line 256
    if-nez v0, :cond_d

    .line 257
    .line 258
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->volume:F

    .line 262
    .line 263
    invoke-virtual {v0, v4, v4}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 264
    .line 265
    .line 266
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPaused()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_10

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStartTime()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    cmpl-float v0, v0, v2

    .line 277
    .line 278
    if-lez v0, :cond_10

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 281
    .line 282
    if-nez v0, :cond_f

    .line 283
    .line 284
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 285
    .line 286
    .line 287
    :cond_f
    iget v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mStartTime:I

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 290
    .line 291
    .line 292
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 293
    .line 294
    if-nez v0, :cond_11

    .line 295
    .line 296
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 297
    .line 298
    .line 299
    :cond_11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->hadRegisterTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_12

    .line 309
    .line 310
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->startTimeUpdateCallback()V

    .line 311
    .line 312
    .line 313
    :cond_12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 318
    .line 319
    if-eqz v1, :cond_13

    .line 320
    .line 321
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 322
    .line 323
    sget-object v4, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, "play error. audioId="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v1, v2, v4, v3, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :cond_13
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onPlay()V

    .line 367
    .line 368
    .line 369
    :cond_14
    return-void
.end method

.method public declared-synchronized release()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    if-eqz v6, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPlaying()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->stop()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->reset()V

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :cond_4
    :try_start_1
    iput v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioId:I

    .line 50
    .line 51
    iput-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioPath:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mNeedToResume:Z

    .line 54
    .line 55
    iput-wide v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mBufferedTime:D

    .line 56
    .line 57
    iput v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mStartTime:I

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->volume:F

    .line 60
    .line 61
    iput-boolean v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mLoop:Z

    .line 62
    .line 63
    iput-boolean v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAutoPlay:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z

    .line 66
    .line 67
    iput-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPendingOperateTasks:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->hadRegisterTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v6

    .line 83
    :try_start_2
    iget-object v7, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    sget-object v8, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 88
    .line 89
    sget-object v9, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v10, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "destroy error. audioId="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, " path="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v7, v8, v9, v10, v6}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    :cond_5
    :try_start_3
    iput v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioId:I

    .line 130
    .line 131
    iput-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioPath:Ljava/lang/String;

    .line 132
    .line 133
    iput-boolean v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mNeedToResume:Z

    .line 134
    .line 135
    iput-wide v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mBufferedTime:D

    .line 136
    .line 137
    iput v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mStartTime:I

    .line 138
    .line 139
    iput v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->volume:F

    .line 140
    .line 141
    iput-boolean v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mLoop:Z

    .line 142
    .line 143
    iput-boolean v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAutoPlay:Z

    .line 144
    .line 145
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z

    .line 146
    .line 147
    iput-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPendingOperateTasks:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->hadRegisterTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :goto_1
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :catchall_2
    move-exception v6

    .line 160
    :try_start_4
    iput v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioId:I

    .line 161
    .line 162
    iput-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioPath:Ljava/lang/String;

    .line 163
    .line 164
    iput-boolean v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mNeedToResume:Z

    .line 165
    .line 166
    iput-wide v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mBufferedTime:D

    .line 167
    .line 168
    iput v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mStartTime:I

    .line 169
    .line 170
    iput v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->volume:F

    .line 171
    .line 172
    iput-boolean v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mLoop:Z

    .line 173
    .line 174
    iput-boolean v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAutoPlay:Z

    .line 175
    .line 176
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z

    .line 177
    .line 178
    iput-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPendingOperateTasks:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->hadRegisterTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 188
    .line 189
    .line 190
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    :goto_2
    monitor-exit p0

    .line 192
    throw v0
.end method

.method public resume()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$resume$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$resume$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->addOperateTask(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->hadRegisterTimeUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->startTimeUpdateCallback()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "resume error. audioId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, " path=audioPath"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method public seekTo(F)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$seekTo$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$seekTo$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->addOperateTask(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    float-to-int p1, p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "seekTo error. audioId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " path="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onSeeking()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public setAudioId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioId:I

    .line 2
    .line 3
    return-void
.end method

.method public setAudioPath(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioPath:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move p1, v0

    .line 31
    :goto_2
    if-ne p1, v1, :cond_4

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    sget-object v5, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->WARN:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 38
    .line 39
    sget-object v6, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v7, "setAudioPath, path reset to null"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/16 v9, 0x8

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-static {p0, v0, v1, v3}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->reset$default(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioPath:Ljava/lang/String;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    xor-int/2addr v2, v1

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioPath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->reset$default(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onCanPlay()V

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAutoPlay()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->play()V

    .line 89
    .line 90
    .line 91
    :cond_8
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAutoPlay:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->play()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setLoop(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$setLoop$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$setLoop$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->addOperateTask(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mLoop:Z

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "setLoop error. audioId="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, " path="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public setNeedResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mNeedToResume:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(F)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mStartTime:I

    .line 3
    .line 4
    return-void
.end method

.method public setStateChangeListener(Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mAudioStateChangeListener:Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    int-to-float v0, v0

    .line 11
    cmpl-float v0, p1, v0

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$setVolume$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$setVolume$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;F)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->addOperateTask(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->volume:F

    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "setVolume error. audioId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " path="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPrepared()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStartTime()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    int-to-float v1, v1

    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->setStartTime(F)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->mStartTime:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->stopTimeUpdateCallback()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->logger:Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->TAG:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "stop error. audioId="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, " path="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onStop()V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->stopTimeUpdateCallback()V

    .line 112
    .line 113
    .line 114
    throw v0
.end method
