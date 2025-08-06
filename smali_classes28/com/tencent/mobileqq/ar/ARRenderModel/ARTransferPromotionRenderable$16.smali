.class Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->nativeCallBack(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->d:I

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x4

    .line 9
    const-string/jumbo v5, "ARTransferPromotionRenderable"

    .line 10
    .line 11
    .line 12
    if-eq v0, v3, :cond_9

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v0, v4, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    if-eq v0, v4, :cond_6

    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    if-eq v0, v4, :cond_3

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x3e8

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->J(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16$1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16$1;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->U(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Z)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->L()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string/jumbo v0, "ad play end here"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->L()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->H(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->L(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/armap/sensor/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/armap/sensor/a;->g()V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->u(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lqi1/c;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->M(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, -0x1

    .line 133
    if-eq v0, v1, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->I(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->M(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->stopPreDownload(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->X(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;I)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 156
    .line 157
    const/4 v7, 0x7

    .line 158
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->c:Ljava/lang/String;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget v10, v0, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->d:I

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;ILjava/lang/String;ZIZ)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "start play 360 over video "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->J(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->K(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "GameStatus_OUTSIDE_WORLD_360 ready"

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 240
    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->J(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Ljava/lang/Runnable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->u(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lqi1/c;

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 256
    .line 257
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->U(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Z)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 263
    .line 264
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 265
    .line 266
    if-eqz v3, :cond_a

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->J(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Ljava/lang/Runnable;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->s(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->j:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->I()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v0, "nativeCallBack status GameStatus_TRAVERSING_DOOR: config jumpTo firstFrame"

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->c0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->g(I)I

    .line 320
    .line 321
    .line 322
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->l:I

    .line 329
    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 334
    .line 335
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->l:I

    .line 340
    .line 341
    if-ne v0, v1, :cond_e

    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->t(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->v(Z)V

    .line 350
    .line 351
    .line 352
    :cond_e
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, "nativeCallBack status GameStatus_TRAVERSING_DOOR: m360VideoConnectType "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 364
    .line 365
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->l:I

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 383
    .line 384
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->g0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 388
    .line 389
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d:I

    .line 390
    .line 391
    if-nez v0, :cond_10

    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 394
    .line 395
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 396
    .line 397
    if-ne v0, v2, :cond_10

    .line 398
    .line 399
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 400
    .line 401
    const/4 v4, 0x3

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 408
    .line 409
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->o:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v2, "360Video.mp4"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const/4 v6, 0x0

    .line 429
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 430
    .line 431
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget v7, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->k:I

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;ILjava/lang/String;ZIZ)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 442
    .line 443
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->J(Z)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$16;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 456
    .line 457
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->Z(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 458
    .line 459
    .line 460
    :cond_10
    :goto_1
    return-void
.end method
