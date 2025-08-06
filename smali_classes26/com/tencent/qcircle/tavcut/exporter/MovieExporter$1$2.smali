.class Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$2;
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


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$2;->this$1:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1$2;->this$1:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->val$compressListener:Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$1;->val$outputPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;->onCompressFinish(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
