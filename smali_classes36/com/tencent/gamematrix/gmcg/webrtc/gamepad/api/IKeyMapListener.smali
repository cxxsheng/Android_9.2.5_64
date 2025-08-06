.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getMouseViewPos(Landroid/graphics/PointF;)Z
.end method

.method public abstract onChooseItemClicked()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGameInfo(ZI)V
.end method

.method public abstract onGameLoginResult(Ljava/lang/String;IZI)V
.end method

.method public abstract onKeyMapConfigChanged(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onKeyMapModeChanged(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onKeyMapTrackJoy(IIFF)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onKeyMapTrackKey(IIFF)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onKeyMapTrackKey(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onKeyMapTrigger(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onMouseViewFollowJoystick(FFLandroid/graphics/PointF;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onVirtualGamepadMessage(IIII)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onVirtualGamepadMessage(IILjava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
