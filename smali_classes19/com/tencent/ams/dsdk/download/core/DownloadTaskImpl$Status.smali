.class interface abstract annotation Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl$Status;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2608
    name = "Status"
.end annotation


# static fields
.field public static final STATUS_CANCELLED:I = 0x2

.field public static final STATUS_COMPLETED:I = 0x3

.field public static final STATUS_FAILED:I = 0x4

.field public static final STATUS_READY:I = 0x0

.field public static final STATUS_STARTED:I = 0x1
