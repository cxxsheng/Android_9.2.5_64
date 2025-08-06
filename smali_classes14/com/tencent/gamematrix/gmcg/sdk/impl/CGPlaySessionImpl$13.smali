.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->afterSRcheck(Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

.field final synthetic val$deviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->val$deviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDeviceInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->val$deviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameConfigInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 4
    .line 5
    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSensorTypes()[I
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pSensorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableAcceleration:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput v2, v0, v3

    .line 17
    .line 18
    move v3, v2

    .line 19
    :cond_0
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableGyro:I

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v3, 0x1

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    aput v4, v0, v3

    .line 27
    .line 28
    move v3, v2

    .line 29
    :cond_1
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameSensorCfg;->pEnableGravity:I

    .line 30
    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    aput v1, v0, v3

    .line 36
    .line 37
    :cond_2
    return-object v0
.end method

.method public getServerEnvType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getSessionCtx()Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCtx:Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSuperResolution()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getSuperResolution()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getSuperResolutionCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getSrCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getSurfaceViewRenderer()Lorg/tencwebrtc/SurfaceViewRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlaySurfaceView()Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTextureViewRenderer()Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayTextureView()Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getWebRTCEvents()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebRTCParameters()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getXfCgTextEditor()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->getTextEditor()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public synthetic isAudioFecOn()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lpe0/a;->a(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isDisableMediaEncryption()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->disableEncryption:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public synthetic isEnableEventLog()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lpe0/a;->b(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public synthetic isEnableEventLogOut()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lpe0/a;->c(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public synthetic isEnableIpv6OnlyFix()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lpe0/a;->d(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isEnableRtcDump()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pEnableRtcDump:Z

    .line 6
    .line 7
    return v0
.end method

.method public synthetic isFlexFecOn()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lpe0/a;->e(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public synthetic isFrameFeedbackOn()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lpe0/a;->f(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public synthetic isRsRecOn()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lpe0/a;->g(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public useTextureView()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$13;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mUseTextureView:Z

    .line 4
    .line 5
    return v0
.end method
