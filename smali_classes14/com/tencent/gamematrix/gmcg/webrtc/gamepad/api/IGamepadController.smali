.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController$StreamQualityCfg;
    }
.end annotation


# virtual methods
.method public abstract getConfigValue(I)I
.end method

.method public abstract getGameType()I
.end method

.method public abstract isSupportMonitorConfig()Z
.end method

.method public abstract isSupportTGPAConfig()Z
.end method

.method public abstract loadGameSceneForSDKScene(IZ)V
.end method

.method public abstract loadGameSceneFromMonitor(ILjava/lang/String;Z)Z
.end method

.method public abstract loadGameSceneFromTGPA(Ljava/lang/String;)Z
.end method

.method public abstract loadKeyMapConfig(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract onFirstFrameRendered()V
.end method

.method public abstract onLoginView(Z)V
.end method

.method public abstract registerKeyMapListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;)V
.end method

.method public abstract requestDoubleVirtualGamepad()V
.end method

.method public abstract requestVirtualGamepad()V
.end method

.method public abstract setKeyMapViewVisibility(Z)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract setKeyTrackMenuEnabled(Z)V
.end method

.method public abstract setPlayStreamQualityToVGamepad(I)V
.end method

.method public abstract unregisterKeyMapListener()V
.end method

.method public abstract updateGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V
.end method

.method public abstract updateStreamQualityCfgsToVGamepad(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController$StreamQualityCfg;",
            ">;)Z"
        }
    .end annotation
.end method
