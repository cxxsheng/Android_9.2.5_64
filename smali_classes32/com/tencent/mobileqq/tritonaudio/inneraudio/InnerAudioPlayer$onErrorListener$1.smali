.class final Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/media/MediaPlayer;",
        "kotlin.jvm.PlatformType",
        "what",
        "",
        "extra",
        "onError"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->access$getLogger$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 p1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->access$getTAG$cp()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v5, v4, v6

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v4, p1

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v4, v5

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    aput-object p3, v4, v5

    .line 55
    .line 56
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string/jumbo v3, "onError audioId=%d path=%s errCode=%d extra=%d"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo p3, "java.lang.String.format(format, *args)"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getStateChangeListener()Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/IAudioStateChangeListener;->onError(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    new-instance v0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1$1;

    .line 96
    .line 97
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1$1;-><init>(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$onErrorListener$1;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    const/16 p3, 0x64

    .line 104
    .line 105
    if-ne p2, p3, :cond_2

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/MediaPlayerManager;->getInstance()Lcom/tencent/mobileqq/tritonaudio/inneraudio/MediaPlayerManager;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/MediaPlayerManager;->releaseAll()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return p1
.end method
