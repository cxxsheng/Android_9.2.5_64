.class final Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onBufferingUpdateListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/media/MediaPlayer;",
        "kotlin.jvm.PlatformType",
        "percent",
        "",
        "onBufferingUpdate"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onBufferingUpdateListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onBufferingUpdateListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getDuration()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onBufferingUpdateListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 8
    .line 9
    int-to-double v1, p1

    .line 10
    int-to-double p1, p2

    .line 11
    mul-double/2addr v1, p1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->access$setMBufferedTime$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;D)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
