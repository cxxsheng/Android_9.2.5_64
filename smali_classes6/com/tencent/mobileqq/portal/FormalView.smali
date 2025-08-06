.class public Lcom/tencent/mobileqq/portal/FormalView;
.super Lcom/tencent/mobileqq/portal/BaseFormalView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/springhb/h$a;
.implements Lcom/tencent/mobileqq/vip/j;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/animation/AnimationSet;

.field private final D:Landroid/widget/TextView;

.field private final E:Landroid/widget/TextView;

.field private F:J

.field private final G:Landroid/widget/ImageView;

.field private final H:Landroid/view/View;

.field private final I:Landroid/widget/ImageView;

.field private final J:Lcom/tencent/mobileqq/portal/ProgressViewYellow;

.field private final K:Lcom/tencent/mobileqq/portal/HongbaoView;

.field private final L:Landroid/os/Handler;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

.field private P:Z

.field private final Q:Landroid/view/View;

.field private R:J

.field private S:J

.field private T:Z

.field private U:Z

.field private V:Ljava/lang/String;

.field private W:J

.field private a0:Ljava/lang/String;

.field private b0:J

.field private c0:I

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Z

.field private final e:Lcom/tencent/mobileqq/portal/StrokeTextView;

.field e0:Z

.field private final f:Lcom/tencent/mobileqq/portal/ComboView;

.field private final h:Lcom/tencent/mobileqq/portal/SpeedComboView;

.field private final i:Z

