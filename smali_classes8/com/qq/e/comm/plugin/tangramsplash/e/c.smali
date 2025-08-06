.class public Lcom/qq/e/comm/plugin/tangramsplash/e/c;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field a:Landroid/graphics/Paint;

.field b:Landroid/graphics/RectF;

.field c:I

.field d:Z

.field private e:Landroid/content/Context;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/TextView;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u70b9\u51fb\u8fd9\u91cc\uff0c\u8df3\u8f6c\u8be6\u60c5\u9875\u9762"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "\u8df3\u8f6c\u7b2c\u4e09\u65b9\u9875\u9762/\u5e94\u7528"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->d:Z

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->b:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->e:Landroid/content/Context;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->c:I

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->b()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private b()V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->g:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    const/high16 v1, 0x41900000    # 18.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->g:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->g:Landroid/widget/TextView;

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->g:Landroid/widget/TextView;

    .line 36
    .line 37
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    new-array v3, v0, [[I

    .line 44
    .line 45
    new-array v4, v1, [I

    .line 46
    .line 47
    const v5, 0x10100a7

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput v5, v4, v6

    .line 52
    .line 53
    aput-object v4, v3, v6

    .line 54
    .line 55
    new-array v4, v1, [I

    .line 56
    .line 57
    const v5, 0x101009c

    .line 58
    .line 59
    .line 60
    aput v5, v4, v6

    .line 61
    .line 62
    aput-object v4, v3, v1

    .line 63
    .line 64
    new-array v4, v1, [I

    .line 65
    .line 66
    const v5, 0x10102fe

    .line 67
    .line 68
    .line 69
    aput v5, v4, v6

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v4, v3, v5

    .line 73
    .line 74
    new-array v4, v1, [I

    .line 75
    .line 76
    const v5, 0x101009f

    .line 77
    .line 78
    .line 79
    aput v5, v4, v6

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    aput-object v4, v3, v5

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    new-array v6, v6, [I

    .line 86
    .line 87
    aput-object v6, v3, v4

    .line 88
    .line 89
    new-array v0, v0, [I

    .line 90
    .line 91
    fill-array-data v0, :array_0

    .line 92
    .line 93
    .line 94
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    invoke-direct {v4, v3, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->g:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->e:Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->f:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    const/4 v3, -0x2

    .line 116
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 120
    .line 121
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->f:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    iget-object v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->g:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->d:Z

    .line 129
    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    new-instance v0, Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->e:Landroid/content/Context;

    .line 135
    .line 136
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->j:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->i:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->j:Landroid/widget/TextView;

    .line 147
    .line 148
    const/high16 v6, 0x41400000    # 12.0f

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->j:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->j:Landroid/widget/TextView;

    .line 159
    .line 160
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 161
    .line 162
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->j:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->j:Landroid/widget/TextView;

    .line 171
    .line 172
    const v4, 0x3f19999a    # 0.6f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 194
    .line 195
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->f:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->j:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->f:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 208
    .line 209
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->f:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->f:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string/jumbo v0, "DynamicFloatView[setFinger] mTextLayout is null"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    .line 8
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 9
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->k:Landroid/widget/ImageView;

    .line 11
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v4

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 14
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 15
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->k:Landroid/widget/ImageView;

    const-string/jumbo v4, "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"

    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/am;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->h:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->c:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->b:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->c:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    const/high16 v3, 0x3f000000    # 0.5f

    .line 44
    .line 45
    mul-float/2addr v2, v3

    .line 46
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->c:I

    .line 56
    .line 57
    int-to-float v4, v4

    .line 58
    mul-float/2addr v4, v3

    .line 59
    sub-float/2addr v2, v4

    .line 60
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->b:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    iget v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->c:I

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    mul-float/2addr v4, v3

    .line 73
    sub-float/2addr v2, v4

    .line 74
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->b:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 79
    .line 80
    const/high16 v3, 0x42b40000    # 90.0f

    .line 81
    .line 82
    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 86
    .line 87
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->c:I

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 101
    .line 102
    const-string/jumbo v2, "#B3303030"

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->b:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->c:I

    .line 120
    .line 121
    int-to-float v1, v1

    .line 122
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->c:I

    .line 131
    .line 132
    sub-int/2addr v1, v2

    .line 133
    int-to-float v1, v1

    .line 134
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->b:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->c:I

    .line 143
    .line 144
    sub-int/2addr v1, v2

    .line 145
    int-to-float v1, v1

    .line 146
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->b:Landroid/graphics/RectF;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/c;->a:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
