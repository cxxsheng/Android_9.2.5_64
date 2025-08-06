.class public interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus$DownloadStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "DownloadStatus"
.end annotation


# static fields
.field public static final STATUS_DOWNLOADING:I = 0x2

.field public static final STATUS_DOWNLOAD_DELETE:I = 0x6

.field public static final STATUS_DOWNLOAD_FAILED:I = 0x4

.field public static final STATUS_DOWNLOAD_FINISHED:I = 0x3

.field public static final STATUS_DOWNLOAD_PAUSED:I = 0x5

.field public static final STATUS_DOWNLOAD_RESUME:I = 0x7

.field public static final STATUS_INSTALLED:I = 0x1

.field public static final STATUS_UNKNOWN:I
