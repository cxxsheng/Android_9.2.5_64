.class Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;
.super Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->onCreateSuccess(Lorg/tencwebrtc/SessionDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

.field final synthetic val$localSessionDescription:Lorg/tencwebrtc/SessionDescription;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;Ljava/lang/String;Lorg/tencwebrtc/SessionDescription;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->val$localSessionDescription:Lorg/tencwebrtc/SessionDescription;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    const-string/jumbo v1, "Create Answer: "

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
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMinBitRate()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ";x-google-start-bitrate="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getStartBitRate()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ";x-google-max-bitrate="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMaxBitRate()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ";"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "level-asymmetry-allowed=1;"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iput-object v6, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 129
    .line 130
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 131
    .line 132
    const-string/jumbo v5, "H265"

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getStartBitRate()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMinBitRate()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getMaxBitRate()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isPreferH265()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->val$localSessionDescription:Lorg/tencwebrtc/SessionDescription;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 192
    .line 193
    iget-object v2, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v3, "H265"

    .line 196
    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 204
    .line 205
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;

    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 216
    .line 217
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 218
    .line 219
    const-string/jumbo v3, "mRemotePeer"

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, p1}, Lorg/tencwebrtc/PeerConnection;->setLocalDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 239
    .line 240
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 241
    .line 242
    const-string/jumbo v3, " mLocalPeer"

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, p1}, Lorg/tencwebrtc/PeerConnection;->setRemoteDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->setSinkReady(Z)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "Changed Answer: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object p1, p1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
