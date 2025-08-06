.class public interface abstract annotation Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicVideoComponent$PlayEventType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicVideoComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PlayEventType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final PLAY_COMPLETE:I = 0x2

.field public static final PLAY_ERROR:I = 0x3

.field public static final PLAY_PAUSE:I = 0x4

.field public static final PLAY_START:I = 0x1
