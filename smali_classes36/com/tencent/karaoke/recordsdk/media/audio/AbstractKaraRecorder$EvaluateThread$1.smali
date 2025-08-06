.class Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field final synthetic f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->d:Z

    .line 2
    .line 3
    const-string/jumbo v1, "AbstractKaraRecorder"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$900(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->l(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->e:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "maybeFillSentences >>> skip, not enable"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->markAsFinished()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->uninit()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->m:Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/Visualizer;->visualizerRelease()I

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "mVisual release"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$900(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;->stop()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 83
    .line 84
    iput-object v2, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->mScore:Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;

    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 89
    .line 90
    invoke-static {v0, v2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$202(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;Lcom/tencent/karaoke/recordsdk/media/j;)Lcom/tencent/karaoke/recordsdk/media/j;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->C:Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->getLoudness()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "onStop -> loudness:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->C:Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->release()I

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 132
    .line 133
    iput-object v2, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->C:Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;

    .line 134
    .line 135
    :cond_3
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;->access$900(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread$1;->f:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method
