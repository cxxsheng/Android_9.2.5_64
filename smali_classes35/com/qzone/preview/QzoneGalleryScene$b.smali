.class Lcom/qzone/preview/QzoneGalleryScene$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzoneGalleryScene;->F(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/QzoneGalleryScene;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzoneGalleryScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->U(Lcom/qzone/preview/QzoneGalleryScene;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->P0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/preview/QzoneGalleryScene;->Q0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {p1, v1}, Lcom/qzone/preview/QzoneGalleryScene;->a0(Lcom/qzone/preview/QzoneGalleryScene;F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p1, p2}, Lcom/qzone/preview/QzoneGalleryScene;->b0(Lcom/qzone/preview/QzoneGalleryScene;F)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return v0

    .line 73
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne p1, v1, :cond_e

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->N(Lcom/qzone/preview/QzoneGalleryScene;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1d

    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {p1, v2}, Lcom/qzone/preview/QzoneGalleryScene;->g0(Lcom/qzone/preview/QzoneGalleryScene;F)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->O(Lcom/qzone/preview/QzoneGalleryScene;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-float/2addr p2, v0

    .line 113
    invoke-static {p1, p2}, Lcom/qzone/preview/QzoneGalleryScene;->d0(Lcom/qzone/preview/QzoneGalleryScene;F)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->R0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->S0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->R(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    instance-of p1, p1, Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 141
    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->R(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    instance-of p1, p1, Lcom/qzone/preview/LocalPictureViewer;

    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->g0()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->f0()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    :cond_5
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->T0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 196
    .line 197
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->k0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-virtual {p1, p2}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_8

    .line 210
    .line 211
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->R(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/b;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Lcom/qzone/preview/b;->l5()V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/qzone/preview/QzoneGalleryScene;->V:Landroid/view/View;

    .line 224
    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/qzone/preview/QzoneGalleryScene;->W:Landroid/view/View;

    .line 233
    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const/high16 p2, -0x1000000

    .line 246
    .line 247
    if-eqz p1, :cond_c

    .line 248
    .line 249
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->l0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_c

    .line 256
    .line 257
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object v1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 264
    .line 265
    invoke-static {v1}, Lcom/qzone/preview/QzoneGalleryScene;->m0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {p1, v1}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 280
    .line 281
    iget-object p1, p1, Lcom/qzone/preview/QzoneGalleryScene;->V:Landroid/view/View;

    .line 282
    .line 283
    if-eqz p1, :cond_9

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :cond_9
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 289
    .line 290
    iget-object p1, p1, Lcom/qzone/preview/QzoneGalleryScene;->X:Landroid/view/View;

    .line 291
    .line 292
    if-eqz p1, :cond_a

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :cond_a
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->M(Lcom/qzone/preview/QzoneGalleryScene;)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_b

    .line 308
    .line 309
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->Q(Lcom/qzone/preview/QzoneGalleryScene;)Landroid/graphics/drawable/LayerDrawable;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const/16 p2, 0xff

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->setAlpha(I)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->n0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 327
    .line 328
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->Q(Lcom/qzone/preview/QzoneGalleryScene;)Landroid/graphics/drawable/LayerDrawable;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_b
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 337
    .line 338
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->o0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_c
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->p0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-eqz p1, :cond_d

    .line 353
    .line 354
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 355
    .line 356
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->q0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 361
    .line 362
    .line 363
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 364
    .line 365
    invoke-static {p1, v0}, Lcom/qzone/preview/QzoneGalleryScene;->X(Lcom/qzone/preview/QzoneGalleryScene;Z)V

    .line 366
    .line 367
    .line 368
    return v0

    .line 369
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    const/4 v2, 0x2

    .line 374
    if-ne p1, v2, :cond_1c

    .line 375
    .line 376
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-ne p1, v1, :cond_f

    .line 381
    .line 382
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 383
    .line 384
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->N(Lcom/qzone/preview/QzoneGalleryScene;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_f

    .line 389
    .line 390
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 391
    .line 392
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->r0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_f

    .line 397
    .line 398
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 399
    .line 400
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->s0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p1}, Lcom/tencent/widget/Gallery;->isZoomed()Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-nez p1, :cond_f

    .line 409
    .line 410
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 411
    .line 412
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-static {p1, v2, v3}, Lcom/qzone/preview/QzoneGalleryScene;->h0(Lcom/qzone/preview/QzoneGalleryScene;FF)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_f

    .line 425
    .line 426
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 427
    .line 428
    invoke-static {p1, v1}, Lcom/qzone/preview/QzoneGalleryScene;->X(Lcom/qzone/preview/QzoneGalleryScene;Z)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 432
    .line 433
    invoke-static {p1, v1}, Lcom/qzone/preview/QzoneGalleryScene;->c0(Lcom/qzone/preview/QzoneGalleryScene;Z)V

    .line 434
    .line 435
    .line 436
    :cond_f
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 437
    .line 438
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->N(Lcom/qzone/preview/QzoneGalleryScene;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_1b

    .line 443
    .line 444
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 445
    .line 446
    iget-object v2, p1, Lcom/qzone/preview/QzoneGalleryScene;->V:Landroid/view/View;

    .line 447
    .line 448
    if-nez v2, :cond_10

    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const v3, 0x7f0a4257

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iput-object v2, p1, Lcom/qzone/preview/QzoneGalleryScene;->V:Landroid/view/View;

    .line 462
    .line 463
    :cond_10
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 464
    .line 465
    iget-object p1, p1, Lcom/qzone/preview/QzoneGalleryScene;->V:Landroid/view/View;

    .line 466
    .line 467
    const/4 v2, 0x4

    .line 468
    if-eqz p1, :cond_11

    .line 469
    .line 470
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    :cond_11
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 474
    .line 475
    iget-object v3, p1, Lcom/qzone/preview/QzoneGalleryScene;->W:Landroid/view/View;

    .line 476
    .line 477
    if-nez v3, :cond_12

    .line 478
    .line 479
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const v4, 0x7f0a4262

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iput-object v3, p1, Lcom/qzone/preview/QzoneGalleryScene;->W:Landroid/view/View;

    .line 491
    .line 492
    :cond_12
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 493
    .line 494
    iget-object p1, p1, Lcom/qzone/preview/QzoneGalleryScene;->W:Landroid/view/View;

    .line 495
    .line 496
    if-eqz p1, :cond_13

    .line 497
    .line 498
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    :cond_13
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 502
    .line 503
    iget-object v2, p1, Lcom/qzone/preview/QzoneGalleryScene;->X:Landroid/view/View;

    .line 504
    .line 505
    if-nez v2, :cond_14

    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const v3, 0x7f0a4260

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    iput-object v2, p1, Lcom/qzone/preview/QzoneGalleryScene;->X:Landroid/view/View;

    .line 519
    .line 520
    :cond_14
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 521
    .line 522
    iget-object p1, p1, Lcom/qzone/preview/QzoneGalleryScene;->X:Landroid/view/View;

    .line 523
    .line 524
    if-eqz p1, :cond_15

    .line 525
    .line 526
    const/16 v2, 0x8

    .line 527
    .line 528
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 536
    .line 537
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->S(Lcom/qzone/preview/QzoneGalleryScene;)F

    .line 538
    .line 539
    .line 540
    move-result p2

    .line 541
    sub-float/2addr p2, p1

    .line 542
    float-to-int p2, p2

    .line 543
    iget-object v2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 544
    .line 545
    invoke-static {v2, p1}, Lcom/qzone/preview/QzoneGalleryScene;->b0(Lcom/qzone/preview/QzoneGalleryScene;F)V

    .line 546
    .line 547
    .line 548
    iget-object v2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 549
    .line 550
    invoke-static {v2}, Lcom/qzone/preview/QzoneGalleryScene;->t0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-nez v2, :cond_16

    .line 555
    .line 556
    new-array p1, v1, [Ljava/lang/Object;

    .line 557
    .line 558
    const-string/jumbo p2, "[onTouch] mGallery is null, early return"

    .line 559
    .line 560
    .line 561
    aput-object p2, p1, v0

    .line 562
    .line 563
    const-string/jumbo p2, "QzoneGalleryScene"

    .line 564
    .line 565
    .line 566
    invoke-static {p2, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    return v1

    .line 570
    :cond_16
    iget-object v2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 571
    .line 572
    invoke-static {v2}, Lcom/qzone/preview/QzoneGalleryScene;->v0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    iget-object v3, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 581
    .line 582
    invoke-static {v3}, Lcom/qzone/preview/QzoneGalleryScene;->w0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    const/high16 v4, 0x437f0000    # 255.0f

    .line 591
    .line 592
    if-gez p2, :cond_18

    .line 593
    .line 594
    add-int/2addr v2, v3

    .line 595
    if-lez v2, :cond_1a

    .line 596
    .line 597
    iget-object v5, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 598
    .line 599
    invoke-static {v5}, Lcom/qzone/preview/QzoneGalleryScene;->x0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    neg-int v2, v2

    .line 604
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 605
    .line 606
    .line 607
    move-result p2

    .line 608
    invoke-virtual {v5, v0, p2}, Landroid/view/View;->scrollBy(II)V

    .line 609
    .line 610
    .line 611
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 612
    .line 613
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 614
    .line 615
    .line 616
    move-result-object p2

    .line 617
    if-eqz p2, :cond_17

    .line 618
    .line 619
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 620
    .line 621
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->y0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    if-eqz p2, :cond_17

    .line 626
    .line 627
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 628
    .line 629
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 630
    .line 631
    .line 632
    move-result-object p2

    .line 633
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 634
    .line 635
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->z0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-virtual {p2, v0}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    .line 644
    .line 645
    .line 646
    move-result p2

    .line 647
    if-eqz p2, :cond_17

    .line 648
    .line 649
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 650
    .line 651
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->A0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 652
    .line 653
    .line 654
    move-result-object p2

    .line 655
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 660
    .line 661
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->O(Lcom/qzone/preview/QzoneGalleryScene;)F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    sub-float/2addr p1, v2

    .line 666
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    int-to-float v2, v3

    .line 671
    invoke-static {v0, p1, v2}, Lcom/qzone/preview/QzoneGalleryScene;->e0(Lcom/qzone/preview/QzoneGalleryScene;FF)F

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    mul-float/2addr p1, v4

    .line 676
    float-to-int p1, p1

    .line 677
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_3

    .line 681
    .line 682
    :cond_17
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 683
    .line 684
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->B0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 685
    .line 686
    .line 687
    move-result-object p2

    .line 688
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 689
    .line 690
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->O(Lcom/qzone/preview/QzoneGalleryScene;)F

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    sub-float/2addr p1, v2

    .line 695
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    int-to-float v2, v3

    .line 700
    invoke-static {v0, p1, v2}, Lcom/qzone/preview/QzoneGalleryScene;->f0(Lcom/qzone/preview/QzoneGalleryScene;FF)I

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 705
    .line 706
    .line 707
    goto :goto_3

    .line 708
    :cond_18
    if-lez p2, :cond_1a

    .line 709
    .line 710
    sub-int v2, v3, v2

    .line 711
    .line 712
    if-lez v2, :cond_1a

    .line 713
    .line 714
    iget-object v5, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 715
    .line 716
    invoke-static {v5}, Lcom/qzone/preview/QzoneGalleryScene;->C0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 721
    .line 722
    .line 723
    move-result p2

    .line 724
    invoke-virtual {v5, v0, p2}, Landroid/view/View;->scrollBy(II)V

    .line 725
    .line 726
    .line 727
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 728
    .line 729
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 730
    .line 731
    .line 732
    move-result-object p2

    .line 733
    if-eqz p2, :cond_19

    .line 734
    .line 735
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 736
    .line 737
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->D0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 738
    .line 739
    .line 740
    move-result-object p2

    .line 741
    if-eqz p2, :cond_19

    .line 742
    .line 743
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 744
    .line 745
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->P(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/qzone/preview/PictureAdapter;

    .line 746
    .line 747
    .line 748
    move-result-object p2

    .line 749
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 750
    .line 751
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->E0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-virtual {p2, v0}, Lcom/qzone/preview/DynamicPictureAdapter;->o(I)Z

    .line 760
    .line 761
    .line 762
    move-result p2

    .line 763
    if-eqz p2, :cond_19

    .line 764
    .line 765
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 766
    .line 767
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->G0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 768
    .line 769
    .line 770
    move-result-object p2

    .line 771
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 772
    .line 773
    .line 774
    move-result-object p2

    .line 775
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 776
    .line 777
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->O(Lcom/qzone/preview/QzoneGalleryScene;)F

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    sub-float/2addr p1, v2

    .line 782
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 783
    .line 784
    .line 785
    move-result p1

    .line 786
    int-to-float v2, v3

    .line 787
    invoke-static {v0, p1, v2}, Lcom/qzone/preview/QzoneGalleryScene;->e0(Lcom/qzone/preview/QzoneGalleryScene;FF)F

    .line 788
    .line 789
    .line 790
    move-result p1

    .line 791
    mul-float/2addr p1, v4

    .line 792
    float-to-int p1, p1

    .line 793
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 794
    .line 795
    .line 796
    goto :goto_3

    .line 797
    :cond_19
    iget-object p2, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 798
    .line 799
    invoke-static {p2}, Lcom/qzone/preview/QzoneGalleryScene;->H0(Lcom/qzone/preview/QzoneGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 800
    .line 801
    .line 802
    move-result-object p2

    .line 803
    iget-object v0, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 804
    .line 805
    invoke-static {v0}, Lcom/qzone/preview/QzoneGalleryScene;->O(Lcom/qzone/preview/QzoneGalleryScene;)F

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    sub-float/2addr p1, v2

    .line 810
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 811
    .line 812
    .line 813
    move-result p1

    .line 814
    int-to-float v2, v3

    .line 815
    invoke-static {v0, p1, v2}, Lcom/qzone/preview/QzoneGalleryScene;->f0(Lcom/qzone/preview/QzoneGalleryScene;FF)I

    .line 816
    .line 817
    .line 818
    move-result p1

    .line 819
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 820
    .line 821
    .line 822
    :cond_1a
    :goto_3
    return v1

    .line 823
    :cond_1b
    return v0

    .line 824
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 825
    .line 826
    .line 827
    move-result p1

    .line 828
    if-nez p1, :cond_1d

    .line 829
    .line 830
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 831
    .line 832
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {p1, v1}, Lcom/qzone/preview/QzoneGalleryScene;->a0(Lcom/qzone/preview/QzoneGalleryScene;F)V

    .line 837
    .line 838
    .line 839
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 840
    .line 841
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 842
    .line 843
    .line 844
    move-result p2

    .line 845
    invoke-static {p1, p2}, Lcom/qzone/preview/QzoneGalleryScene;->b0(Lcom/qzone/preview/QzoneGalleryScene;F)V

    .line 846
    .line 847
    .line 848
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 849
    .line 850
    invoke-static {p1}, Lcom/qzone/preview/QzoneGalleryScene;->S(Lcom/qzone/preview/QzoneGalleryScene;)F

    .line 851
    .line 852
    .line 853
    move-result p2

    .line 854
    invoke-static {p1, p2}, Lcom/qzone/preview/QzoneGalleryScene;->Y(Lcom/qzone/preview/QzoneGalleryScene;F)V

    .line 855
    .line 856
    .line 857
    iget-object p1, p0, Lcom/qzone/preview/QzoneGalleryScene$b;->d:Lcom/qzone/preview/QzoneGalleryScene;

    .line 858
    .line 859
    invoke-static {p1, v0}, Lcom/qzone/preview/QzoneGalleryScene;->X(Lcom/qzone/preview/QzoneGalleryScene;Z)V

    .line 860
    .line 861
    .line 862
    :cond_1d
    return v0
.end method
