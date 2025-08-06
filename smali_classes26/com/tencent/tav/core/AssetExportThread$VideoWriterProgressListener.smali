.class Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetExportThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoWriterProgressListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/core/AssetExportThread;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetExportThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetExportThread$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;-><init>(Lcom/tencent/tav/core/AssetExportThread;)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/tav/core/ExportErrorStatus;)V
    .locals 3
    .param p1    # Lcom/tencent/tav/core/ExportErrorStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/tav/core/ExportErrorStatus;->throwable:Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string/jumbo v1, "AssetExportThread"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "VideoWriterProgressListener onError: "

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/tav/core/AssetWriterInput;J)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onProgressChanged: videoWriter "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "  / "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$1800(Lcom/tencent/tav/core/AssetExportThread;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "AssetExportSession"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    cmp-long p1, p2, v0

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 59
    .line 60
    .line 61
    move-result-wide p2

    .line 62
    invoke-static {p1, p2, p3}, Lcom/tencent/tav/core/AssetExportThread;->access$1902(Lcom/tencent/tav/core/AssetExportThread;J)J

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-static {p1, p2}, Lcom/tencent/tav/core/AssetExportThread;->access$802(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$2000(Lcom/tencent/tav/core/AssetExportThread;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 82
    .line 83
    invoke-static {p1, p2, p3}, Lcom/tencent/tav/core/AssetExportThread;->access$1902(Lcom/tencent/tav/core/AssetExportThread;J)J

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$VideoWriterProgressListener;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$2100(Lcom/tencent/tav/core/AssetExportThread;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
