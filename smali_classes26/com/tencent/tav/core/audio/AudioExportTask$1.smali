.class Lcom/tencent/tav/core/audio/AudioExportTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/audio/ExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/core/audio/AudioExportTask;->exportAudio(Lcom/tencent/tav/coremedia/CMTimeRange;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/core/audio/AudioExportTask;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/audio/AudioExportTask;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportTask$1;->this$0:Lcom/tencent/tav/core/audio/AudioExportTask;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tav/core/audio/AudioExportTask$1;->val$index:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgress(IF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportTask$1;->this$0:Lcom/tencent/tav/core/audio/AudioExportTask;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportTask$1;->this$0:Lcom/tencent/tav/core/audio/AudioExportTask;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/tav/core/audio/AudioExportTask$1;->val$index:I

    .line 7
    .line 8
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/tav/core/audio/AudioExportTask;->access$100(Lcom/tencent/tav/core/audio/AudioExportTask;IIF)Lcom/tencent/tav/core/audio/AudioExportTask$SegmentStatus;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportTask$1;->this$0:Lcom/tencent/tav/core/audio/AudioExportTask;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/tav/core/audio/AudioExportTask;->access$200(Lcom/tencent/tav/core/audio/AudioExportTask;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method
