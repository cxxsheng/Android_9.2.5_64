.class final Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
        "onPrepared"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->access$setMIsPrepared$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getDuration()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-double v0, v0

    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->access$setMBufferedTime$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;D)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->access$execOperateTasks(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAutoPlay()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->play()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->access$getLogger$p(Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;)Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->ERROR:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->access$getTAG$cp()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "onPrepared error. audioId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioId()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, " path="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer$mOnPreparedListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/tritonaudio/inneraudio/InnerAudioPlayer;->getAudioPath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/triton/utils/LogDelegate;->printLog(Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method
