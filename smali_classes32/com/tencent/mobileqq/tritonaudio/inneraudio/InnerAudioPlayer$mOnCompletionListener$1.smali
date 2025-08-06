.class final Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnCompletionListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;-><init>(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Ljava/util/concurrent/ScheduledExecutorService;F)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/media/MediaPlayer;",
        "kotlin.jvm.PlatformType",
        "onCompletion"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnCompletionListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnCompletionListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnCompletionListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$ResetTask;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnCompletionListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getDuration()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x1f4

    .line 25
    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnCompletionListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getDuration()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    mul-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    int-to-long v1, v1

    .line 41
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnCompletionListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onEnded()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
