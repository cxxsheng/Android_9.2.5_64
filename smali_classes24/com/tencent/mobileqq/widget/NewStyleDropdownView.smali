.class public Lcom/tencent/mobileqq/widget/NewStyleDropdownView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;
    }
.end annotation


# instance fields
.field private C:F

.field D:Landroid/graphics/drawable/Drawable;

.field E:Landroid/graphics/drawable/Drawable;

.field F:Z

.field G:Landroid/view/inputmethod/InputMethodManager;

.field private H:Landroid/widget/ImageView;

.field d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/FrameLayout;

.field private i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private final m:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->m:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->F:Z

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;-><init>(Lcom/tencent/mobileqq/widget/NewStyleDropdownView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->m:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->F:Z

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;-><init>(Lcom/tencent/mobileqq/widget/NewStyleDropdownView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->m:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->F:Z

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;-><init>(Lcom/tencent/mobileqq/widget/NewStyleDropdownView;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/NewStyleDropdownView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Landroid/content/Context;)V
    .locals 13

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string/jumbo v2, "NewStyleDropdownView"

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 15
    .line 16
    const-string/jumbo v1, "setImportantForAutofill"

    .line 17
    .line 18
    .line 19
    new-array v6, v4, [Ljava/lang/Class;

    .line 20
    .line 21
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    aput-object v7, v6, v5

    .line 24
    .line 25
    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 30
    .line 31
    new-array v6, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    aput-object v7, v6, v5

    .line 38
    .line 39
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const/4 v1, 0x2

    .line 45
    const-string/jumbo v6, "disable auto fill error"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v6, 0x7f060abc

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 68
    .line 69
    const-string/jumbo v1, "#8000CAFC"

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "input_method"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->G:Landroid/view/inputmethod/InputMethodManager;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 99
    .line 100
    iput v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->C:F

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->m:Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->m:Landroid/widget/RelativeLayout$LayoutParams;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 123
    .line 124
    const/high16 v1, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 134
    .line 135
    const v1, 0x437b8000    # 251.5f

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 146
    .line 147
    const/high16 v1, 0x427c0000    # 63.0f

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v6, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 161
    .line 162
    const/16 v1, 0x11

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 173
    .line 174
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 175
    .line 176
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 180
    .line 181
    const v6, 0x7f082d05

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundResource(I)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Landroid/text/SpannableString;

    .line 188
    .line 189
    const v6, 0x7f12393a

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-direct {v0, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 200
    .line 201
    invoke-direct {v6, v1, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const/16 v8, 0x21

    .line 209
    .line 210
    invoke-virtual {v0, v6, v5, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 211
    .line 212
    .line 213
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 214
    .line 215
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Landroid/widget/FrameLayout;

    .line 219
    .line 220
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->h:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 226
    .line 227
    const/4 v6, -0x2

    .line 228
    invoke-direct {v0, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 229
    .line 230
    .line 231
    const/high16 v7, 0x41200000    # 10.0f

    .line 232
    .line 233
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v0, v8, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 238
    .line 239
    .line 240
    const/16 v8, 0xf

    .line 241
    .line 242
    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 243
    .line 244
    .line 245
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->h:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Landroid/widget/ImageView;

    .line 251
    .line 252
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->H:Landroid/widget/ImageView;

    .line 256
    .line 257
    const/high16 v0, 0x42200000    # 40.0f

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    add-int/lit8 v9, v9, 0x6

    .line 264
    .line 265
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    invoke-direct {v10, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 268
    .line 269
    .line 270
    iget-object v11, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->H:Landroid/widget/ImageView;

    .line 271
    .line 272
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 273
    .line 274
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 275
    .line 276
    .line 277
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 278
    .line 279
    iget-object v11, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->h:Landroid/widget/FrameLayout;

    .line 280
    .line 281
    iget-object v12, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->H:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v11, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    new-instance v10, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-direct {v10, p1, v11}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 290
    .line 291
    .line 292
    iput-object v10, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 293
    .line 294
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 295
    .line 296
    add-int/lit8 v9, v9, -0x6

    .line 297
    .line 298
    invoke-direct {v10, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->h:Landroid/widget/FrameLayout;

    .line 304
    .line 305
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 306
    .line 307
    invoke-virtual {v1, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f:Landroid/widget/ImageView;

    .line 316
    .line 317
    const v9, 0x7f0829f2    # 1.809928E38f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f:Landroid/widget/ImageView;

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f:Landroid/widget/ImageView;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f:Landroid/widget/ImageView;

    .line 334
    .line 335
    const v3, 0x7f1252a2

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 346
    .line 347
    invoke-direct {v1, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 348
    .line 349
    .line 350
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f:Landroid/widget/ImageView;

    .line 351
    .line 352
    iget v9, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->C:F

    .line 353
    .line 354
    mul-float v10, v9, v7

    .line 355
    .line 356
    float-to-int v10, v10

    .line 357
    mul-float v11, v9, v7

    .line 358
    .line 359
    float-to-int v11, v11

    .line 360
    mul-float v12, v9, v7

    .line 361
    .line 362
    float-to-int v12, v12

    .line 363
    mul-float/2addr v9, v7

    .line 364
    float-to-int v9, v9

    .line 365
    invoke-virtual {v3, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 376
    .line 377
    .line 378
    const/16 v0, 0xb

    .line 379
    .line 380
    const/4 v3, -0x1

    .line 381
    invoke-virtual {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 382
    .line 383
    .line 384
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f:Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {p0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lcom/tencent/widget/AlphaClickableImageView;

    .line 390
    .line 391
    invoke-direct {v1, p1}, Lcom/tencent/widget/AlphaClickableImageView;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 395
    .line 396
    const/16 p1, 0x23b

    .line 397
    .line 398
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 402
    .line 403
    iget v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->C:F

    .line 404
    .line 405
    mul-float v9, v1, v7

    .line 406
    .line 407
    float-to-int v9, v9

    .line 408
    mul-float v10, v1, v7

    .line 409
    .line 410
    float-to-int v10, v10

    .line 411
    mul-float v11, v1, v7

    .line 412
    .line 413
    float-to-int v11, v11

    .line 414
    mul-float/2addr v1, v7

    .line 415
    float-to-int v1, v1

    .line 416
    invoke-virtual {p1, v9, v10, v11, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 420
    .line 421
    const v1, 0x7f1252a1

    .line 422
    .line 423
    .line 424
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    const v1, 0x7f081a43

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->D:Landroid/graphics/drawable/Drawable;

    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    const v1, 0x7f081a44

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->E:Landroid/graphics/drawable/Drawable;

    .line 456
    .line 457
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 458
    .line 459
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->D:Landroid/graphics/drawable/Drawable;

    .line 460
    .line 461
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 462
    .line 463
    .line 464
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 465
    .line 466
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 467
    .line 468
    .line 469
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 470
    .line 471
    invoke-direct {p1, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 472
    .line 473
    .line 474
    const/high16 v1, 0x41700000    # 15.0f

    .line 475
    .line 476
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {p1, v5, v5, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 490
    .line 491
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 495
    .line 496
    new-instance v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;

    .line 497
    .line 498
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;-><init>(Lcom/tencent/mobileqq/widget/NewStyleDropdownView;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 502
    .line 503
    .line 504
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    const-string/jumbo v0, "mPopup"

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 525
    .line 526
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string/jumbo v1, "setOnDismissListener"

    .line 535
    .line 536
    .line 537
    new-array v3, v4, [Ljava/lang/Class;

    .line 538
    .line 539
    const-class v6, Landroid/widget/PopupWindow$OnDismissListener;

    .line 540
    .line 541
    aput-object v6, v3, v5

    .line 542
    .line 543
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-array v1, v4, [Ljava/lang/Object;

    .line 548
    .line 549
    aput-object p0, v1, v5

    .line 550
    .line 551
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 552
    .line 553
    .line 554
    goto :goto_1

    .line 555
    :catch_1
    move-exception p1

    .line 556
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_1

    .line 561
    .line 562
    const/4 v0, 0x4

    .line 563
    new-array v1, v5, [Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/widget/AutoCompleteTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->D:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->E:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->h:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    instance-of p1, p2, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/login/account/e;->a:Lcom/tencent/mobileqq/login/account/e;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    const/16 v1, 0x8c

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/login/account/e;->h(Lcom/tencent/mobileqq/proavatar/QQProAvatarView;Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of p1, p2, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 31
    .line 32
    check-cast p2, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->H:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 48
    .line 49
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->H:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 62
    .line 63
    const p2, 0x7f081a3f

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->H:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->h:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    const/16 p2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDismiss set icon down"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NewStyleDropdownView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->D:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$2;-><init>(Lcom/tencent/mobileqq/widget/NewStyleDropdownView;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x1f4

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setHeadBorder(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
