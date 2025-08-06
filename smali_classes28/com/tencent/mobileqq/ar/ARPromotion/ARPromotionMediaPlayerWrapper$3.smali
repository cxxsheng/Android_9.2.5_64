.class Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->t(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onCompletion, mNeedAddPlayCount="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->f(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " mCurrentPlayTimes="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "|"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->n(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "ARWorldCupMediaPlayerWrapper"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->n(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x0

    .line 93
    if-ge v0, v3, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->p(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->a(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->p(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "onCompletion, stop, exception="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->p(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 163
    .line 164
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->h(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->q(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->z(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 181
    .line 182
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->u(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->g(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->k(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->i(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_2

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->k(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->d(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 222
    .line 223
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->n(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 228
    .line 229
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    sub-int/2addr v4, v5

    .line 234
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;->j(III)V

    .line 235
    .line 236
    .line 237
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "TVK_IMediaPlayer. restart remian times:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 249
    .line 250
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->n(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 255
    .line 256
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->b(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    sub-int/2addr v3, v4

    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "video resources:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 271
    .line 272
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->q(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 288
    .line 289
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->t(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 293
    .line 294
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->v(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 298
    .line 299
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->u(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;Z)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "TVK_IMediaPlayer.onCompletion"

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->k(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_4

    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->i(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_4

    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->k(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 331
    .line 332
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->d(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-interface {v0, v2, v1, v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;->j(III)V

    .line 337
    .line 338
    .line 339
    :cond_4
    return-void
.end method
