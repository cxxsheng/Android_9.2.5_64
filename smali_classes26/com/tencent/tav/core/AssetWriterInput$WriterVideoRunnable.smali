.class Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;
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
    name = "WriterVideoRunnable"
.end annotation


# instance fields
.field private final outputTexture:Lcom/tencent/tav/coremedia/TextureInfo;

.field private final sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field final synthetic this$0:Lcom/tencent/tav/core/AssetWriterInput;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 4
    iput-object p3, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;->outputTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;Lcom/tencent/tav/core/AssetWriterInput$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;-><init>(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;->this$0:Lcom/tencent/tav/core/AssetWriterInput;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tav/core/AssetWriterInput$WriterVideoRunnable;->outputTexture:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/core/AssetWriterInput;->access$400(Lcom/tencent/tav/core/AssetWriterInput;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
