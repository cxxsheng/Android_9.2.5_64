.class Lcom/tencent/biz/qqcircle/bizparts/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/i;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->U8(Lcom/tencent/biz/qqcircle/bizparts/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->V8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->V8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-eq v0, v2, :cond_8

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->Y8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->Y8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->f9(Lcom/tencent/biz/qqcircle/bizparts/i;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "hasHappenConfigChange = true"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->V8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->b9(Lcom/tencent/biz/qqcircle/bizparts/i;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->S8(Lcom/tencent/biz/qqcircle/bizparts/i;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->S8(Lcom/tencent/biz/qqcircle/bizparts/i;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->S8(Lcom/tencent/biz/qqcircle/bizparts/i;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void

    .line 120
    :cond_3
    invoke-static {}, Lcom/tencent/biz/qqcircle/bizparts/i;->k9()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->Y8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    .line 138
    const/4 v2, -0x1

    .line 139
    if-ne v0, v2, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "onScrollChanged return SUPPORT_FULL_SCREEN_ANIM="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/biz/qqcircle/bizparts/i;->k9()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ",mVideoView.getLayoutParams().height="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/bizparts/i;->Y8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->V8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo v0, "[onTopUpdate] mHalfScreenView seems not layout"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/i;->V8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    int-to-float v0, v0

    .line 230
    sub-float/2addr v0, p1

    .line 231
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->V8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;->T()F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    div-float/2addr v0, p1

    .line 242
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->V8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;->U()F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/bizparts/i;->d9(Lcom/tencent/biz/qqcircle/bizparts/i;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    long-to-float v1, v1

    .line 259
    div-float/2addr p1, v1

    .line 260
    const/high16 v1, 0x3f800000    # 1.0f

    .line 261
    .line 262
    cmpl-float v2, p1, v1

    .line 263
    .line 264
    if-lez v2, :cond_6

    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->V8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView;->U()F

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 277
    .line 278
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/bizparts/i;->d9(Lcom/tencent/biz/qqcircle/bizparts/i;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    long-to-float v2, v2

    .line 283
    sub-float/2addr p1, v2

    .line 284
    move v2, p1

    .line 285
    move p1, v1

    .line 286
    goto :goto_0

    .line 287
    :cond_6
    const/4 v2, 0x0

    .line 288
    :goto_0
    sub-float v3, v1, p1

    .line 289
    .line 290
    mul-float/2addr v3, v0

    .line 291
    sub-float v3, v1, v3

    .line 292
    .line 293
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 294
    .line 295
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/bizparts/i;->Y8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 304
    .line 305
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 306
    .line 307
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/bizparts/i;->Z8(Lcom/tencent/biz/qqcircle/bizparts/i;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    int-to-float v5, v5

    .line 312
    mul-float/2addr v5, v3

    .line 313
    float-to-int v5, v5

    .line 314
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 315
    .line 316
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 317
    .line 318
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/bizparts/i;->a9(Lcom/tencent/biz/qqcircle/bizparts/i;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    int-to-float v5, v5

    .line 323
    mul-float/2addr v5, v3

    .line 324
    float-to-int v3, v5

    .line 325
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 326
    .line 327
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 328
    .line 329
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/bizparts/i;->X8(Lcom/tencent/biz/qqcircle/bizparts/i;)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    int-to-float v3, v3

    .line 334
    sub-float/2addr v1, v0

    .line 335
    mul-float/2addr v3, v1

    .line 336
    add-float/2addr v3, v2

    .line 337
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 338
    .line 339
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/bizparts/i;->R8(Lcom/tencent/biz/qqcircle/bizparts/i;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    long-to-float v1, v1

    .line 344
    mul-float/2addr v0, v1

    .line 345
    mul-float/2addr v0, p1

    .line 346
    sub-float/2addr v3, v0

    .line 347
    float-to-int p1, v3

    .line 348
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 349
    .line 350
    const/16 p1, 0x31

    .line 351
    .line 352
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 353
    .line 354
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 355
    .line 356
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->Y8(Lcom/tencent/biz/qqcircle/bizparts/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 364
    .line 365
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->S8(Lcom/tencent/biz/qqcircle/bizparts/i;)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-eqz p1, :cond_7

    .line 370
    .line 371
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 372
    .line 373
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->S8(Lcom/tencent/biz/qqcircle/bizparts/i;)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    :cond_7
    return-void

    .line 381
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/i$d;->a:Lcom/tencent/biz/qqcircle/bizparts/i;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/i;->getLogTag()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    const-string/jumbo v0, "slideView is gone, still receive onScrollChange or mTopLinkView is null"

    .line 388
    .line 389
    .line 390
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method
