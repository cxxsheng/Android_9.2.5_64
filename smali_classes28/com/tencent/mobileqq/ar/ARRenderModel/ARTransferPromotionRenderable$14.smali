.class Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->j(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_16

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->e:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string/jumbo v6, "ARTransferPromotionRenderable"

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d:I

    .line 21
    .line 22
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 23
    .line 24
    iput v5, v8, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d:I

    .line 25
    .line 26
    if-eq v0, v7, :cond_0

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    if-eq v0, v4, :cond_0

    .line 31
    .line 32
    if-eq v0, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->s(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "native_switchGameStatusWithVideoId status "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->e:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->s(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->f:I

    .line 73
    .line 74
    invoke-virtual {v4, v0, v5}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_switchGameStatusWithVideoId(II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    if-ne v0, v3, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$1;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$1;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "GameStatus_USER_DETERMINE_STATUS real start here"

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    if-ne v0, v2, :cond_3

    .line 99
    .line 100
    const-string/jumbo v0, "GameStatus_TRAVERSING_DOOR"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->P(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Z)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$2;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$2;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->g0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    if-ne v0, v1, :cond_16

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->g0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 138
    .line 139
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 140
    .line 141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v9, "ARPromotionMediaPlayerWrapper.PLAYER_STATUS_END status "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 153
    .line 154
    iget v9, v9, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v8, 0x5

    .line 167
    if-eq v0, v7, :cond_6

    .line 168
    .line 169
    if-eq v0, v3, :cond_6

    .line 170
    .line 171
    if-eq v0, v4, :cond_6

    .line 172
    .line 173
    if-eq v0, v8, :cond_5

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_5
    const-string/jumbo v0, "GameStatus_OUTSIDE_WORLD_360 error happen, not have this status"

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_6
    iget v9, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->f:I

    .line 186
    .line 187
    if-eqz v9, :cond_8

    .line 188
    .line 189
    if-ne v0, v3, :cond_8

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->f:I

    .line 206
    .line 207
    invoke-interface {v0, v7, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 208
    .line 209
    .line 210
    :cond_7
    return-void

    .line 211
    :cond_8
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 212
    .line 213
    invoke-static {v9}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->d0(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V

    .line 214
    .line 215
    .line 216
    iget v9, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->f:I

    .line 217
    .line 218
    if-nez v9, :cond_9

    .line 219
    .line 220
    if-ne v0, v3, :cond_9

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_9

    .line 231
    .line 232
    const v0, 0x7f12412a

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->h(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, "net work is so terrible ,we have to stop it"

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 250
    .line 251
    iget v3, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 252
    .line 253
    if-ne v3, v4, :cond_b

    .line 254
    .line 255
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget v3, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->l:I

    .line 262
    .line 263
    if-ne v3, v7, :cond_b

    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0, v7, v5}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 280
    .line 281
    .line 282
    :cond_a
    return-void

    .line 283
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 284
    .line 285
    iget v3, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 286
    .line 287
    if-ne v3, v4, :cond_c

    .line 288
    .line 289
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 290
    .line 291
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget v3, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->l:I

    .line 296
    .line 297
    if-ne v3, v1, :cond_c

    .line 298
    .line 299
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 300
    .line 301
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iput v5, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->l:I

    .line 306
    .line 307
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 308
    .line 309
    iget v3, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 310
    .line 311
    if-ne v3, v4, :cond_13

    .line 312
    .line 313
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 314
    .line 315
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget v3, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->l:I

    .line 320
    .line 321
    if-nez v3, :cond_13

    .line 322
    .line 323
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 324
    .line 325
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->m:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->x(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0, v7, v5}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 352
    .line 353
    .line 354
    :cond_d
    return-void

    .line 355
    :cond_e
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 356
    .line 357
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->e(I)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_f

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 368
    .line 369
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->t(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->v(Z)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_f
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 378
    .line 379
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->e(I)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_10

    .line 388
    .line 389
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 390
    .line 391
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->d()Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Lcom/tencent/mobileqq/ar/ARPromotion/c$a;)V

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_10
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 404
    .line 405
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->e(I)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_11

    .line 414
    .line 415
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 416
    .line 417
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->K(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/i;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/i;->c()Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->T(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;Lcom/tencent/mobileqq/ar/ARPromotion/c$a;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 429
    .line 430
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-nez v2, :cond_12

    .line 435
    .line 436
    const-string/jumbo v0, "onMediaPlayerStatusChange deal GameStatus_INSIDE_WORLD_360 error hapen mFixFullScreenVideoUrl is null"

    .line 437
    .line 438
    .line 439
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v3, "onMediaPlayerStatusChange deal GameStatus_INSIDE_WORLD_360 with auto play:"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 455
    .line 456
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->C(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_13
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 471
    .line 472
    iget v2, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 473
    .line 474
    if-eq v2, v8, :cond_16

    .line 475
    .line 476
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 477
    .line 478
    iget v2, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 479
    .line 480
    if-ne v2, v4, :cond_14

    .line 481
    .line 482
    move v5, v1

    .line 483
    :cond_14
    if-eqz v5, :cond_15

    .line 484
    .line 485
    add-int/2addr v0, v7

    .line 486
    goto :goto_2

    .line 487
    :cond_15
    add-int/2addr v0, v1

    .line 488
    :goto_2
    if-lez v0, :cond_16

    .line 489
    .line 490
    const/16 v1, 0xe

    .line 491
    .line 492
    if-ge v0, v1, :cond_16

    .line 493
    .line 494
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->g(I)I

    .line 497
    .line 498
    .line 499
    :cond_16
    :goto_3
    return-void
.end method
