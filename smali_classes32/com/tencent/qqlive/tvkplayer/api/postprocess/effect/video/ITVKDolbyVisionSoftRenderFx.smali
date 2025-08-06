.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKDolbyVisionSoftRenderFx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKVideoFx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKDolbyVisionSoftRenderFx$DolbyVisionPQMode;
    }
.end annotation


# static fields
.field public static final DOLBY_VISION_PQ_MODE_BRIGHT:I = 0x0

.field public static final DOLBY_VISION_PQ_MODE_DARK:I = 0x2

.field public static final DOLBY_VISION_PQ_MODE_VIVID:I = 0x1


# virtual methods
.method public abstract setDolbyVisionPQMode(I)V
.end method
