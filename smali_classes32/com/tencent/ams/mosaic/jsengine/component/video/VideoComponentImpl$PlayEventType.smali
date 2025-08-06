.class public interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl$PlayEventType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PlayEventType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final IDLE:I = 0x0

.field public static final PLAY_COMPLETE:I = 0x2

.field public static final PLAY_ERROR:I = 0x3

.field public static final PLAY_PAUSE:I = 0x4

.field public static final PLAY_START:I = 0x1

.field public static final PREPARED:I = 0x6

.field public static final PREPARING:I = 0x5

.field public static final RENDER_START:I = 0x8

.field public static final STOPPED:I = 0x7
