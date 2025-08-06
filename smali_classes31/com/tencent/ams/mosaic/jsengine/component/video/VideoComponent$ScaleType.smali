.class public interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponent$ScaleType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ScaleType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CENTER_CROP:Ljava/lang/String; = "centerCrop"

.field public static final FIT_CENTER:Ljava/lang/String; = "fitCenter"

.field public static final FIT_HEIGHT:Ljava/lang/String; = "fitHeight"

.field public static final FIT_WIDTH:Ljava/lang/String; = "fitWidth"

.field public static final FIT_XY:Ljava/lang/String; = "fitXY"
