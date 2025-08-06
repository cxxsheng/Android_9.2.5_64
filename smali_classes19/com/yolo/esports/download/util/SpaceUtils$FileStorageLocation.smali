.class public interface abstract annotation Lcom/yolo/esports/download/util/SpaceUtils$FileStorageLocation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/esports/download/util/SpaceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "FileStorageLocation"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final PHONE:I = 0x2

.field public static final SDCARD:I = 0x3

.field public static final UNKNOWN:I = 0x1
