.class public Lcooperation/qqfav/widget/d;
.super Lcom/tencent/mobileqq/utils/QQCustomDialog;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/VoicePlayer$a;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqfav/widget/d$a;
    }
.end annotation


# instance fields
.field private C:I

.field protected D:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field private E:Ljava/lang/String;

.field private F:I

.field protected G:Lcooperation/qqfav/widget/d$a;

.field protected H:Landroid/content/Context;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/Button;

.field private K:Landroid/widget/EditText;

.field private L:Landroid/graphics/drawable/AnimationDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmqq/app/AppRuntime;ILcooperation/qqfav/widget/d$a;)V
    .locals 6

    .line 1
    const p2, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qqfav/widget/d;->G:Lcooperation/qqfav/widget/d$a;

    .line 8
    .line 9
    iput-object p1, p0, Lcooperation/qqfav/widget/d;->H:Landroid/content/Context;

    .line 10
    .line 11
    iput p3, p0, Lcooperation/qqfav/widget/d;->C:I

    .line 12
    .line 13
    const p1, 0x7f0d0396

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f1208b4

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    const p1, 0x7f120e8b

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    const p1, 0x7f1201b6

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBrandColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const p1, 0x7f0a1449

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 p4, 0x3

    .line 57
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    const/high16 p3, 0x40c00000    # 6.0f

    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const/high16 v0, 0x41800000    # 16.0f

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/high16 v1, 0x42200000    # 40.0f

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/high16 v2, 0x42480000    # 50.0f

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    new-instance v3, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    iget-object v4, p0, Lcooperation/qqfav/widget/d;->H:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    .line 93
    .line 94
    const/16 v4, 0x10

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    invoke-direct {v4, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v5, p0, Lcooperation/qqfav/widget/d;->H:Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcooperation/qqfav/widget/d;->I:Landroid/widget/ImageView;

    .line 112
    .line 113
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcooperation/qqfav/widget/d;->I:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/widget/Button;

    .line 124
    .line 125
    iget-object v4, p0, Lcooperation/qqfav/widget/d;->H:Landroid/content/Context;

    .line 126
    .line 127
    invoke-direct {v1, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 131
    .line 132
    const v4, 0x7f0a44a6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 139
    .line 140
    const/4 v4, -0x1

    .line 141
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 145
    .line 146
    const v4, 0x7f082713

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcooperation/qqfav/widget/d;->H:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const v4, 0x7f082723

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 166
    .line 167
    iput-object v1, p0, Lcooperation/qqfav/widget/d;->L:Landroid/graphics/drawable/AnimationDrawable;

    .line 168
    .line 169
    iget-object v1, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 170
    .line 171
    const v4, 0x7f082718

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4, p2, p2, p2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHeight(I)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    const v1, 0x7f0a1445

    .line 188
    .line 189
    .line 190
    invoke-super {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/16 v2, 0x8

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    const v1, 0x7f0a1441

    .line 200
    .line 201
    .line 202
    invoke-super {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 209
    .line 210
    const/4 v4, -0x2

    .line 211
    invoke-direct {v2, p2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 215
    .line 216
    .line 217
    const/4 v4, 0x5

    .line 218
    invoke-virtual {v2, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x7

    .line 222
    invoke-virtual {v2, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 223
    .line 224
    .line 225
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 226
    .line 227
    iput p3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 228
    .line 229
    const p1, 0x7f0a2ca7

    .line 230
    .line 231
    .line 232
    invoke-super {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Landroid/widget/EditText;

    .line 237
    .line 238
    iput-object p1, p0, Lcooperation/qqfav/widget/d;->K:Landroid/widget/EditText;

    .line 239
    .line 240
    const p3, 0x7f120e91

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHint(I)V

    .line 244
    .line 245
    .line 246
    const/4 p1, 0x1

    .line 247
    new-array p1, p1, [Landroid/text/InputFilter;

    .line 248
    .line 249
    new-instance p3, Landroid/text/InputFilter$LengthFilter;

    .line 250
    .line 251
    const/16 v0, 0x3c

    .line 252
    .line 253
    invoke-direct {p3, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 254
    .line 255
    .line 256
    aput-object p3, p1, p2

    .line 257
    .line 258
    iget-object p2, p0, Lcooperation/qqfav/widget/d;->K:Landroid/widget/EditText;

    .line 259
    .line 260
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->K:Landroid/widget/EditText;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 270
    .line 271
    const p2, 0x7f0a11ba

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, p2}, Landroid/view/View;->setId(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p4, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_1

    .line 288
    .line 289
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->K:Landroid/widget/EditText;

    .line 290
    .line 291
    iget-object p2, p0, Lcooperation/qqfav/widget/d;->H:Landroid/content/Context;

    .line 292
    .line 293
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    const p3, 0x7f0611d0

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->K:Landroid/widget/EditText;

    .line 308
    .line 309
    iget-object p2, p0, Lcooperation/qqfav/widget/d;->H:Landroid/content/Context;

    .line 310
    .line 311
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    const p3, 0x7f0611d7

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->K:Landroid/widget/EditText;

    .line 326
    .line 327
    const p2, 0x7f08368c

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 331
    .line 332
    .line 333
    :cond_1
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 334
    .line 335
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    invoke-super {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method


# virtual methods
.method public Nb(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public S4(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public T(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-lez p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/item/n;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 26
    .line 27
    const/high16 v2, 0x41a00000    # 20.0f

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcooperation/qqfav/widget/d;->H:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v3, p2, v4, v4, v1}, Lcom/tencent/mobileqq/activity/aio/item/n;->b(Landroid/content/Context;ILjava/lang/String;Landroid/graphics/Paint;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/high16 v4, 0x43480000    # 200.0f

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->I:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object p1, p0, Lcooperation/qqfav/widget/d;->E:Ljava/lang/String;

    .line 61
    .line 62
    iput p2, p0, Lcooperation/qqfav/widget/d;->F:I

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_1
    return v1
.end method

.method public l4(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    .line 2
    .line 3
    const p2, 0x7f082718

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p1, p2, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->L:Landroid/graphics/drawable/AnimationDrawable;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->G:Lcooperation/qqfav/widget/d$a;

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, Lcooperation/qqfav/widget/d;->E:Ljava/lang/String;

    iget v0, p0, Lcooperation/qqfav/widget/d;->F:I

    iget-object v1, p0, Lcooperation/qqfav/widget/d;->K:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lcooperation/qqfav/widget/d$a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a44a6

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->D:Lcom/tencent/mobileqq/utils/VoicePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->p()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->D:Lcom/tencent/mobileqq/utils/VoicePlayer;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->s()V

    .line 7
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    const v1, 0x7f082718

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 8
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->L:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->D:Lcom/tencent/mobileqq/utils/VoicePlayer;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 11
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/utils/VoicePlayer;

    iget-object v1, p0, Lcooperation/qqfav/widget/d;->E:Ljava/lang/String;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iget v3, p0, Lcooperation/qqfav/widget/d;->C:I

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    iput-object v0, p0, Lcooperation/qqfav/widget/d;->D:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 12
    invoke-super {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->y(Landroid/content/Context;)Z

    .line 13
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->D:Lcom/tencent/mobileqq/utils/VoicePlayer;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 14
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->D:Lcom/tencent/mobileqq/utils/VoicePlayer;

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 15
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->D:Lcom/tencent/mobileqq/utils/VoicePlayer;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 16
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->L:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 17
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->J:Landroid/widget/Button;

    iget-object v1, p0, Lcooperation/qqfav/widget/d;->L:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lcooperation/qqfav/widget/d;->L:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 19
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->L:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcooperation/qqfav/widget/d;->D:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
