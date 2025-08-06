.class public final Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;->startAudioProcess(Lcom/tencent/mobileqq/triton/script/Argument;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "TritonAudio_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $argument:Lcom/tencent/mobileqq/triton/script/Argument;

.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;Lcom/tencent/mobileqq/triton/script/Argument;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/script/Argument;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2;->$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;->access$getAudioTrack$p(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;->getBufferId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    const-string/jumbo v2, "bufferId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "inputChannelNum"

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;->access$getMInputChannelNum$p(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "outputChannelNum"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;->access$getMOutputChannelNum$p(Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2;->this$0:Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2;->getLogDelegate()Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    sget-object v4, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 69
    .line 70
    const-string/jumbo v5, "WebAudioManagerV2"

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "onAudioProcessRunnable "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x8

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/webaudio/WebAudioManagerV2$startAudioProcess$2;->$argument:Lcom/tencent/mobileqq/triton/script/Argument;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const-string/jumbo v2, "onWebAudioScriptProcessorAudioProcess"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/triton/script/Argument;->subscribe(Ljava/lang/String;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/tritonaudio/TritonAudioThreadPool;->getAudioThreadPool()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-wide/16 v1, 0x50

    .line 121
    .line 122
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 123
    .line 124
    invoke-virtual {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    return-void
.end method
