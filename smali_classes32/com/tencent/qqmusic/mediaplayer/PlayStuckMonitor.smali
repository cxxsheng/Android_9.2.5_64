.class public final Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0011\u001a\u00020\u0006J\u0016\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005J&\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0005J \u0010\u001a\u001a\u00020\u00062\u0018\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004J,\u0010\u001c\u001a\u00020\u00062$\u0010\u001b\u001a \u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0008R\"\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R,\u0010\u0007\u001a \u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;",
        "",
        "()V",
        "mAudioTrackFlushCallback",
        "Lkotlin/Function2;",
        "",
        "",
        "mCallback",
        "Lkotlin/Function4;",
        "",
        "",
        "mEnable",
        "mHandler",
        "Landroid/os/Handler;",
        "mHandlerForFlush",
        "mHandlerThread",
        "Landroid/os/HandlerThread;",
        "init",
        "onAudioTrackFlush",
        "writeCount",
        "bufferSize",
        "onPlayStuck",
        "decodeTime",
        "playTime",
        "continuous",
        "underrunCount",
        "setAudioTrackFlushListener",
        "callback",
        "setOnPlayStuckListener",
        "player_qqmusic_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;

.field private static mAudioTrackFlushCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static mCallback:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static mEnable:Z

.field private static mHandler:Landroid/os/Handler;

.field private static mHandlerForFlush:Landroid/os/Handler;

.field private static mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->INSTANCE:Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v1, "AudioTrackFlushMonitor"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mHandlerForFlush:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMCallback$p(Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;)Lkotlin/jvm/functions/Function4;
    .locals 1

    .line 1
    sget-object p0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mCallback:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mCallback"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$setMCallback$p(Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mCallback:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final init()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "PlayStuckMonitor"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "mHandlerThread"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    return-void
.end method

.method public final onAudioTrackFlush(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mAudioTrackFlushCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mHandlerForFlush:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$$inlined$apply$lambda$1;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onAudioTrackFlush$$inlined$apply$lambda$1;-><init>(Lkotlin/jvm/functions/Function2;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onPlayStuck(JJZI)V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "mHandler"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    move-wide v3, p1

    .line 19
    move-wide v5, p3

    .line 20
    move v7, p5

    .line 21
    move v8, p6

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor$onPlayStuck$1;-><init>(JJZI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setAudioTrackFlushListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mAudioTrackFlushCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPlayStuckListener(Lkotlin/jvm/functions/Function4;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mCallback:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    sput-boolean p1, Lcom/tencent/qqmusic/mediaplayer/PlayStuckMonitor;->mEnable:Z

    .line 5
    .line 6
    return-void
.end method
