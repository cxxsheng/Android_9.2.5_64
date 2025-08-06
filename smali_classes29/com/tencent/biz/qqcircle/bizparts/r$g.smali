.class public final Lcom/tencent/biz/qqcircle/bizparts/r$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/qqcircle/bizparts/r$g",
        "Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;",
        "",
        "yOffset",
        "",
        "a",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/r;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->U8(Lcom/tencent/biz/qqcircle/bizparts/r;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "onScrollChanged mEnable = false"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->X8(Lcom/tencent/biz/qqcircle/bizparts/r;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "targetView = null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/bizparts/r;->V8(Lcom/tencent/biz/qqcircle/bizparts/r;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "mHalfScreenView"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v4

    .line 62
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    if-eq v2, v5, :cond_12

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_4
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/bizparts/r;->c9(Lcom/tencent/biz/qqcircle/bizparts/r;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "hasHappenConfigChange = true"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->i()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/r;->f9(Lcom/tencent/biz/qqcircle/bizparts/r;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/r;->V8(Lcom/tencent/biz/qqcircle/bizparts/r;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v4

    .line 121
    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->h9(Lcom/tencent/biz/qqcircle/bizparts/r;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/bizparts/r;->V8(Lcom/tencent/biz/qqcircle/bizparts/r;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v4

    .line 143
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->n()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo v0, "[onTopUpdate] mHalfScreenView seems not layout"

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/bizparts/r;->V8(Lcom/tencent/biz/qqcircle/bizparts/r;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_a

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v4

    .line 174
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->n()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    sub-float/2addr v2, p1

    .line 180
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 181
    .line 182
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/bizparts/r;->V8(Lcom/tencent/biz/qqcircle/bizparts/r;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-nez v5, :cond_b

    .line 187
    .line 188
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v5, v4

    .line 192
    :cond_b
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    int-to-float v5, v5

    .line 197
    div-float v5, v2, v5

    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 200
    .line 201
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/bizparts/r;->V8(Lcom/tencent/biz/qqcircle/bizparts/r;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v6, :cond_c

    .line 206
    .line 207
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v6, v4

    .line 211
    :cond_c
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->s()F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 216
    .line 217
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/bizparts/r;->b9(Lcom/tencent/biz/qqcircle/bizparts/r;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    long-to-float v7, v7

    .line 222
    div-float/2addr v6, v7

    .line 223
    const/high16 v7, 0x3f800000    # 1.0f

    .line 224
    .line 225
    cmpl-float v8, v6, v7

    .line 226
    .line 227
    if-lez v8, :cond_e

    .line 228
    .line 229
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 230
    .line 231
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/bizparts/r;->V8(Lcom/tencent/biz/qqcircle/bizparts/r;)Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-nez v6, :cond_d

    .line 236
    .line 237
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v6, v4

    .line 241
    :cond_d
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->s()F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 246
    .line 247
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/bizparts/r;->b9(Lcom/tencent/biz/qqcircle/bizparts/r;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    long-to-float v6, v8

    .line 252
    sub-float/2addr v3, v6

    .line 253
    move v6, v7

    .line 254
    goto :goto_0

    .line 255
    :cond_e
    const/4 v3, 0x0

    .line 256
    :goto_0
    int-to-float v1, v1

    .line 257
    sub-float v7, v1, v6

    .line 258
    .line 259
    mul-float/2addr v7, v5

    .line 260
    sub-float v7, v1, v7

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    instance-of v9, v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    if-eqz v9, :cond_f

    .line 269
    .line 270
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_f
    move-object v8, v4

    .line 274
    :goto_1
    if-nez v8, :cond_10

    .line 275
    .line 276
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    iget-object v9, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-direct {v8, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 285
    .line 286
    .line 287
    :cond_10
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 288
    .line 289
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/bizparts/r;->Y8(Lcom/tencent/biz/qqcircle/bizparts/r;)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    int-to-float v4, v4

    .line 294
    mul-float/2addr v4, v7

    .line 295
    float-to-int v4, v4

    .line 296
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 297
    .line 298
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 299
    .line 300
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/bizparts/r;->Z8(Lcom/tencent/biz/qqcircle/bizparts/r;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    int-to-float v4, v4

    .line 305
    mul-float/2addr v4, v7

    .line 306
    float-to-int v4, v4

    .line 307
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 308
    .line 309
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 310
    .line 311
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/bizparts/r;->a9(Lcom/tencent/biz/qqcircle/bizparts/r;)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    int-to-float v4, v4

    .line 316
    sub-float/2addr v1, v5

    .line 317
    mul-float/2addr v4, v1

    .line 318
    add-float/2addr v4, v3

    .line 319
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/bizparts/r;->S8(Lcom/tencent/biz/qqcircle/bizparts/r;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    long-to-float v1, v9

    .line 326
    mul-float/2addr v1, v5

    .line 327
    mul-float/2addr v1, v6

    .line 328
    sub-float/2addr v4, v1

    .line 329
    float-to-int v1, v4

    .line 330
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 331
    .line 332
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/bizparts/r;->a9(Lcom/tencent/biz/qqcircle/bizparts/r;)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-le v1, v3, :cond_11

    .line 337
    .line 338
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 339
    .line 340
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/bizparts/r;->a9(Lcom/tencent/biz/qqcircle/bizparts/r;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    :cond_11
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 345
    .line 346
    const/16 v1, 0x31

    .line 347
    .line 348
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 349
    .line 350
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 360
    .line 361
    iget v3, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 362
    .line 363
    iget v4, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 364
    .line 365
    new-instance v6, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v7, "[onTopUpdate] y: "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo p1, ", height: "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo p1, ", width: "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo p1, ", topMargin: "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo p1, ", currentScrollY: "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo p1, ", currentScrollScale: "

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    const/4 v1, 0x4

    .line 429
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_12
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/r$g;->a:Lcom/tencent/biz/qqcircle/bizparts/r;

    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/bizparts/r;->getLogTag()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    const-string/jumbo v0, "slideView is gone, still receive onScrollChange or mTopLinkView is null"

    .line 440
    .line 441
    .line 442
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method
