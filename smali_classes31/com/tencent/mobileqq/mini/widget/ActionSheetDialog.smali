.class public Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final BUTTON_ADD_IMAGE:I = 0x2

.field public static final BUTTON_DELETE:I = 0x1

.field public static final BUTTON_NORMAL:I = 0x0

.field public static final BUTTON_TITLE:I = 0x3


# instance fields
.field private animation:Landroid/view/animation/TranslateAnimation;

.field private backgroundLayout:Landroid/widget/RelativeLayout;

.field private buttonCount:I

.field private buttonsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field private cancelListener:Landroid/view/View$OnClickListener;

.field private customButtonContainer:Landroid/widget/LinearLayout;

.field private handler:Landroid/os/Handler;

.field private mCancelButtonHasAdd:Z

.field private mContainer:Landroid/widget/LinearLayout;

.field private mContext:Landroid/content/Context;

.field private mDefaultDismissListener:Landroid/view/View$OnClickListener;

.field private mDismissFinish:Z

.field private mInflater:Landroid/view/LayoutInflater;

.field private mNeedInitContentView:Z

.field private mSystemBarComp:Lcom/tencent/widget/immersive/SystemBarCompact;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f13029d

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonCount:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->cancelListener:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mNeedInitContentView:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mCancelButtonHasAdd:Z

    .line 8
    new-instance p2, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$2;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$2;-><init>(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mDefaultDismissListener:Landroid/view/View$OnClickListener;

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mDismissFinish:Z

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->setTransparentStatusBar()V

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mInflater:Landroid/view/LayoutInflater;

    const p1, 0x7f0d1b13

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->init()V

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->bindEvents()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->animation:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$001(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->backgroundLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindEvents()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->animation:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mDismissFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    const v0, 0x7f0a12eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->customButtonContainer:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a364d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContainer:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v0, 0x7f0a07c4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->backgroundLayout:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    return-void
.end method

.method private prepareContentViews()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mNeedInitContentView:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x1

    .line 15
    if-ge v2, v0, :cond_8

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroid/widget/Button;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    const v6, 0x7f080107

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-nez v2, :cond_2

    .line 44
    .line 45
    if-le v0, v3, :cond_2

    .line 46
    .line 47
    const v6, 0x7f080108

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 v6, v0, -0x1

    .line 52
    .line 53
    if-ne v2, v6, :cond_3

    .line 54
    .line 55
    if-le v0, v3, :cond_3

    .line 56
    .line 57
    const v6, 0x7f0800f9

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const v6, 0x7f080101

    .line 62
    .line 63
    .line 64
    :goto_1
    if-eq v5, v3, :cond_7

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    const v8, 0x7f06028e

    .line 68
    .line 69
    .line 70
    if-eq v5, v7, :cond_5

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    if-eq v5, v3, :cond_4

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v5, 0x7f0604e3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const v7, 0x7f0714c8

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->addTitle(Ljava/lang/String;)Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const/high16 v5, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 139
    .line 140
    .line 141
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    new-instance v7, Landroid/text/SpannableString;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const v9, 0x7f08474c

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v8, v1, v1, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 182
    .line 183
    .line 184
    new-instance v9, Landroid/text/style/ImageSpan;

    .line 185
    .line 186
    invoke-direct {v9, v8, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-lt v8, v3, :cond_6

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    sub-int/2addr v8, v3

    .line 200
    invoke-virtual {v7, v8}, Landroid/text/SpannableString;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/16 v10, 0x40

    .line 205
    .line 206
    if-ne v8, v10, :cond_6

    .line 207
    .line 208
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    sub-int/2addr v8, v3

    .line 213
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/16 v10, 0x21

    .line 218
    .line 219
    invoke-virtual {v7, v9, v8, v3, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    move v3, v5

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const v5, 0x7f060292

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mCancelButtonHasAdd:Z

    .line 251
    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mInflater:Landroid/view/LayoutInflater;

    .line 255
    .line 256
    const v2, 0x7f0d0049

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const v2, 0x7f0a0111

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Landroid/widget/Button;

    .line 272
    .line 273
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mDefaultDismissListener:Landroid/view/View$OnClickListener;

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    const v4, 0x7f1208b4

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->customButtonContainer:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    iput-boolean v3, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mCancelButtonHasAdd:Z

    .line 290
    .line 291
    :cond_9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mNeedInitContentView:Z

    .line 292
    .line 293
    return-void
.end method

.method private setTransparentStatusBar()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x4000000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public addButton(IIIILandroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 1

    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->addButton(Ljava/lang/String;IILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    :cond_0
    return-object p2
.end method

.method public addButton(IIILandroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 0

    .line 33
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->addButton(IILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    :cond_0
    return-object p2
.end method

.method public addButton(IILandroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->addButton(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object p1

    return-object p1
.end method

.method public addButton(Ljava/lang/String;IILandroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 5

    const/4 v0, 0x0

    if-ltz p3, :cond_2

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonCount:I

    if-le p3, v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    new-instance v1, Landroid/widget/Button;

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->customButtonContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    .line 21
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705ae

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0714c7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {v1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonCount:I

    const/4 p4, 0x1

    add-int/2addr p1, p4

    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonCount:I

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-ltz p3, :cond_1

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt p3, p1, :cond_1

    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    invoke-virtual {p1, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    :cond_1
    iput-boolean p4, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mNeedInitContentView:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "e:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ActionSheetDialog"

    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public addButton(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 4

    .line 2
    :try_start_0
    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->customButtonContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    .line 5
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705ae

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v2, 0x11

    .line 7
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0714c7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonCount:I

    const/4 p3, 0x1

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonCount:I

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mNeedInitContentView:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "e:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ActionSheetDialog"

    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public addTitle(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->customButtonContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f0705ae

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v3, v3

    .line 37
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 38
    .line 39
    const/16 v3, 0x11

    .line 40
    .line 41
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v3, 0x7f0714c8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v1, 0x7f0604e3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f080108

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "e:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "ActionSheetDialog"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->customButtonContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mCancelButtonHasAdd:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mDismissFinish:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mDismissFinish:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;-><init>(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public getButtonById(I)Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->customButtonContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Landroid/widget/Button;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Landroid/widget/Button;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    :goto_1
    return-object p1
.end method

.method public getButtonByIndex(I)Landroid/widget/Button;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/Button;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getButtonByTag(I)Landroid/widget/Button;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/Button;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public getButtonCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getButtonIndexById(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->buttonsList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->cancelListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x52

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public setAddImageButtonText(Landroid/widget/Button;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f06028e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Landroid/text/SpannableString;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x7f08474c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v0

    .line 49
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {v3, v0, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v0, v3, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int/2addr v3, v4

    .line 68
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/16 v5, 0x21

    .line 73
    .line 74
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public setDefaultDismissListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mDefaultDismissListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedInitContentView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mNeedInitContentView:Z

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->prepareContentViews()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mContainer:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->backgroundLayout:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->mDismissFinish:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$1;-><init>(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
