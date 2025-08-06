.class public interface abstract Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Options"
.end annotation


# virtual methods
.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getDeviceInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
.end method

.method public abstract getGameConfigInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;
.end method

.method public abstract getGameId()Ljava/lang/String;
.end method

.method public abstract getSensorTypes()[I
.end method

.method public abstract getServerEnvType()I
.end method

.method public abstract getSessionCtx()Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
.end method

.method public abstract getSuperResolution()I
.end method

.method public abstract getSuperResolutionCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;
.end method

.method public abstract getSurfaceViewRenderer()Lorg/tencwebrtc/SurfaceViewRenderer;
.end method

.method public abstract getTextureViewRenderer()Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;
.end method

.method public abstract getWebRTCEvents()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;
.end method

.method public abstract getWebRTCParameters()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;
.end method

.method public abstract getXfCgTextEditor()Landroid/widget/EditText;
.end method

.method public abstract isAudioFecOn()Z
.end method

.method public abstract isDisableMediaEncryption()Z
.end method

.method public abstract isEnableEventLog()Z
.end method

.method public abstract isEnableEventLogOut()Z
.end method

.method public abstract isEnableIpv6OnlyFix()Z
.end method

.method public abstract isEnableRtcDump()Z
.end method

.method public abstract isFlexFecOn()Z
.end method

.method public abstract isFrameFeedbackOn()Z
.end method

.method public abstract isRsRecOn()Z
.end method

.method public abstract useTextureView()Z
.end method
