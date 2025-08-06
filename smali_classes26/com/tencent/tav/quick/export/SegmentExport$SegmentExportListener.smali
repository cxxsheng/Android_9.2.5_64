.class public interface abstract Lcom/tencent/tav/quick/export/SegmentExport$SegmentExportListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/quick/export/SegmentExport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SegmentExportListener"
.end annotation


# virtual methods
.method public abstract onFirstFrameDecode(J)V
.end method

.method public abstract onSegmentExportEnd()V
.end method

.method public abstract onSegmentExportError(J)V
.end method

.method public abstract onSegmentExportProgress(F)V
.end method
