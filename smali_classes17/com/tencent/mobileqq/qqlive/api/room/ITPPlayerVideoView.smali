.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView$IVideoSurfaceCallback;,
        Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView$IVideoViewCallback;
    }
.end annotation


# static fields
.field public static final PLAYER_SCALE_BOTH_FULLSCREEN:I = 0x1

.field public static final PLAYER_SCALE_ORIGINAL_FULLSCREEN:I = 0x2

.field public static final PLAYER_SCALE_ORIGINAL_RATIO:I = 0x0

.field public static final PLAYER_SCALE_ORIGINAL_RATIO_SQUARE:I = 0x3


# virtual methods
.method public abstract addSurfaceCallback(Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView$IVideoSurfaceCallback;)V
.end method

.method public abstract blackScreen(Z)V
.end method

.method public abstract getCurrentDisplayView()Landroid/view/View;
.end method

.method public abstract getDisplayViewRect()Landroid/graphics/Rect;
.end method

.method public abstract getViewRenderMode()I
.end method

.method public abstract release()V
.end method

.method public abstract removeSurfaceCallback(Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView$IVideoSurfaceCallback;)V
.end method

.method public abstract setDegree(I)Z
.end method

.method public abstract setFixedSize(II)V
.end method

.method public abstract setScaleParam(F)V
.end method

.method public abstract setXYAxis(I)V
.end method
