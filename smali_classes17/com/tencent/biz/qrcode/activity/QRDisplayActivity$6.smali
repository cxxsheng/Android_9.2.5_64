.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->x3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41a00000    # 20.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    mul-int/2addr v0, v2

    .line 21
    sub-int/2addr v1, v0

    .line 22
    iget-object v3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c0:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v0

    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 32
    .line 33
    iget v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    if-eq v4, v2, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x21c

    .line 41
    .line 42
    const/16 v6, 0x2e4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v4, 0x226

    .line 46
    .line 47
    const/16 v6, 0x34c

    .line 48
    .line 49
    :goto_0
    if-lt v1, v4, :cond_1

    .line 50
    .line 51
    if-lt v3, v6, :cond_1

    .line 52
    .line 53
    iput v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v0:I

    .line 54
    .line 55
    iput v6, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w0:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    mul-int v7, v1, v4

    .line 59
    .line 60
    mul-int v8, v3, v4

    .line 61
    .line 62
    if-ge v7, v8, :cond_2

    .line 63
    .line 64
    iput v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v0:I

    .line 65
    .line 66
    int-to-double v7, v1

    .line 67
    int-to-double v3, v4

    .line 68
    div-double/2addr v7, v3

    .line 69
    int-to-double v3, v6

    .line 70
    mul-double/2addr v7, v3

    .line 71
    double-to-int v1, v7

    .line 72
    iput v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w0:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    int-to-double v7, v3

    .line 76
    int-to-double v9, v6

    .line 77
    div-double/2addr v7, v9

    .line 78
    int-to-double v9, v4

    .line 79
    mul-double/2addr v7, v9

    .line 80
    double-to-int v1, v7

    .line 81
    iput v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v0:I

    .line 82
    .line 83
    iput v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w0:I

    .line 84
    .line 85
    :goto_1
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 92
    .line 93
    iget v3, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v0:I

    .line 94
    .line 95
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    .line 97
    iget v3, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w0:I

    .line 98
    .line 99
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d0:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 115
    .line 116
    iget v3, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v0:I

    .line 117
    .line 118
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 119
    .line 120
    iget v3, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->w0:I

    .line 121
    .line 122
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->J0:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6$1;-><init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;)V

    .line 140
    .line 141
    .line 142
    const/16 v4, 0x8

    .line 143
    .line 144
    invoke-static {v0, v4, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 148
    .line 149
    iget v4, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 150
    .line 151
    if-ne v4, v2, :cond_4

    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    const/16 v4, 0x32

    .line 158
    .line 159
    invoke-static {v2, v4, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getCircleFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 168
    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    new-instance v2, Landroid/os/Bundle;

    .line 172
    .line 173
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v2, "bkgRes"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 191
    .line 192
    const-string/jumbo v2, "nameClr"

    .line 193
    .line 194
    .line 195
    const/high16 v4, -0x1000000

    .line 196
    .line 197
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 203
    .line 204
    const-string/jumbo v2, "tipsClr"

    .line 205
    .line 206
    .line 207
    const v6, -0x888889

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 216
    .line 217
    const-string/jumbo v2, "B"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 226
    .line 227
    const-string/jumbo v2, "W"

    .line 228
    .line 229
    .line 230
    const v4, 0xffffff

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 239
    .line 240
    new-instance v2, Landroid/graphics/Rect;

    .line 241
    .line 242
    const/16 v4, 0x1ef

    .line 243
    .line 244
    const/16 v6, 0x20e

    .line 245
    .line 246
    const/16 v7, 0x2d

    .line 247
    .line 248
    const/16 v8, 0x4c

    .line 249
    .line 250
    invoke-direct {v2, v7, v8, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "qrloc"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 262
    .line 263
    const-string/jumbo v2, "head"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 270
    .line 271
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 272
    .line 273
    const/4 v4, 0x5

    .line 274
    const/4 v6, -0x1

    .line 275
    if-eq v2, v4, :cond_9

    .line 276
    .line 277
    const/16 v1, 0xb

    .line 278
    .line 279
    if-ne v2, v1, :cond_6

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v2, "url"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 293
    .line 294
    iget-object v3, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 295
    .line 296
    iget v4, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 297
    .line 298
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->B4(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 302
    .line 303
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 304
    .line 305
    if-nez v2, :cond_7

    .line 306
    .line 307
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 308
    .line 309
    iget v3, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 310
    .line 311
    invoke-virtual {v0, v2, v3, v6}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U3(Ljava/lang/String;II)Lcom/google/zxing/common/BitMatrix;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 316
    .line 317
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 318
    .line 319
    iget v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 320
    .line 321
    if-ne v2, v1, :cond_8

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 324
    .line 325
    .line 326
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 332
    .line 333
    invoke-static {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->l3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_9
    const-string/jumbo v2, "qrcode"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 346
    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v7, "discussionvalidtime"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 359
    .line 360
    iget-object v7, v7, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const-wide/16 v7, 0x0

    .line 370
    .line 371
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    iput-wide v9, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H0:J

    .line 376
    .line 377
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 378
    .line 379
    new-instance v4, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v9, "discussion"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v9, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 391
    .line 392
    iget-object v9, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iput-object v4, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o0:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 408
    .line 409
    new-instance v4, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v9, "discussionfullSig"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v9, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 421
    .line 422
    iget-object v9, v9, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p0:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 438
    .line 439
    iget-wide v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H0:J

    .line 440
    .line 441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v9

    .line 445
    const-wide/16 v11, 0x3e8

    .line 446
    .line 447
    div-long/2addr v9, v11

    .line 448
    sub-long/2addr v0, v9

    .line 449
    cmp-long v0, v0, v7

    .line 450
    .line 451
    if-lez v0, :cond_a

    .line 452
    .line 453
    move v3, v5

    .line 454
    :cond_a
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 455
    .line 456
    const v1, 0x7f0a555e

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 469
    .line 470
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o0:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p0:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v1, :cond_b

    .line 477
    .line 478
    if-eqz v3, :cond_b

    .line 479
    .line 480
    const v1, 0x7f0a4679

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Landroid/widget/TextView;

    .line 488
    .line 489
    iget-object v1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 490
    .line 491
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o0:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 497
    .line 498
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o0:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v1, v6}, Lcom/tencent/biz/qrcode/util/QRUtils;->o(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 505
    .line 506
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 509
    .line 510
    .line 511
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 512
    .line 513
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b0:Landroid/view/View;

    .line 514
    .line 515
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c2:Ljava/lang/Runnable;

    .line 516
    .line 517
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_c

    .line 526
    .line 527
    const/4 v0, 0x4

    .line 528
    const-string/jumbo v1, "qrcode url not valid"

    .line 529
    .line 530
    .line 531
    const-string/jumbo v2, "QRDisplayActivity"

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_c
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$6;->this$0:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 538
    .line 539
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->D0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 540
    .line 541
    iget-object v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    invoke-virtual {v1, v2, v3, v5}, Lcom/tencent/mobileqq/app/DiscussionHandler;->Y2(JZ)V

    .line 548
    .line 549
    .line 550
    return-void
.end method
