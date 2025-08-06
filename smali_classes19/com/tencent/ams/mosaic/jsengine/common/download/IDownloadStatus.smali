.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus$Status;,
        Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus$DownloadStatus;
    }
.end annotation


# virtual methods
.method public abstract getDownloadStatus()I
.end method

.method public abstract progress()F
.end method
