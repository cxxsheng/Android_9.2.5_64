.class final Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnSeekCompleteListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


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
        "onSeekComplete"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnSeekCompleteListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnSeekCompleteListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onSeeked()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
