.class public interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus$Status;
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
    name = "Status"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CANCELLED:I = 0x3

.field public static final COMPLETED:I = 0x4

.field public static final DOWNING:I = 0x1

.field public static final FAILED:I = 0x5

.field public static final IDLE:I = 0x0

.field public static final PAUSE:I = 0x2
