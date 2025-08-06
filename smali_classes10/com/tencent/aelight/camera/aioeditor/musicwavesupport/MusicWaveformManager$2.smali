.class Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "MusicWaveformManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 11
    .line 12
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->c(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)Lcom/tencent/mobileqq/filter/music/a;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 17
    .line 18
    invoke-static {v6}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->e(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 23
    .line 24
    invoke-static {v7}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->a(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)Lcom/tencent/mobileqq/filter/music/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 29
    .line 30
    invoke-static {v8}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->d(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/mobileqq/filter/music/a;->a(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Lcom/tencent/mobileqq/filter/music/a$a;I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "createSoundFile time: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    sub-long/2addr v7, v3

    .line 60
    const-wide/32 v3, 0xf4240

    .line 61
    .line 62
    .line 63
    div-long/2addr v7, v3

    .line 64
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "ms"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    if-nez v5, :cond_1

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 83
    .line 84
    invoke-static {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->f(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    const-string/jumbo v3, "create musicSoundFile fail"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v3

    .line 101
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;

    .line 102
    .line 103
    invoke-static {v4, v1}, Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;->f(Lcom/tencent/aelight/camera/aioeditor/musicwavesupport/MusicWaveformManager;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method
