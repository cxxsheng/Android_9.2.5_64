.class public final Lcom/tencent/mobileqq/login/relogin/anim/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J7\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u00022\n\u0010\u000e\u001a\u00020\r\"\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/relogin/anim/a;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "startX",
        "startY",
        "",
        "onlyBackground",
        "Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;",
        "a",
        "(Landroid/view/View;IIZ)Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;",
        "viewGroup",
        "",
        "childArr",
        "totalViewSize",
        "c",
        "(Landroid/view/View;[IZ)Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;",
        "<init>",
        "()V",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/login/relogin/anim/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x64ce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/login/relogin/anim/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/relogin/anim/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/relogin/anim/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/login/relogin/anim/a;->a:Lcom/tencent/mobileqq/login/relogin/anim/a;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/anim/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/login/relogin/anim/a;Landroid/view/View;IIZILjava/lang/Object;)Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/login/relogin/anim/a;->a(Landroid/view/View;IIZ)Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/relogin/anim/a;Landroid/view/View;[IZILjava/lang/Object;)Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/relogin/anim/a;->c(Landroid/view/View;[IZ)Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;IIZ)Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;
    .locals 22
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/login/relogin/anim/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x5

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v7, v6

    .line 24
    .line 25
    aput-object v0, v7, v5

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v7, v4

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v7, v0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v7, v0

    .line 46
    .line 47
    invoke-interface {v3, v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    const-string/jumbo v3, "view"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lez v3, :cond_9

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-gtz v3, :cond_1

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    new-array v3, v4, [I

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 77
    .line 78
    .line 79
    instance-of v4, v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    move-object v4, v0

    .line 84
    check-cast v4, Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    instance-of v8, v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 103
    .line 104
    aget v10, v3, v6

    .line 105
    .line 106
    aget v11, v3, v5

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-virtual {v4}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "view.scaleType"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v17, 0x60

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    move-object v8, v0

    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    invoke-direct/range {v8 .. v18}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;-><init>(Landroid/graphics/Bitmap;IIIIFLandroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 148
    .line 149
    invoke-static {v4, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-instance v4, Landroid/graphics/Canvas;

    .line 154
    .line 155
    invoke-direct {v4, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    if-eqz p4, :cond_3

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_4

    .line 165
    .line 166
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v0, v7, v8, v9, v11}, Landroid/view/View;->layout(IIII)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_0
    if-lez v1, :cond_5

    .line 193
    .line 194
    aget v4, v3, v6

    .line 195
    .line 196
    if-le v1, v4, :cond_5

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    add-int/2addr v4, v7

    .line 203
    if-ge v1, v4, :cond_5

    .line 204
    .line 205
    aget v4, v3, v6

    .line 206
    .line 207
    sub-int v4, v1, v4

    .line 208
    .line 209
    aput v1, v3, v6

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    move v4, v6

    .line 213
    :goto_1
    if-lez v2, :cond_6

    .line 214
    .line 215
    aget v1, v3, v5

    .line 216
    .line 217
    if-le v2, v1, :cond_6

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    add-int/2addr v1, v7

    .line 224
    if-ge v2, v1, :cond_6

    .line 225
    .line 226
    aget v1, v3, v5

    .line 227
    .line 228
    sub-int v1, v2, v1

    .line 229
    .line 230
    aput v2, v3, v5

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    move v1, v6

    .line 234
    :goto_2
    if-gtz v4, :cond_8

    .line 235
    .line 236
    if-lez v1, :cond_7

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 240
    .line 241
    aget v11, v3, v6

    .line 242
    .line 243
    aget v12, v3, v5

    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0xe0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object v9, v1

    .line 263
    invoke-direct/range {v9 .. v19}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;-><init>(Landroid/graphics/Bitmap;IIIIFLandroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    :goto_3
    new-instance v2, Landroid/graphics/Rect;

    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-direct {v2, v7, v8, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sub-int/2addr v0, v4

    .line 293
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    sub-int/2addr v7, v1

    .line 298
    invoke-static {v10, v4, v1, v0, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 306
    .line 307
    aget v13, v3, v6

    .line 308
    .line 309
    aget v14, v3, v5

    .line 310
    .line 311
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    sub-int v15, v3, v4

    .line 316
    .line 317
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    sub-int v16, v2, v1

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v20, 0xe0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    move-object v11, v0

    .line 334
    invoke-direct/range {v11 .. v21}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;-><init>(Landroid/graphics/Bitmap;IIIIFLandroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    .line 336
    .line 337
    move-object v1, v0

    .line 338
    :goto_4
    return-object v1

    .line 339
    :cond_9
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, "captureView view size error: "

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string/jumbo v1, "CaptureUtils"

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    return-object v0
.end method

.method public final c(Landroid/view/View;[IZ)Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;
    .locals 19
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/login/relogin/anim/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v7, v4

    .line 23
    .line 24
    aput-object v0, v7, v5

    .line 25
    .line 26
    aput-object v1, v7, v3

    .line 27
    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v7, v6

    .line 33
    .line 34
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    const-string/jumbo v2, "viewGroup"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "childArr"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v6, 0x0

    .line 58
    const-string/jumbo v7, "CaptureUtils"

    .line 59
    .line 60
    .line 61
    if-lez v2, :cond_9

    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-gtz v2, :cond_1

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    new-array v2, v3, [I

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    array-length v8, v1

    .line 82
    move v9, v4

    .line 83
    :goto_0
    if-ge v9, v8, :cond_3

    .line 84
    .line 85
    aget v10, v1, v9

    .line 86
    .line 87
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-nez v10, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const-string/jumbo v0, "captureViewGroup child view is empty"

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :cond_4
    if-eqz p3, :cond_6

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    invoke-static {v1, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    new-instance v1, Landroid/graphics/Canvas;

    .line 130
    .line 131
    invoke-direct {v1, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-float v7, v7

    .line 158
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    int-to-float v8, v8

    .line 163
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 174
    .line 175
    aget v10, v2, v4

    .line 176
    .line 177
    aget v11, v2, v5

    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0xe0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move-object v8, v1

    .line 196
    invoke-direct/range {v8 .. v18}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;-><init>(Landroid/graphics/Bitmap;IIIIFLandroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    .line 202
    .line 203
    const v1, 0x7fffffff

    .line 204
    .line 205
    .line 206
    const/high16 v6, -0x80000000

    .line 207
    .line 208
    invoke-direct {v0, v1, v1, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_7

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 232
    .line 233
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    iput v7, v0, Landroid/graphics/Rect;->left:I

    .line 238
    .line 239
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    iput v7, v0, Landroid/graphics/Rect;->top:I

    .line 250
    .line 251
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 256
    .line 257
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    iput v7, v0, Landroid/graphics/Rect;->right:I

    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 268
    .line 269
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    iput v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 285
    .line 286
    invoke-static {v1, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    new-instance v1, Landroid/graphics/Canvas;

    .line 291
    .line 292
    invoke-direct {v1, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_8

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Landroid/view/View;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 319
    .line 320
    sub-int/2addr v7, v8

    .line 321
    int-to-float v7, v7

    .line 322
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    iget v10, v0, Landroid/graphics/Rect;->top:I

    .line 327
    .line 328
    sub-int/2addr v8, v10

    .line 329
    int-to-float v8, v8

    .line 330
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;

    .line 341
    .line 342
    aget v3, v2, v4

    .line 343
    .line 344
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 345
    .line 346
    add-int v10, v3, v4

    .line 347
    .line 348
    aget v2, v2, v5

    .line 349
    .line 350
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 351
    .line 352
    add-int v11, v2, v3

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0xe0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-object v8, v1

    .line 371
    invoke-direct/range {v8 .. v18}, Lcom/tencent/mobileqq/login/relogin/fragment/SplashLoginSuccessAnimator$a;-><init>(Landroid/graphics/Bitmap;IIIIFLandroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    :goto_5
    return-object v1

    .line 375
    :cond_9
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "captureViewGroup view size is error: "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v1, ", "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v6
.end method
