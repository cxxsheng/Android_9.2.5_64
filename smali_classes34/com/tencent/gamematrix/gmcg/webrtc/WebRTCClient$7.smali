.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendSDKInfo(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

.field final synthetic val$obj:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "reserve4"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "videoStreamType"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ";"

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string/jumbo v4, "identity"

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 16
    .line 17
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/DeviceConfig;->getIdentity()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo v4, "decode"

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const-string/jumbo v5, "hw"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v5, "sw"

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 56
    .line 57
    const-string/jumbo v4, "sdkVersion"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "3.0.0.250718143.2.9"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 67
    .line 68
    const-string/jumbo v4, "connectedWebrtcproxyIp"

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    move-object v5, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :try_start_1
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_1
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 94
    .line 95
    const-string/jumbo v4, "connectedWebrtcproxyIpIsp"

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 99
    .line 100
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    move-object v5, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_2
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 118
    .line 119
    const-string/jumbo v4, "sdkIp"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 126
    .line 127
    const-string/jumbo v4, "sdkIpIsp"

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 131
    .line 132
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 145
    .line 146
    const-string/jumbo v4, "reserve1"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "android"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 156
    .line 157
    const-string/jumbo v4, "reserve3"

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 161
    .line 162
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move-object v3, v6

    .line 187
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "gameid:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 202
    .line 203
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pCgGameId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "bizno:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 234
    .line 235
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pAppBizNo:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "appchannel:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 266
    .line 267
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pAppChannel:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v4, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v3, "clienttype:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget v3, v3, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pGameClientType:I

    .line 304
    .line 305
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v3, "clientsource:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 330
    .line 331
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget-object v3, v3, Lcom/tencent/gamematrix/gmcg/webrtc/CGSessionCtx;->pClientSource:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 348
    .line 349
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget-object v5, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 354
    .line 355
    if-eq v4, v5, :cond_4

    .line 356
    .line 357
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 358
    .line 359
    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v3, "codectype:"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 377
    .line 378
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 397
    .line 398
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 399
    .line 400
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_4
    const-string/jumbo v1, "codectype is UNKNOWN"

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 419
    .line 420
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 424
    .line 425
    const-string/jumbo v1, "reserve5"

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 429
    .line 430
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v2

    .line 434
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 442
    .line 443
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 444
    .line 445
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 453
    .line 454
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_5

    .line 459
    .line 460
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$7;->val$obj:Lorg/json/JSONObject;

    .line 467
    .line 468
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;->sendSdkInfo(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :catch_0
    move-exception v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 474
    .line 475
    .line 476
    :cond_5
    :goto_5
    return-void
.end method
