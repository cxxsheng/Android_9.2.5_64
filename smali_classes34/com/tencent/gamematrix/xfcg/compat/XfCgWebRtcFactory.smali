.class public Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getDeviceInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->streamType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "use teg rtc client"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory;->createYjpRtcClient(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string/jumbo v0, "use gmcg rtc client"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory;->createWebRtcSdk(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Lcom/tencent/gamematrix/xfcg/compat/WebRtcSdkCompat;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static createWebRtcSdk(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Lcom/tencent/gamematrix/xfcg/compat/WebRtcSdkCompat;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/compat/WebRtcSdkCompat;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->useTextureView()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getSessionCtx()Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getTextureViewRenderer()Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getWebRTCEvents()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v1, v2, v3, v4, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/gmcg/webrtc/TextureViewRenderer;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getSessionCtx()Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getSurfaceViewRenderer()Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;

    .line 46
    .line 47
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getWebRTCEvents()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v1, v2, v3, v4, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/compat/WebRtcSdkCompat;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private static createYjpRtcClient(Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;)Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;
    .locals 10

    .line 1
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getDeviceInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getGameConfigInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getWebRTCParameters()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getSurfaceViewRenderer()Lorg/tencwebrtc/SurfaceViewRenderer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_7

    .line 18
    .line 19
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs1080P60Hz:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v5, "1"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, 0x3

    .line 29
    const/16 v7, 0x3c

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "yjp support 1080p 60fps"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;->pCodecs720P60Hz:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v4, 0x2

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "yjp support 720p 60fps"

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v7, 0x1e

    .line 58
    .line 59
    :goto_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v1, v5}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setSurfaceViewRenderer(Lorg/tencwebrtc/SurfaceViewRenderer;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getGameId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setGameId(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setDeviceId(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getServerEnvType()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v8, 0x1

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getServerEnvType()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v3, v6, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v3, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    move v3, v8

    .line 106
    :goto_2
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setProd(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->streamParam:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

    .line 111
    .line 112
    iget-object v6, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;->instance_id:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;->appid:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;->room:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v6, v9, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setStreamParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getControlkey()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setControlKey(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getIdentity()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setUserId(Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->isEnableRtcDump()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setDumpRecvBitStream(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getStartBitRate()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMinBitRate()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMaxBitRate()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v1, v3, v6, v9}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setBitrateRange(III)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->isDisableMediaEncryption()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setDisableMediaEncryption(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->isFlexFecOn()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setFlexFecOn(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->isAudioFecOn()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setAudioFecOn(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->isRsRecOn()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setRsRecOn(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->isFrameFeedbackOn()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setFrameFeedbackOn(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->isEnableEventLog()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->isEnableEventLogOut()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v1, v3, v6}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setEventLogEnable(ZZ)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->isEnableIpv6OnlyFix()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setEnableIpv60OnlyFix(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getCustomLoggable()Lorg/tencwebrtc/Loggable;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setLoggable(Lorg/tencwebrtc/Loggable;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setLoggingSeverity(Lorg/tencwebrtc/Logging$Severity;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isPreferH265()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setPreferH265(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setHardwareDecode(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v4}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setResolutionLevel(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getCloudGameScreenType()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-ne v3, v8, :cond_4

    .line 263
    .line 264
    move v5, v8

    .line 265
    :cond_4
    invoke-virtual {v1, v5}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setDirection(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWidth()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v1, v3, v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setFrameSize(II)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v7}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setFps(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getSensorTypes()[I

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setSensorTypes([I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getNeedTouchToMouse()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setNeedTouchToMouse(Z)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getSensorTypes()[I

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setSensorTypes([I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getSuperResolution()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setSuperResolution(I)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getSuperResolutionCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setSuperResolutionCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getXfCgTextEditor()Landroid/widget/EditText;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    instance-of v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 330
    .line 331
    if-eqz v3, :cond_5

    .line 332
    .line 333
    check-cast v1, Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setXfCgTextEditor(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfCgTextEditor;)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getResHeight()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-lez v1, :cond_6

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getResWidth()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-lez v1, :cond_6

    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getResWidth()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getResHeight()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->setResolutionSize(II)Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;

    .line 360
    .line 361
    .line 362
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;->build()Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;

    .line 367
    .line 368
    invoke-interface {p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcFactory$Options;->getWebRTCEvents()Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setXfRtcEvents(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;)V

    .line 376
    .line 377
    .line 378
    new-instance p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;

    .line 379
    .line 380
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 385
    .line 386
    const-string/jumbo v0, "SurfaceViewRenderer is null, Yjp only support SurfaceView now!"

    .line 387
    .line 388
    .line 389
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p0
.end method
