.class Lcom/tencent/tav/core/AssetWriterInput$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/core/AssetWriterInput;->markAsFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/core/AssetWriterInput;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetWriterInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput$2;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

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
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput$2;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/core/AssetWriterInput;->access$200(Lcom/tencent/tav/core/AssetWriterInput;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput$2;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1}, Lcom/tencent/tav/decoder/EncoderWriter;->endWriteVideoSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput$2;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 29
    .line 30
    const/16 v3, -0x7b

    .line 31
    .line 32
    invoke-direct {v2, v3, v0}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onError(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput$2;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onProgressChanged(Lcom/tencent/tav/core/AssetWriterInput;J)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput$2;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/EncoderWriter;->endWriteAudioSample()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput$2;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 65
    .line 66
    const/16 v3, -0x7c

    .line 67
    .line 68
    invoke-direct {v2, v3, v0}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onError(Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput$2;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/tav/core/AssetWriterInput;->progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onProgressChanged(Lcom/tencent/tav/core/AssetWriterInput;J)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    return-void
.end method
