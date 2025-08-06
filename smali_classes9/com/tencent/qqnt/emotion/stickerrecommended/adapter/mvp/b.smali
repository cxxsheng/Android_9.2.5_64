.class public Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Landroid/widget/TextView;

.field D:Landroid/animation/Animator;

.field E:Landroid/widget/ImageView;

.field F:Landroid/graphics/drawable/Drawable;

.field G:Landroid/widget/EditText;

.field private H:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

.field public d:I

.field public e:I

.field public f:I

.field public h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

.field m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/view/ViewGroup;Landroid/widget/EditText;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    aput-object p2, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->G:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p5, 0x7f0803d8

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->F:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 67
    .line 68
    const/high16 p5, 0x42800000    # 64.0f

    .line 69
    .line 70
    mul-float/2addr p5, p1

    .line 71
    float-to-int p5, p5

    .line 72
    iput p5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->d:I

    .line 73
    .line 74
    iput p5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->e:I

    .line 75
    .line 76
    const/high16 p5, 0x40c00000    # 6.0f

    .line 77
    .line 78
    mul-float/2addr p5, p1

    .line 79
    float-to-int p5, p5

    .line 80
    iput p5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->f:I

    .line 81
    .line 82
    const/high16 p5, 0x40e00000    # 7.0f

    .line 83
    .line 84
    mul-float/2addr p5, p1

    .line 85
    float-to-int p5, p5

    .line 86
    const/high16 v0, 0x41100000    # 9.0f

    .line 87
    .line 88
    mul-float/2addr v0, p1

    .line 89
    float-to-int v0, v0

    .line 90
    const/high16 v3, 0x41000000    # 8.0f

    .line 91
    .line 92
    mul-float/2addr p1, v3

    .line 93
    float-to-int p1, p1

    .line 94
    new-instance v3, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;

    .line 95
    .line 96
    invoke-direct {v3, p2, p3, p4}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/emotionintegrate/EmotionKeywordLayout;-><init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/view/ViewGroup;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->m:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    const/4 p4, -0x2

    .line 104
    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->m:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {v3, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->m:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {p3, p5, v0, p5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 123
    .line 124
    iget p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->f:I

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 130
    .line 131
    const p3, 0x7f083647

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 138
    .line 139
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 145
    .line 146
    const p3, 0x7f0a2b48

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    iget p5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->e:I

    .line 155
    .line 156
    iget v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->d:I

    .line 157
    .line 158
    invoke-direct {p1, p5, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    const/16 p5, 0xd

    .line 162
    .line 163
    const/4 v0, -0x1

    .line 164
    invoke-virtual {p1, p5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 165
    .line 166
    .line 167
    iget-object p5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->m:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 170
    .line 171
    invoke-virtual {p5, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->C:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object p5

    .line 185
    const v0, 0x7f080241

    .line 186
    .line 187
    .line 188
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object p5

    .line 192
    invoke-virtual {p1, p5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 196
    .line 197
    invoke-direct {p1, p4, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    const/4 p5, 0x7

    .line 201
    invoke-virtual {p1, p5, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    invoke-virtual {p1, v0, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->C:Landroid/widget/TextView;

    .line 210
    .line 211
    const v4, 0x7f120d2d

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->C:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const v5, 0x7f061646

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->C:Landroid/widget/TextView;

    .line 234
    .line 235
    const/high16 v4, 0x41400000    # 12.0f

    .line 236
    .line 237
    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->m:Landroid/widget/RelativeLayout;

    .line 241
    .line 242
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->C:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->E:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    const v2, 0x7f0803d1

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 269
    .line 270
    invoke-direct {p1, p4, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p5, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->m:Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    iget-object p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->E:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->E:Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 292
    .line 293
    new-array p2, v1, [F

    .line 294
    .line 295
    fill-array-data p2, :array_0

    .line 296
    .line 297
    .line 298
    const-string/jumbo p3, "alpha"

    .line 299
    .line 300
    .line 301
    invoke-static {p1, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-wide/16 p2, 0x12c

    .line 306
    .line 307
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 308
    .line 309
    .line 310
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->D:Landroid/animation/Animator;

    .line 311
    .line 312
    return-void

    .line 313
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->H:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 17
    .line 18
    return-void
.end method

.method public b()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->F:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->l()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->m:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->D:Landroid/animation/Animator;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->F:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->C:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    move v0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v0, v2

    .line 71
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->E:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->s()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v1, v2

    .line 86
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->n()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public getFrom()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->H:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPresenter()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->m:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "CommonStickerRec"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "onClick"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->G:Landroid/widget/EditText;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo v0, "onClick input == null"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->q()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->G:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->G:Landroid/widget/EditText;

    .line 74
    .line 75
    const-string/jumbo v1, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
