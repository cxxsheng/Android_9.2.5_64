.class Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;Landroid/os/Looper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;Landroid/os/Looper;Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;-><init>(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$200(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "handle listener is null, return"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_a

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    if-eq v0, v2, :cond_9

    .line 30
    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    if-eq v0, v2, :cond_8

    .line 34
    .line 35
    const/16 v2, 0x1b

    .line 36
    .line 37
    if-eq v0, v2, :cond_7

    .line 38
    .line 39
    const/16 v2, 0x1d

    .line 40
    .line 41
    if-eq v0, v2, :cond_6

    .line 42
    .line 43
    const/16 v2, 0x55

    .line 44
    .line 45
    if-eq v0, v2, :cond_5

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-eq v0, v2, :cond_4

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x17

    .line 54
    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x18

    .line 58
    .line 59
    if-eq v0, v2, :cond_1

    .line 60
    .line 61
    packed-switch v0, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    packed-switch v0, :pswitch_data_1

    .line 65
    .line 66
    .line 67
    packed-switch v0, :pswitch_data_2

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSetVolumeGain(F)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnForUrlParams;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnForUrlParams;->url:Ljava/lang/String;

    .line 102
    .line 103
    iget p1, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnForUrlParams;->mode:I

    .line 104
    .line 105
    invoke-interface {v0, v1, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSwitchDefinitionForUrl(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, [I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v2, 0x0

    .line 121
    aget v2, p1, v2

    .line 122
    .line 123
    aget v1, p1, v1

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    aget v3, p1, v3

    .line 127
    .line 128
    const/4 v4, 0x3

    .line 129
    aget p1, p1, v4

    .line 130
    .line 131
    invoke-interface {v0, v2, v1, v3, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSetBusinessDownloadStrategy(IIII)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleResumeDownload()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handlePauseDownload()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnParams;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnParams;->defn:Ljava/lang/String;

    .line 169
    .line 170
    iget p1, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$SwitchDefnParams;->mode:I

    .line 171
    .line 172
    invoke-interface {v0, v1, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSwitchDefinition(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleReset()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleStop()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handlePause()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleStart()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 228
    .line 229
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 230
    .line 231
    invoke-interface {v0, v1, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSeekTo(II)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_2
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 243
    .line 244
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSeekTo(I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_3
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Landroid/view/Surface;

    .line 258
    .line 259
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSetSurface(Landroid/view/Surface;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_4
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 273
    .line 274
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleUpdatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-boolean v2, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;->isLoopback:Z

    .line 290
    .line 291
    iget-wide v3, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;->loopStartPositionMs:J

    .line 292
    .line 293
    iget-wide v5, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;->loopEndPositionMs:J

    .line 294
    .line 295
    iget v7, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$LoopbackParams;->seekMode:I

    .line 296
    .line 297
    invoke-interface/range {v1 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSetLoopback(ZJJI)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_6
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSetLoopback(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_7
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 320
    .line 321
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p1, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSetOutputMute(Z)Z

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_8
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 338
    .line 339
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleRelease()V

    .line 344
    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_9
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Ljava/lang/Float;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleSetPlaySpeedRatio(F)V

    .line 362
    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;

    .line 368
    .line 369
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v2, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;->context:Landroid/content/Context;

    .line 376
    .line 377
    iget-object v3, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;->videoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 378
    .line 379
    iget-wide v4, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;->startPositionMilsec:J

    .line 380
    .line 381
    iget-object v6, p1, Lcom/tencent/superplayer/player/SuperPlayerMgrCommons$OpenMediaParams;->playerOption:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 382
    .line 383
    invoke-interface/range {v1 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$SPlayerManagerInternalListener;->handleOpenMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    .line 385
    .line 386
    goto :goto_0

    .line 387
    :catch_0
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal$EventHandler;->this$0:Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;

    .line 388
    .line 389
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;->access$200(Lcom/tencent/superplayer/player/SuperPlayerMgrInternal;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    const-string/jumbo v0, "handle handleOpenMediaPlayer exception"

    .line 394
    .line 395
    .line 396
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_0
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :pswitch_data_1
    .packed-switch 0x58
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :pswitch_data_2
    .packed-switch 0x5c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
