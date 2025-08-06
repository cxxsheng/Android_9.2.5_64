.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKTVMSuperResolutionFx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKSuperResolutionFx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/video/ITVKTVMSuperResolutionFx$TVKSeparateMode;
    }
.end annotation


# static fields
.field public static final SEPARATE_MODE_CENTER_TO_EDGE:I = 0x1

.field public static final SEPARATE_MODE_LEFT_TO_RIGHT:I = 0x2


# virtual methods
.method public abstract loadSRModelWithVideoSize(II)Z
.end method

.method public abstract setSeparateMode(I)V
.end method

.method public abstract setSeparateRatio(F)V
.end method

.method public abstract showSeparateLine(Z)V
.end method
