.class Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JoystickTouchHandler"
.end annotation


# instance fields
.field private final mWeakGamepadController:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;->mWeakGamepadController:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;->mWeakGamepadController:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_7

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_9

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    add-float/2addr v1, v5

    .line 58
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    add-float/2addr v4, v5

    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    cmpg-float v6, v1, v5

    .line 68
    .line 69
    if-gez v6, :cond_1

    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1002(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Z)Z

    .line 72
    .line 73
    .line 74
    move v10, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    sub-int/2addr v6, v2

    .line 85
    int-to-float v6, v6

    .line 86
    cmpl-float v6, v1, v6

    .line 87
    .line 88
    if-lez v6, :cond_2

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sub-int/2addr v1, v2

    .line 99
    int-to-float v1, v1

    .line 100
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1002(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Z)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    move v10, v1

    .line 104
    :goto_0
    cmpg-float v1, v4, v5

    .line 105
    .line 106
    if-gez v1, :cond_3

    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1002(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Z)Z

    .line 109
    .line 110
    .line 111
    move v11, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-int/2addr v1, v2

    .line 122
    int-to-float v1, v1

    .line 123
    cmpl-float v1, v4, v1

    .line 124
    .line 125
    if-lez v1, :cond_4

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sub-int/2addr v1, v2

    .line 136
    int-to-float v4, v1

    .line 137
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1002(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Z)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    move v11, v4

    .line 141
    :goto_1
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const/4 v8, 0x2

    .line 156
    const/4 v9, 0x1

    .line 157
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentX()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    int-to-float v4, v4

    .line 177
    mul-float v10, v1, v4

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentY()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    int-to-float v4, v4

    .line 196
    mul-float v11, v1, v4

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1002(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Z)Z

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1202(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Z)Z

    .line 203
    .line 204
    .line 205
    :cond_5
    move v8, v10

    .line 206
    move v9, v11

    .line 207
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput v8, v1, Landroid/graphics/PointF;->x:F

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput v9, v1, Landroid/graphics/PointF;->y:F

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/4 v6, 0x2

    .line 234
    const/4 v7, 0x2

    .line 235
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1202(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Z)Z

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/4 v6, 0x2

    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-static {p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput v3, v0, Landroid/os/Message;->what:I

    .line 260
    .line 261
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 262
    .line 263
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 264
    .line 265
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 266
    .line 267
    int-to-long v1, v1

    .line 268
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_9

    .line 283
    .line 284
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 289
    .line 290
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_8

    .line 301
    .line 302
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgMouseViewFollowJoystick(FFLandroid/graphics/PointF;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_8

    .line 314
    .line 315
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const/4 v5, 0x3

    .line 324
    const/4 v6, 0x2

    .line 325
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 330
    .line 331
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 336
    .line 337
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 338
    .line 339
    .line 340
    :cond_8
    invoke-static {p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput v2, v0, Landroid/os/Message;->what:I

    .line 345
    .line 346
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 347
    .line 348
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 349
    .line 350
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 351
    .line 352
    int-to-long v1, v1

    .line 353
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 354
    .line 355
    .line 356
    :cond_9
    :goto_3
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method
