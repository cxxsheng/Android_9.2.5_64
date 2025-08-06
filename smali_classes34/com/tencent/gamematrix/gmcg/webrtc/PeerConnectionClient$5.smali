.class Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;
.super Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->initPeerConnectionFactoryLoopback(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

.field final synthetic val$mediaConstraints:Lorg/tencwebrtc/MediaConstraints;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;Lorg/tencwebrtc/MediaConstraints;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->val$mediaConstraints:Lorg/tencwebrtc/MediaConstraints;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCreateSuccess(Lorg/tencwebrtc/SessionDescription;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Create Offer: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "x-google-min-bitrate="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMinBitRate()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ";x-google-start-bitrate="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getStartBitRate()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ";x-google-max-bitrate="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMaxBitRate()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ";"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "level-asymmetry-allowed=1;"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iput-object v6, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 123
    .line 124
    const-string/jumbo v5, "H265"

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getStartBitRate()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMinBitRate()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMaxBitRate()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-static/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isPreferH265()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_0

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 174
    .line 175
    iget-object v1, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v2, "H265"

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 186
    .line 187
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 196
    .line 197
    const-string/jumbo v3, " mLocalPeer"

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, p1}, Lorg/tencwebrtc/PeerConnection;->setLocalDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;

    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 215
    .line 216
    const-string/jumbo v3, "mRemotePeer"

    .line 217
    .line 218
    .line 219
    invoke-direct {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, p1}, Lorg/tencwebrtc/PeerConnection;->setRemoteDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "Changed Offer: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v1, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;

    .line 255
    .line 256
    invoke-direct {v1, p0, v3, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;Ljava/lang/String;Lorg/tencwebrtc/SessionDescription;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->val$mediaConstraints:Lorg/tencwebrtc/MediaConstraints;

    .line 260
    .line 261
    invoke-virtual {v0, v1, p1}, Lorg/tencwebrtc/PeerConnection;->createAnswer(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/MediaConstraints;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method
