.class Lcom/tencent/biz/qqcircle/bizparts/t$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/t;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/t;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->U8(Lcom/tencent/biz/qqcircle/bizparts/t;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QFSCommentSlideVideoAnimPart"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "onScrollChanged mEnable = false"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->V8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_a

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->V8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    if-eq v0, v3, :cond_a

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->Y8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_a

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->Y8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->f9(Lcom/tencent/biz/qqcircle/bizparts/t;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const-string/jumbo p1, "hasHappenConfigChange = true"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->i()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/t;->h9(Lcom/tencent/biz/qqcircle/bizparts/t;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/t;->V8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->b9(Lcom/tencent/biz/qqcircle/bizparts/t;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/t;->S8(Lcom/tencent/biz/qqcircle/bizparts/t;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/t;->S8(Lcom/tencent/biz/qqcircle/bizparts/t;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/t;->S8(Lcom/tencent/biz/qqcircle/bizparts/t;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void

    .line 134
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qqcircle/bizparts/t;->k9()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->Y8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 151
    .line 152
    const/4 v3, -0x1

    .line 153
    if-ne v0, v3, :cond_5

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "onScrollChanged return SUPPORT_FULL_SCREEN_ANIM="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/biz/qqcircle/bizparts/t;->k9()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, ",mVideoView.getLayoutParams().height="

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->Y8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->V8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->n()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    const-string/jumbo p1, "[onTopUpdate] mHalfScreenView seems not layout"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/t;->V8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->n()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-float v0, v0

    .line 232
    sub-float/2addr v0, p1

    .line 233
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/bizparts/t;->V8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-float v1, v1

    .line 244
    div-float v1, v0, v1

    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/bizparts/t;->V8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->s()F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 257
    .line 258
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/bizparts/t;->d9(Lcom/tencent/biz/qqcircle/bizparts/t;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    long-to-float v4, v4

    .line 263
    div-float/2addr v3, v4

    .line 264
    const/high16 v4, 0x3f800000    # 1.0f

    .line 265
    .line 266
    cmpl-float v5, v3, v4

    .line 267
    .line 268
    if-lez v5, :cond_7

    .line 269
    .line 270
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 271
    .line 272
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/bizparts/t;->V8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->s()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 281
    .line 282
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/bizparts/t;->d9(Lcom/tencent/biz/qqcircle/bizparts/t;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    long-to-float v5, v5

    .line 287
    sub-float/2addr v3, v5

    .line 288
    move v5, v3

    .line 289
    move v3, v4

    .line 290
    goto :goto_0

    .line 291
    :cond_7
    const/4 v5, 0x0

    .line 292
    :goto_0
    sub-float v6, v4, v3

    .line 293
    .line 294
    mul-float/2addr v6, v1

    .line 295
    sub-float v6, v4, v6

    .line 296
    .line 297
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 298
    .line 299
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/bizparts/t;->Y8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 308
    .line 309
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 310
    .line 311
    invoke-static {v8}, Lcom/tencent/biz/qqcircle/bizparts/t;->Z8(Lcom/tencent/biz/qqcircle/bizparts/t;)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    int-to-float v8, v8

    .line 316
    mul-float/2addr v8, v6

    .line 317
    float-to-int v8, v8

    .line 318
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 319
    .line 320
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 321
    .line 322
    invoke-static {v8}, Lcom/tencent/biz/qqcircle/bizparts/t;->a9(Lcom/tencent/biz/qqcircle/bizparts/t;)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    int-to-float v8, v8

    .line 327
    mul-float/2addr v8, v6

    .line 328
    float-to-int v6, v8

    .line 329
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 330
    .line 331
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 332
    .line 333
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/bizparts/t;->X8(Lcom/tencent/biz/qqcircle/bizparts/t;)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    int-to-float v6, v6

    .line 338
    sub-float/2addr v4, v1

    .line 339
    mul-float/2addr v6, v4

    .line 340
    add-float/2addr v6, v5

    .line 341
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 342
    .line 343
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/bizparts/t;->R8(Lcom/tencent/biz/qqcircle/bizparts/t;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    long-to-float v4, v4

    .line 348
    mul-float/2addr v4, v1

    .line 349
    mul-float/2addr v4, v3

    .line 350
    sub-float/2addr v6, v4

    .line 351
    float-to-int v3, v6

    .line 352
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 353
    .line 354
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/bizparts/t;->X8(Lcom/tencent/biz/qqcircle/bizparts/t;)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-le v3, v4, :cond_8

    .line 359
    .line 360
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 361
    .line 362
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/bizparts/t;->X8(Lcom/tencent/biz/qqcircle/bizparts/t;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    :cond_8
    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 367
    .line 368
    const/16 v3, 0x31

    .line 369
    .line 370
    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 371
    .line 372
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 373
    .line 374
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/bizparts/t;->Y8(Lcom/tencent/biz/qqcircle/bizparts/t;)Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 382
    .line 383
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/bizparts/t;->S8(Lcom/tencent/biz/qqcircle/bizparts/t;)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_9

    .line 388
    .line 389
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/t$d;->a:Lcom/tencent/biz/qqcircle/bizparts/t;

    .line 390
    .line 391
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/bizparts/t;->S8(Lcom/tencent/biz/qqcircle/bizparts/t;)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, "[onTopUpdate] y: "

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo p1, ", height: "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget p1, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 419
    .line 420
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo p1, ", width: "

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget p1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 430
    .line 431
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo p1, ", topMargin: "

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget p1, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 441
    .line 442
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo p1, ", currentScrollY: "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo p1, ", currentScrollScale: "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    const/4 v0, 0x4

    .line 468
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_a
    :goto_1
    const-string/jumbo p1, "slideView is gone, still receive onScrollChange or mTopLinkView is null"

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-void
.end method
