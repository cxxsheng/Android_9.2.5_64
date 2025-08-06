.class public interface abstract Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;,
        Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;,
        Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;
    }
.end annotation


# virtual methods
.method public abstract getCropRectangleRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getOpacityRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getTrackID()I
.end method

.method public abstract getTransformRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