.field private final m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/BaseFormalView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/FormalView;->P:Z

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->R:J

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->S:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->T:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->U:Z

    .line 31
    .line 32
    const-string/jumbo v4, "\u7ea2\u5305\u96e8\u7ed3\u675f"

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lcom/tencent/mobileqq/portal/FormalView;->V:Ljava/lang/String;

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->W:J

    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lcom/tencent/mobileqq/portal/FormalView;->a0:Ljava/lang/String;

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->b0:J

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->c0:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->d0:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->e0:Z

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->N:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 53
    .line 54
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-direct {p2, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const p2, 0x7f0d15e0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    const p1, 0x7f0a6521

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->G:Landroid/widget/ImageView;

    .line 83
    .line 84
    const p2, 0x7f0a1011

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/mobileqq/portal/ComboView;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->f:Lcom/tencent/mobileqq/portal/ComboView;

    .line 94
    .line 95
    const p2, 0x7f0a64ef

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/tencent/mobileqq/portal/SpeedComboView;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->h:Lcom/tencent/mobileqq/portal/SpeedComboView;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/portal/SpeedComboView;->a()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/springhb/entry/helper/a;->a()Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    iget-object p2, p2, Lcom/tencent/mobileqq/springhb/entry/model/OnGrabActivityData;->comboViewType:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v3, "SpeedComboView"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move v1, v0

    .line 128
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/FormalView;->i:Z

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/portal/FormalView;->B()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->d:Ljava/util/Set;

    .line 135
    .line 136
    const p2, 0x7f0a293f

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/tencent/mobileqq/portal/StrokeTextView;

    .line 144
    .line 145
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->e:Lcom/tencent/mobileqq/portal/StrokeTextView;

    .line 146
    .line 147
    const-string/jumbo v1, "\u53cc\u624b\u64cd\u4f5c\u66f4\u5bb9\u6613\u5f97\u798f\u5e01\u54e6~"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    const p2, 0x7f0a293c

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Landroid/widget/ImageView;

    .line 161
    .line 162
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->m:Landroid/widget/ImageView;

    .line 163
    .line 164
    const p2, 0x7f0a6b15

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->D:Landroid/widget/TextView;

    .line 174
    .line 175
    const p2, 0x7f0a5a72

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Landroid/widget/TextView;

    .line 183
    .line 184
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->E:Landroid/widget/TextView;

    .line 185
    .line 186
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    const/16 v3, 0x1a

    .line 189
    .line 190
    if-lt v1, v3, :cond_2

    .line 191
    .line 192
    const/high16 v1, 0x41200000    # 10.0f

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-virtual {p2, v1, v3, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 196
    .line 197
    .line 198
    :cond_2
    const p2, 0x7f0a447f

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->H:Landroid/view/View;

    .line 206
    .line 207
    const p2, 0x7f0a4474

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lcom/tencent/mobileqq/portal/ProgressViewYellow;

    .line 215
    .line 216
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->J:Lcom/tencent/mobileqq/portal/ProgressViewYellow;

    .line 217
    .line 218
    const-string/jumbo v1, "spring_shua_progress_bg.png"

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v3, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 226
    .line 227
    new-instance v4, Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    const p2, 0x7f0a4487

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Landroid/widget/ImageView;

    .line 247
    .line 248
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->I:Landroid/widget/ImageView;

    .line 249
    .line 250
    const p2, 0x7f0a3d79

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 258
    .line 259
    new-instance p2, Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/portal/HongbaoView;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 269
    .line 270
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->setOnGiftResultAnimFinished(Lcom/tencent/mobileqq/vip/j;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 274
    .line 275
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    new-instance p2, Landroid/os/Handler;

    .line 282
    .line 283
    invoke-direct {p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 284
    .line 285
    .line 286
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->L:Landroid/os/Handler;

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/mobileqq/springhb/SpringGiftView;->f()V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p2}, Lcom/tencent/mobileqq/springhb/ac;->i()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_3

    .line 300
    .line 301
    const-string/jumbo p2, "spring_shua_music_mute.png"

    .line 302
    .line 303
    .line 304
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    new-instance v0, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v3, v0}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_3
    const-string/jumbo p2, "spring_shua_music_open.png"

    .line 322
    .line 323
    .line 324
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    new-instance v0, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, v3, v0}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 338
    .line 339
    .line 340
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/FormalView;->y()V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method private A()Landroid/view/animation/AnimationSet;
    .locals 14

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    .line 16
    .line 17
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 18
    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 22
    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/high16 v11, 0x3f000000    # 0.5f

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const/high16 v13, 0x3f000000    # 0.5f

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0x190

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private static B()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->K()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->comboNumberSet:Ljava/util/Set;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static C()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->K()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->comboResUrl:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method private D(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private E(FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/FormalView;->G:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v2, v0, v1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/FormalView;->G:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v2, v3

    .line 22
    const/4 v3, 0x1

    .line 23
    aget v4, v0, v3

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/FormalView;->G:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v4, v5

    .line 32
    aget v5, v0, v1

    .line 33
    .line 34
    int-to-float v5, v5

    .line 35
    cmpl-float v5, p1, v5

    .line 36
    .line 37
    if-ltz v5, :cond_0

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    cmpg-float p1, p1, v2

    .line 41
    .line 42
    if-gez p1, :cond_0

    .line 43
    .line 44
    aget p1, v0, v3

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    cmpl-float p1, p2, p1

    .line 48
    .line 49
    if-ltz p1, :cond_0

    .line 50
    .line 51
    int-to-float p1, v4

    .line 52
    cmpg-float p1, p2, p1

    .line 53
    .line 54
    if-gez p1, :cond_0

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_0
    return v1

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private synthetic F(Landroid/graphics/drawable/Drawable;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a3d7b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x7f0a3d7a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->E:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic G()V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "spring_shua_avoid_peak_bg.png"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    new-instance v3, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "spring_shua_main_bg.png"

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "fonts/FZ_PANGWA_SIMPLIFIED.ttf"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v3, Lcom/tencent/mobileqq/portal/f;

    .line 53
    .line 54
    invoke-direct {v3, p0, v1, v0, v2}, Lcom/tencent/mobileqq/portal/f;-><init>(Lcom/tencent/mobileqq/portal/FormalView;Landroid/graphics/drawable/Drawable;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private synthetic H()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/springhb/SpringGiftView;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/portal/FormalView;->c0:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v3, v1, p0, v2}, Lcom/tencent/mobileqq/springhb/h;->i(Landroid/app/Activity;IILcom/tencent/mobileqq/springhb/h$a;I)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/ac;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/portal/HongbaoView;->setMute(Z)V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "spring_shua_music_mute.png"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    new-instance v2, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/FormalView;->G:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v0, "spring_shua_music_open.png"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 50
    .line 51
    new-instance v2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/FormalView;->G:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private J(Landroid/widget/ImageView;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/portal/FormalView;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ".png"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->o()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    new-instance v2, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 81
    .line 82
    new-instance v2, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->n(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/portal/FormalView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/FormalView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/portal/FormalView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/FormalView;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/portal/FormalView;Landroid/graphics/drawable/Drawable;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/portal/FormalView;->F(Landroid/graphics/drawable/Drawable;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/portal/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/portal/e;-><init>(Lcom/tencent/mobileqq/portal/FormalView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static z()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/portal/FormalView;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/portal/FormalView;->B()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ".png"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v5, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v1, "checkComboNumberFiles file doesn\'t exist:"

    .line 106
    .line 107
    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const-string/jumbo v1, "FormalView"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_3
    return v4
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->N:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->y0()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "onFireGift"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "FormalView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/portal/d;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/portal/d;-><init>(Lcom/tencent/mobileqq/portal/FormalView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(ZLcom/tencent/mobileqq/springhb/pack/PackInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onGiftViewShow"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "FormalView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->N:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->A0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/portal/FormalView;->u()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onGiftViewHide"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "FormalView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->N:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e(IILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->P:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "FormalView"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "combo, no network and refuse"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-lez p1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 57
    .line 58
    iget-wide v5, p0, Lcom/tencent/mobileqq/portal/FormalView;->b0:J

    .line 59
    .line 60
    invoke-virtual {v0, p1, v5, v6}, Lcom/tencent/mobileqq/portal/HongbaoView;->m(IJ)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->E:Landroid/widget/TextView;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    if-lez p2, :cond_3

    .line 75
    .line 76
    iget-wide v5, p0, Lcom/tencent/mobileqq/portal/FormalView;->F:J

    .line 77
    .line 78
    sub-long v5, v0, v5

    .line 79
    .line 80
    const-wide/16 v7, 0x1f4

    .line 81
    .line 82
    cmp-long p1, v5, v7

    .line 83
    .line 84
    if-gez p1, :cond_3

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->C:Landroid/view/animation/AnimationSet;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/FormalView;->A()Landroid/view/animation/AnimationSet;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->C:Landroid/view/animation/AnimationSet;

    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->C:Landroid/view/animation/AnimationSet;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/animation/AnimationSet;->reset()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/portal/FormalView;->D(I)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/16 v5, -0x65

    .line 107
    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->m:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->m:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 118
    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->i:Z

    .line 121
    .line 122
    const/16 v1, -0x64

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->h:Lcom/tencent/mobileqq/portal/SpeedComboView;

    .line 127
    .line 128
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    if-eq p2, v1, :cond_5

    .line 132
    .line 133
    if-eq p2, v5, :cond_5

    .line 134
    .line 135
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->h:Lcom/tencent/mobileqq/portal/SpeedComboView;

    .line 136
    .line 137
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/portal/SpeedComboView;->setComboCount(I)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->h:Lcom/tencent/mobileqq/portal/SpeedComboView;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->C:Landroid/view/animation/AnimationSet;

    .line 143
    .line 144
    invoke-virtual {p3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_5
    if-ne p2, v5, :cond_c

    .line 150
    .line 151
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->h:Lcom/tencent/mobileqq/portal/SpeedComboView;

    .line 152
    .line 153
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->h:Lcom/tencent/mobileqq/portal/SpeedComboView;

    .line 157
    .line 158
    invoke-virtual {p3}, Landroid/view/View;->clearAnimation()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->f:Lcom/tencent/mobileqq/portal/ComboView;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->e:Lcom/tencent/mobileqq/portal/StrokeTextView;

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->e:Lcom/tencent/mobileqq/portal/StrokeTextView;

    .line 180
    .line 181
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    if-ne p2, v1, :cond_8

    .line 185
    .line 186
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->f:Lcom/tencent/mobileqq/portal/ComboView;

    .line 187
    .line 188
    const-string/jumbo v0, "\u52a0\u628a\u52b2\u513f"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/portal/ComboView;->setText(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_8
    if-ne p2, v5, :cond_9

    .line 196
    .line 197
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->f:Lcom/tencent/mobileqq/portal/ComboView;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->V:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/portal/ComboView;->setText(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_9
    const/16 p3, 0xa

    .line 206
    .line 207
    if-ge p2, p3, :cond_a

    .line 208
    .line 209
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->f:Lcom/tencent/mobileqq/portal/ComboView;

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "\u8fde\u5237"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/portal/ComboView;->setText(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->f:Lcom/tencent/mobileqq/portal/ComboView;

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "x"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/portal/ComboView;->setText(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->f:Lcom/tencent/mobileqq/portal/ComboView;

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->C:Landroid/view/animation/AnimationSet;

    .line 259
    .line 260
    invoke-virtual {p3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_b
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->h:Lcom/tencent/mobileqq/portal/SpeedComboView;

    .line 265
    .line 266
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->h:Lcom/tencent/mobileqq/portal/SpeedComboView;

    .line 270
    .line 271
    invoke-virtual {p3}, Landroid/view/View;->clearAnimation()V

    .line 272
    .line 273
    .line 274
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->f:Lcom/tencent/mobileqq/portal/ComboView;

    .line 275
    .line 276
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->f:Lcom/tencent/mobileqq/portal/ComboView;

    .line 280
    .line 281
    invoke-virtual {p3}, Landroid/view/View;->clearAnimation()V

    .line 282
    .line 283
    .line 284
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->e:Lcom/tencent/mobileqq/portal/StrokeTextView;

    .line 285
    .line 286
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->m:Landroid/widget/ImageView;

    .line 290
    .line 291
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->m:Landroid/widget/ImageView;

    .line 295
    .line 296
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/portal/FormalView;->J(Landroid/widget/ImageView;I)V

    .line 297
    .line 298
    .line 299
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->m:Landroid/widget/ImageView;

    .line 300
    .line 301
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/FormalView;->C:Landroid/view/animation/AnimationSet;

    .line 302
    .line 303
    invoke-virtual {p3, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 304
    .line 305
    .line 306
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->F:J

    .line 307
    .line 308
    :cond_c
    :goto_1
    if-ne p2, v5, :cond_d

    .line 309
    .line 310
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->e:Lcom/tencent/mobileqq/portal/StrokeTextView;

    .line 311
    .line 312
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    :cond_d
    if-lez p2, :cond_f

    .line 316
    .line 317
    iget-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->L:Landroid/os/Handler;

    .line 318
    .line 319
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 320
    .line 321
    .line 322
    iget-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->L:Landroid/os/Handler;

    .line 323
    .line 324
    if-eqz p1, :cond_e

    .line 325
    .line 326
    const-wide/16 v0, 0x7d0

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_e
    const-wide/16 v0, 0x320

    .line 330
    .line 331
    :goto_2
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 332
    .line 333
    .line 334
    :cond_f
    iput-boolean v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->d0:Z

    .line 335
    .line 336
    return-void
.end method

.method public f()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->S:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public g(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v0, p1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a11a5

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-nez v0, :cond_1

    .line 55
    .line 56
    :goto_1
    const v0, 0x7f0a52a1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->e0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/16 p1, -0x65

    .line 41
    .line 42
    invoke-virtual {p0, p1, p1, v1}, Lcom/tencent/mobileqq/portal/FormalView;->e(IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->d0:Z

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->e0:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const/16 p1, -0x64

    .line 55
    .line 56
    invoke-virtual {p0, p1, p1, v1}, Lcom/tencent/mobileqq/portal/FormalView;->e(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoView;->p()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    :cond_0
    return-void
.end method

.method public k(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/portal/FormalView;->E(FF)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->W:J

    .line 39
    .line 40
    return-void
.end method

.method public l(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->W:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x12c

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/portal/FormalView;->E(FF)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/FormalView;->I()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoView;->k()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoView;->o()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public o(JJLjava/lang/CharSequence;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p5, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 41
    .line 42
    div-long v3, p1, v3

    .line 43
    .line 44
    long-to-int v0, v3

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->c0:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->H:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->J:Lcom/tencent/mobileqq/portal/ProgressViewYellow;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/portal/ProgressViewYellow;->b(JJ)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->E:Landroid/widget/TextView;

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->D:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    sub-long v2, p3, p1

    .line 70
    .line 71
    iput-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->b0:J

    .line 72
    .line 73
    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->a0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->D:Landroid/widget/TextView;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "\u5012\u8ba1\u65f6  "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    invoke-virtual {v2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->a0:Ljava/lang/String;

    .line 109
    .line 110
    :cond_1
    const p5, 0x43898000    # 275.0f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->I:Landroid/widget/ImageView;

    .line 122
    .line 123
    int-to-long v2, p5

    .line 124
    iget-wide v4, p0, Lcom/tencent/mobileqq/portal/FormalView;->b0:J

    .line 125
    .line 126
    mul-long/2addr v2, v4

    .line 127
    div-long/2addr v2, p3

    .line 128
    long-to-int p3, v2

    .line 129
    int-to-float p3, p3

    .line 130
    invoke-virtual {v0, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 131
    .line 132
    .line 133
    iget-boolean p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->U:Z

    .line 134
    .line 135
    if-nez p3, :cond_2

    .line 136
    .line 137
    iget-boolean p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->T:Z

    .line 138
    .line 139
    if-eqz p3, :cond_2

    .line 140
    .line 141
    iget-wide p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->b0:J

    .line 142
    .line 143
    iput-wide p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->R:J

    .line 144
    .line 145
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/FormalView;->U:Z

    .line 146
    .line 147
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 148
    .line 149
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/portal/HongbaoView;->q(J)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public p()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->T:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->U:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->S:J

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->b0:J

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/tencent/mobileqq/portal/FormalView;->R:J

    .line 29
    .line 30
    sub-long/2addr v2, v4

    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->S:J

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->T:Z

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoView;->k()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public q(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/portal/HongbaoView;->r(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->H:Landroid/view/View;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->D:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->e:Lcom/tencent/mobileqq/portal/StrokeTextView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/portal/HongbaoView;->i()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->N:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->O0()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->L:Landroid/os/Handler;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->e0:Z

    .line 59
    .line 60
    return-void
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v0, p1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a11a5

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-nez v0, :cond_1

    .line 55
    .line 56
    :goto_1
    const v0, 0x7f0a52a1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->H:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->D:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->E:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setGiftFiredNums(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/portal/HongbaoView;->setGiftFiredNums(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setLogoConfigList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->M:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "setLogoConfigList, index="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ", p="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "FormalView"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method

.method public setProgressLogo(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setProgressLogo, bmp="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "FormalView"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string/jumbo v0, "spring_shua_progress_brand.png"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    new-instance v2, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/preload/s;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->i(Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->I:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/FormalView;->I:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public setStartAndEndText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->E:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/FormalView;->V:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public setUpgradeNums(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->T:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->U:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->b0:J

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->R:J

    .line 28
    .line 29
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/FormalView;->T:Z

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->N:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->i0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->P:Z

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    if-ne v2, v4, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v1, v3

    .line 52
    :goto_0
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->P:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v1, 0x1a

    .line 72
    .line 73
    if-lt v0, v1, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 76
    .line 77
    const v1, 0x7f0a3d7b

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    const/high16 v1, 0x41200000    # 10.0f

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, -0x1

    .line 90
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->Q:Landroid/view/View;

    .line 94
    .line 95
    const v4, 0x7f0a3d7a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->P:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoView;->l()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->K:Lcom/tencent/mobileqq/portal/HongbaoView;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoView;->k()V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-void
.end method

.method public u()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/FormalView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->U:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->T:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->S:J

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/FormalView;->b0:J

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/tencent/mobileqq/portal/FormalView;->R:J

    .line 29
    .line 30
    sub-long/2addr v2, v4

    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->S:J

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/FormalView;->T:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method
