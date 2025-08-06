.class public interface abstract Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$ExportListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/exporter/MovieExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ExportListener"
.end annotation


# virtual methods
.method public abstract onExportCancel()V
.end method

.method public abstract onExportCompleted(Ljava/lang/String;)V
.end method

.method public abstract onExportError(Lcom/tencent/tav/core/AssetExportSession;)V
.end method

.method public abstract onExportStart()V
.end method

.method public abstract onExporting(F)V
.end method
