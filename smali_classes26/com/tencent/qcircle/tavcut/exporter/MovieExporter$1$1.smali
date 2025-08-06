.class Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;

.field final synthetic val$assetExportSession:Lcom/tencent/tav/core/AssetExportSession;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$1;->val$assetExportSession:Lcom/tencent/tav/core/AssetExportSession;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->val$compressListener:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;->access$000(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->val$compressListener:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;->onCompressStart()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$1;->this$1:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->val$compressListener:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$1;->val$assetExportSession:Lcom/tencent/tav/core/AssetExportSession;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/tav/core/AssetExportSession;->getProgress()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;->onCompressing(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
