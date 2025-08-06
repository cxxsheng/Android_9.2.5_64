.class public Lcom/tencent/mobileqq/widget/KPLScoreView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field C:Landroid/widget/TextView;

.field D:Landroid/widget/TextView;

.field E:Landroid/widget/TextView;

.field private d:Landroid/content/Context;

.field e:Landroid/widget/LinearLayout;

.field f:Landroid/widget/LinearLayout;

.field h:Landroid/widget/LinearLayout;

.field i:Landroid/widget/LinearLayout;

.field m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/KPLScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->d:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/KPLScoreView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d15f2

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a3c1d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->e:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const v1, 0x7f0a71bf

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->m:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f0a672b

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->f:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const v1, 0x7f0a71c2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->C:Landroid/widget/TextView;

    .line 57
    .line 58
    const v0, 0x7f0a5a4f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->h:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const v1, 0x7f0a71c0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->D:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f0a5f16

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->i:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    const v1, 0x7f0a71c1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->E:Landroid/widget/TextView;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public setKplValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-lez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v5, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v5, v2

    .line 55
    :goto_3
    new-instance v6, Landroid/text/SpannableString;

    .line 56
    .line 57
    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/text/SpannableString;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Landroid/text/SpannableString;

    .line 66
    .line 67
    invoke-direct {p2, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Landroid/text/SpannableString;

    .line 71
    .line 72
    invoke-direct {p3, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance p4, Landroid/text/style/AbsoluteSizeSpan;

    .line 76
    .line 77
    const/16 v7, 0x1b

    .line 78
    .line 79
    invoke-direct {p4, v7, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 83
    .line 84
    const/16 v8, 0xe

    .line 85
    .line 86
    invoke-direct {v7, v8, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 90
    .line 91
    invoke-direct {v8, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x11

    .line 95
    .line 96
    invoke-virtual {v6, p4, v2, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v9, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v6, v7, v0, v9, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v8, v2, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v3, 0x1

    .line 111
    .line 112
    invoke-virtual {p1, v7, v3, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v8, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p4, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v4, 0x1

    .line 122
    .line 123
    invoke-virtual {p2, v7, v4, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v8, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p4, v2, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 p4, v5, 0x1

    .line 133
    .line 134
    invoke-virtual {p3, v7, v5, p4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v8, v2, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 138
    .line 139
    .line 140
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->m:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->C:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->D:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->E:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->m:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->C:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->D:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->E:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->m:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->C:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->D:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->E:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->d:Landroid/content/Context;

    .line 205
    .line 206
    const-string/jumbo v1, "window"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/view/WindowManager;

    .line 214
    .line 215
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    add-int/2addr p1, p2

    .line 224
    add-int/2addr p1, p3

    .line 225
    add-int/2addr p1, p4

    .line 226
    sub-int/2addr v0, p1

    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->d:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const/high16 p2, 0x41c00000    # 24.0f

    .line 234
    .line 235
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    sub-int/2addr v0, p1

    .line 240
    div-int/lit8 v0, v0, 0x3

    .line 241
    .line 242
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    const/4 p2, -0x2

    .line 245
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->f:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->h:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/KPLScoreView;->i:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method
