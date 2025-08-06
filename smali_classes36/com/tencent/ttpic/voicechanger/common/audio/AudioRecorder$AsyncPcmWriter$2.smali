.class Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;->onStop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter$2;->this$1:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter$2;->this$1:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;->access$400(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter$2;->this$1:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;->access$200(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;)Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->access$000()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v3, "can\'t close?"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter$2;->this$1:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;->access$500(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;)Landroid/os/HandlerThread;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/ttpic/baseutils/api/ApiHelper;->hasJellyBeanMR2()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter$2;->this$1:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;->access$500(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;)Landroid/os/HandlerThread;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter$2;->this$1:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;->access$500(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;)Landroid/os/HandlerThread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method
