.class public interface abstract Lcom/tencent/qcircle/tavcut/exporter/ImageExporter$ImageExportCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/exporter/ImageExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImageExportCallback"
.end annotation


# virtual methods
.method public abstract onCancelled()V
.end method

.method public abstract onExportComplete()V
.end method

.method public abstract onFailed(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onImageExport(Ljava/lang/String;)V
.end method
