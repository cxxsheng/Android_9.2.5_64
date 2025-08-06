.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->wi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    .line 10
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 13
    .line 14
    .line 15
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->oh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->ch(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->th(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const v6, 0x6903000c

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/ImageView;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const v5, 0x690500ad

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 90
    .line 91
    const/high16 v5, 0x42700000    # 60.0f

    .line 92
    .line 93
    invoke-static {v3, v5}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Vg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;F)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Lh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->ah(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->oh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    move v3, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move v3, v4

    .line 125
    :goto_0
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 126
    .line 127
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_1
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->th(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Kh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    move v5, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move v5, v1

    .line 147
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Kh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    move v3, v4

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v3, v1

    .line 161
    :goto_2
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 162
    .line 163
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->oh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->ch(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/ImageView;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/TextView;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const v5, 0x69030017

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/ImageView;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const v3, 0x690500ab

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static {v1, v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Vg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;F)V

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->bh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/RelativeLayout;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    int-to-double v5, v1

    .line 238
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    cmpl-double v1, v5, v7

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    if-lez v1, :cond_4

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->bh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/widget/RelativeLayout;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 255
    .line 256
    new-array v6, v3, [F

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    int-to-float v7, v7

    .line 263
    aput v7, v6, v4

    .line 264
    .line 265
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-wide/16 v5, 0xc8

    .line 270
    .line 271
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 272
    .line 273
    .line 274
    new-instance v5, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o$a;

    .line 275
    .line 276
    invoke-direct {v5, p0, v0, v2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o$a;-><init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Zg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->lh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    :goto_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Oh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_5

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_5

    .line 321
    .line 322
    move v4, v3

    .line 323
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 324
    .line 325
    invoke-static {p1, v4}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Xh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;Z)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$o;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
