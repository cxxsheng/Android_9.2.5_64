.class final Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$preparePlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnMediaTimeDiscontinuityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->preparePlayer()Landroid/media/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/media/MediaPlayer;",
        "<anonymous parameter 1>",
        "Landroid/media/MediaTimestamp;",
        "onMediaTimeDiscontinuity"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$preparePlayer$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMediaTimeDiscontinuity(Landroid/media/MediaPlayer;Landroid/media/MediaTimestamp;)V
    .locals 1
    .param p1    # Landroid/media/MediaPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaTimestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "<anonymous parameter 1>"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$preparePlayer$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->isPaused()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$preparePlayer$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onWaiting()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
