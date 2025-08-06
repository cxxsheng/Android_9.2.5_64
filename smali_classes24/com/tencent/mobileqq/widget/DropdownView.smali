.class public Lcom/tencent/mobileqq/widget/DropdownView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/DropdownView$a;
    }
.end annotation


# instance fields
.field C:Landroid/graphics/drawable/Drawable;

.field D:Z

.field E:Landroid/view/inputmethod/InputMethodManager;

.field private F:Landroid/content/Context;

.field d:Lcom/tencent/mobileqq/widget/DropdownView$a;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private final h:Landroid/widget/RelativeLayout$LayoutParams;

.field private i:F

.field m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->h:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->D:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->F:Landroid/content/Context;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/DropdownView$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/DropdownView$a;-><init>(Lcom/tencent/mobileqq/widget/DropdownView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/DropdownView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->h:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->D:Z

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/widget/DropdownView$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/widget/DropdownView$a;-><init>(Lcom/tencent/mobileqq/widget/DropdownView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/DropdownView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->h:Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->D:Z

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/widget/DropdownView$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/DropdownView$a;-><init>(Lcom/tencent/mobileqq/widget/DropdownView;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/DropdownView;->b(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/DropdownView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "input_method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->E:Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->i:F

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->h:Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->h:Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 41
    .line 42
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/DropdownView;->h:Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v3, -0x2

    .line 65
    const/4 v4, -0x1

    .line 66
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0xf

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x7

    .line 84
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->f:Landroid/widget/ImageView;

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/widget/DropdownView;->i:F

    .line 98
    .line 99
    const/high16 v4, 0x41200000    # 10.0f

    .line 100
    .line 101
    mul-float v5, v3, v4

    .line 102
    .line 103
    float-to-int v5, v5

    .line 104
    mul-float v6, v3, v4

    .line 105
    .line 106
    float-to-int v6, v6

    .line 107
    const/high16 v7, 0x41700000    # 15.0f

    .line 108
    .line 109
    mul-float v8, v3, v7

    .line 110
    .line 111
    float-to-int v8, v8

    .line 112
    mul-float/2addr v3, v4

    .line 113
    float-to-int v3, v3

    .line 114
    invoke-virtual {v2, v5, v6, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->f:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v3, 0x7f0808b3

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->f:Landroid/widget/ImageView;

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->f:Landroid/widget/ImageView;

    .line 132
    .line 133
    const/16 v5, 0x8

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->f:Landroid/widget/ImageView;

    .line 139
    .line 140
    const v5, 0x7f12494f

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/DropdownView;->h:Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    invoke-direct {v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    .line 159
    iget v5, p0, Lcom/tencent/mobileqq/widget/DropdownView;->i:F

    .line 160
    .line 161
    const/high16 v6, 0x42300000    # 44.0f

    .line 162
    .line 163
    mul-float/2addr v6, v5

    .line 164
    float-to-int v6, v6

    .line 165
    const/high16 v8, 0x421c0000    # 39.0f

    .line 166
    .line 167
    mul-float/2addr v5, v8

    .line 168
    float-to-int v5, v5

    .line 169
    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    const/16 v5, 0x10

    .line 173
    .line 174
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 175
    .line 176
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/DropdownView;->f:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->e:Landroid/widget/ImageView;

    .line 187
    .line 188
    const/16 p1, 0x23b

    .line 189
    .line 190
    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->e:Landroid/widget/ImageView;

    .line 194
    .line 195
    iget v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->i:F

    .line 196
    .line 197
    const/high16 v6, 0x3f800000    # 1.0f

    .line 198
    .line 199
    mul-float/2addr v6, v2

    .line 200
    float-to-int v6, v6

    .line 201
    mul-float v8, v2, v4

    .line 202
    .line 203
    float-to-int v8, v8

    .line 204
    mul-float/2addr v7, v2

    .line 205
    float-to-int v7, v7

    .line 206
    mul-float/2addr v2, v4

    .line 207
    float-to-int v2, v2

    .line 208
    invoke-virtual {p1, v6, v8, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->e:Landroid/widget/ImageView;

    .line 212
    .line 213
    const v2, 0x7f124950

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const v2, 0x7f081a47

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->m:Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const v2, 0x7f081a48

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->C:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->e:Landroid/widget/ImageView;

    .line 250
    .line 251
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->m:Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->e:Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    .line 263
    iget v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->i:F

    .line 264
    .line 265
    const/high16 v4, 0x420c0000    # 35.0f

    .line 266
    .line 267
    mul-float/2addr v4, v2

    .line 268
    float-to-int v4, v4

    .line 269
    const/high16 v6, 0x42040000    # 33.0f

    .line 270
    .line 271
    mul-float/2addr v2, v6

    .line 272
    float-to-int v2, v2

    .line 273
    invoke-direct {p1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 274
    .line 275
    .line 276
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 277
    .line 278
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/DropdownView;->e:Landroid/widget/ImageView;

    .line 279
    .line 280
    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->e:Landroid/widget/ImageView;

    .line 284
    .line 285
    new-instance v1, Lcom/tencent/mobileqq/widget/DropdownView$1;

    .line 286
    .line 287
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/DropdownView$1;-><init>(Lcom/tencent/mobileqq/widget/DropdownView;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string/jumbo v1, "mPopup"

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 314
    .line 315
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string/jumbo v2, "setOnDismissListener"

    .line 324
    .line 325
    .line 326
    new-array v4, v3, [Ljava/lang/Class;

    .line 327
    .line 328
    const-class v5, Landroid/widget/PopupWindow$OnDismissListener;

    .line 329
    .line 330
    aput-object v5, v4, v0

    .line 331
    .line 332
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-array v2, v3, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object p0, v2, v0

    .line 339
    .line 340
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    :catch_0
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/DropdownView;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/DropdownView$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/DropdownView$2;-><init>(Lcom/tencent/mobileqq/widget/DropdownView;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
