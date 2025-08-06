.class interface abstract annotation Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader$DownloadStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/download/DefaultDownloadManager$DefaultDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x260a
    name = "DownloadStatus"
.end annotation


# static fields
.field public static final FINISHED:I = 0x4

.field public static final PAUSED:I = 0x2

.field public static final RESUMED:I = 0x3

.field public static final STARTED:I = 0x1

.field public static final UNKNOWN:I
