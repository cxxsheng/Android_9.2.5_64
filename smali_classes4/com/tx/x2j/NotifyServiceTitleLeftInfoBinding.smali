.class public Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

.field public b:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

.field public c:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "createView "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "X2J_APT"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->d:Landroid/view/View;

    .line 52
    .line 53
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v7, -0x2

    .line 56
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    const/high16 v9, 0x42000000    # 32.0f

    .line 61
    .line 62
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/high16 v11, 0x3f000000    # 0.5f

    .line 67
    .line 68
    add-float/2addr v10, v11

    .line 69
    float-to-int v10, v10

    .line 70
    iput v10, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 71
    .line 72
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    add-float/2addr v9, v11

    .line 77
    float-to-int v9, v9

    .line 78
    iput v9, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 79
    .line 80
    new-instance v9, Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 81
    .line 82
    invoke-direct {v9, v1, v5}, Lcom/tencent/qqnt/base/widget/RoundRectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 83
    .line 84
    .line 85
    iput-object v9, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->a:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 86
    .line 87
    const v10, 0x7f0a3e24

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 91
    .line 92
    .line 93
    iget-object v9, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->a:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const v13, 0x7f081855

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v9, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->a:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 110
    .line 111
    invoke-virtual {v4, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 115
    .line 116
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x6

    .line 120
    invoke-virtual {v6, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 124
    .line 125
    .line 126
    const/high16 v9, 0x40c00000    # 6.0f

    .line 127
    .line 128
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    add-float/2addr v12, v11

    .line 133
    float-to-int v12, v12

    .line 134
    iput v12, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 135
    .line 136
    new-instance v12, Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 137
    .line 138
    invoke-direct {v12, v1, v5}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 139
    .line 140
    .line 141
    iput-object v12, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->b:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 142
    .line 143
    const v13, 0x7f0a3e25

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->b:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 150
    .line 151
    const/high16 v13, 0x41800000    # 16.0f

    .line 152
    .line 153
    const/4 v14, 0x2

    .line 154
    invoke-static {v14, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    add-float/2addr v13, v11

    .line 159
    float-to-int v13, v13

    .line 160
    int-to-float v13, v13

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-virtual {v12, v15, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    .line 164
    .line 165
    iget-object v12, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->b:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 166
    .line 167
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 170
    .line 171
    .line 172
    iget-object v12, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->b:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 173
    .line 174
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v12, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->b:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 178
    .line 179
    const v13, 0x7f0611cf

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    iget-object v12, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->b:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 190
    .line 191
    invoke-virtual {v4, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 195
    .line 196
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 200
    .line 201
    .line 202
    const/16 v7, 0x8

    .line 203
    .line 204
    invoke-virtual {v6, v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    add-float/2addr v7, v11

    .line 212
    float-to-int v7, v7

    .line 213
    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 214
    .line 215
    new-instance v7, Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 216
    .line 217
    invoke-direct {v7, v1, v5}, Lcom/tencent/mobileqq/aio/widget/CommonTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 218
    .line 219
    .line 220
    iput-object v7, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->c:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 221
    .line 222
    const v1, 0x7f0a3e23

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v1}, Landroid/view/View;->setId(I)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->c:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 229
    .line 230
    const/high16 v5, 0x41200000    # 10.0f

    .line 231
    .line 232
    invoke-static {v14, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    add-float/2addr v3, v11

    .line 237
    float-to-int v3, v3

    .line 238
    int-to-float v3, v3

    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->c:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 244
    .line 245
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->c:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 251
    .line 252
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->c:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 256
    .line 257
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/tx/x2j/NotifyServiceTitleLeftInfoBinding;->c:Lcom/tencent/mobileqq/aio/widget/CommonTextView;

    .line 265
    .line 266
    invoke-virtual {v4, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    return-object v4
.end method
