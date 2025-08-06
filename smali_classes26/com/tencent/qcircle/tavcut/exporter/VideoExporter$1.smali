.class Lcom/tencent/qcircle/tavcut/exporter/VideoExporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetExportSession$ErrorInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->export(Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter$1;->this$0:Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public needRetry(Lcom/tencent/tav/core/AssetExportSession;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/core/AssetExportSession;->getExportConfig()Lcom/tencent/tav/core/ExportConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/tav/core/ExportConfig;->setAudioChannelCount(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/ExportConfig;->setHighProfile(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->reset()V

    .line 17
    .line 18
    .line 19
    return p2
.end method
