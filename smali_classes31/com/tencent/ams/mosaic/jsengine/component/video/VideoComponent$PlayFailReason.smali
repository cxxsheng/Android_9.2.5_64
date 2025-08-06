.class public interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponent$PlayFailReason;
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
    name = "PlayFailReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final LOAD_FAILED:I = 0x3

.field public static final NO_NETWORK:I = 0x1

.field public static final OTHER:I = 0x4

.field public static final PLAYER_ERROR:I = 0x2
