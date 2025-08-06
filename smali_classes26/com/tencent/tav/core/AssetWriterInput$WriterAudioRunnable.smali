.class Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetWriterInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WriterAudioRunnable"
.end annotation


# instance fields
.field private final isEndBuffer:Z

.field private final sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field final synthetic this$0:Lcom/tencent/tav/core/AssetWriterInput;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 4
    iput-boolean p3, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;->isEndBuffer:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;ZLcom/tencent/tav/core/AssetWriterInput$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;-><init>(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterAudioRunnable;->isEndBuffer:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/core/AssetWriterInput;->access$300(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
