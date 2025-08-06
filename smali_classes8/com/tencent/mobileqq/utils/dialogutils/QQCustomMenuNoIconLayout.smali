.class public Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$d;,
        Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

.field private F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

.field private G:I

.field private H:Z

.field private I:Ljava/lang/Integer;

.field private d:Lcom/tencent/widget/BubblePopupWindow;

.field private e:Lcom/tencent/mobileqq/utils/dialogutils/a;

.field private f:Landroid/view/View$OnClickListener;

.field private h:Landroid/content/Context;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->i:I

    .line 6
    .line 7
    sget v1, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuItemPriorityHelper;->b:I

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 10
    .line 11
    const/high16 v1, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->G:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->H:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->I:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    const/high16 p1, 0x42780000    # 62.0f

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 37
    .line 38
    const/high16 p1, 0x42200000    # 40.0f

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->C:I

    .line 45
    .line 46
    return-void
.end method

.method private A()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->G:I

    .line 13
    .line 14
    int-to-float v3, v1

    .line 15
    const/4 v4, 0x2

    .line 16
    aput v3, v0, v4

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    int-to-float v1, v1

    .line 20
    aput v1, v0, v3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method private E(IZ)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->e:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;->h()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int v10, v0, v7

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    iget v0, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sub-int/2addr v0, v11

    .line 31
    :goto_0
    move v12, v0

    .line 32
    const/4 v13, 0x2

    .line 33
    iget v0, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 34
    .line 35
    mul-int/2addr v0, v13

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-int/2addr v0, v11

    .line 40
    :goto_1
    move v14, v0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "[menu] showMenu offset: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " count: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "QQCustomMenuNoIconLayout"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object/from16 v0, p0

    .line 81
    .line 82
    move/from16 v1, p1

    .line 83
    .line 84
    move v2, v9

    .line 85
    move v3, v10

    .line 86
    move v4, v12

    .line 87
    move v5, v14

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m(IZIII)V

    .line 89
    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    const/4 v1, 0x0

    .line 93
    if-le v10, v12, :cond_5

    .line 94
    .line 95
    if-ge v10, v14, :cond_5

    .line 96
    .line 97
    iget-object v2, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    sub-int/2addr v14, v10

    .line 102
    move v2, v1

    .line 103
    :goto_2
    if-ge v2, v14, :cond_5

    .line 104
    .line 105
    add-int/lit8 v3, v14, -0x1

    .line 106
    .line 107
    if-ne v2, v3, :cond_3

    .line 108
    .line 109
    iget v4, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 110
    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->p()[F

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v6, v4, v9, v5}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->i(IZ[F)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget v4, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 121
    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->v()[F

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-direct {v6, v4, v9, v5}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->i(IZ[F)Landroid/widget/TextView;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :goto_3
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    iget v15, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 133
    .line 134
    invoke-direct {v5, v15, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    const/16 v15, 0x10

    .line 138
    .line 139
    iput v15, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 140
    .line 141
    iget-object v15, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 142
    .line 143
    invoke-virtual {v15, v4, v5}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    if-ge v2, v3, :cond_4

    .line 147
    .line 148
    iget-object v3, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 149
    .line 150
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->a(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    if-lez v7, :cond_6

    .line 157
    .line 158
    if-ge v10, v12, :cond_6

    .line 159
    .line 160
    iget-object v2, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 161
    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    invoke-static {v2, v9}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->a(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;Z)V

    .line 165
    .line 166
    .line 167
    iget v2, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->i:I

    .line 168
    .line 169
    iget v3, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 170
    .line 171
    mul-int/2addr v2, v3

    .line 172
    mul-int/2addr v2, v13

    .line 173
    add-int/2addr v2, v10

    .line 174
    add-int/2addr v2, v11

    .line 175
    iget-object v3, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 176
    .line 177
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->w()[F

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v6, v2, v1, v9, v4}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->j(IZZ[F)Landroid/widget/ImageView;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    iget v5, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 188
    .line 189
    invoke-direct {v4, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-object v0, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 196
    .line 197
    const/4 v2, -0x2

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    .line 202
    iget v4, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->C:I

    .line 203
    .line 204
    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v0, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    invoke-direct {v6, v9}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 218
    .line 219
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 220
    .line 221
    iget v4, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->C:I

    .line 222
    .line 223
    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    if-eqz p2, :cond_a

    .line 230
    .line 231
    iget v0, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 232
    .line 233
    add-int/2addr v0, v11

    .line 234
    add-int/lit8 v2, v10, 0x1

    .line 235
    .line 236
    iget v3, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 237
    .line 238
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    mul-int/2addr v0, v2

    .line 243
    sub-int/2addr v0, v11

    .line 244
    iget-object v2, v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->d:Lcom/tencent/widget/BubblePopupWindow;

    .line 245
    .line 246
    if-lt v10, v12, :cond_9

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    move v11, v1

    .line 250
    :goto_4
    invoke-virtual {v2, v0, v11, v8}, Lcom/tencent/widget/BubblePopupWindow;->updateLocationX(IZI)V

    .line 251
    .line 252
    .line 253
    :cond_a
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;)Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->d:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Z)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const v2, 0x7f060c88

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v2, 0x7f060c8a

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/view/View;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const p1, 0x7f060c87

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const p1, 0x7f060c89

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private i(IZ[F)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const p2, 0x7f060c82

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p2, 0x7f060c84

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    return-object p2
.end method

.method private k(ILcom/tencent/mobileqq/utils/dialogutils/b;Z[F)Landroid/widget/TextView;
    .locals 3

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->x(Z[F)Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/dialogutils/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->H:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p4, "\u2026"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 57
    .line 58
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 59
    .line 60
    .line 61
    const/high16 p4, 0x41400000    # 12.0f

    .line 62
    .line 63
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    const/4 p4, 0x1

    .line 67
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/dialogutils/b;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/dialogutils/b;->b()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 82
    .line 83
    .line 84
    const v1, -0x33000001    # -1.3421772E8f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$c;

    .line 97
    .line 98
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$c;-><init>(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;ILcom/tencent/mobileqq/utils/dialogutils/b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x11

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method private l(IZIIILandroid/widget/TextView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;-><init>(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 15
    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p6, v1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p6, p4, -0x1

    .line 28
    .line 29
    if-ge p5, p6, :cond_1

    .line 30
    .line 31
    add-int/lit8 p3, p3, -0x1

    .line 32
    .line 33
    if-eq p5, p3, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->a(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-lez p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->a(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;Z)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->i:I

    .line 49
    .line 50
    iget p5, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 51
    .line 52
    mul-int/2addr p1, p5

    .line 53
    mul-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    add-int/2addr p1, p5

    .line 56
    iget-object p5, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 57
    .line 58
    if-gt p3, p4, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->w()[F

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->A()[F

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_0
    const/4 p4, 0x0

    .line 70
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->j(IZZ[F)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    iget p3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 77
    .line 78
    invoke-direct {p2, p3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, p1, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method private m(IZIII)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->e:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 5
    .line 6
    add-int v2, v0, p1

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/dialogutils/a;->f(I)Lcom/tencent/mobileqq/utils/dialogutils/b;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    move-object v1, p0

    .line 13
    move v2, p1

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move v7, v0

    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->y(IZIIIILcom/tencent/mobileqq/utils/dialogutils/b;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    if-ge v0, p4, :cond_0

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move v2, p1

    .line 27
    move v3, p2

    .line 28
    move v4, p3

    .line 29
    move v5, p4

    .line 30
    move v6, v0

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->l(IZIIILandroid/widget/TextView;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-ge v0, p5, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p2, p5, v0, v7}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->n(ZIILandroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/4 p4, 0x1

    .line 52
    sub-int/2addr p3, p4

    .line 53
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->i:I

    .line 57
    .line 58
    add-int/2addr p1, p4

    .line 59
    iget p3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 60
    .line 61
    mul-int/2addr p1, p3

    .line 62
    mul-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->p()[F

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-virtual {p0, p1, p4, p2, p5}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->j(IZZ[F)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    iget p4, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 77
    .line 78
    const/4 p5, -0x1

    .line 79
    invoke-direct {p2, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private n(ZIILandroid/widget/TextView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;-><init>(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 15
    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->m:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4, v1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-ge p3, p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;->a(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private o()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->G:I

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    const/4 v3, 0x6

    .line 28
    aput v2, v0, v3

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    int-to-float v1, v1

    .line 32
    aput v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method private p()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->G:I

    .line 19
    .line 20
    int-to-float v3, v1

    .line 21
    const/4 v4, 0x4

    .line 22
    aput v3, v0, v4

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    int-to-float v1, v1

    .line 26
    aput v1, v0, v3

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method private r()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->G:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v3, v1

    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    int-to-float v3, v1

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    int-to-float v3, v1

    .line 21
    aput v3, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    int-to-float v3, v1

    .line 25
    aput v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    int-to-float v3, v1

    .line 29
    aput v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    int-to-float v3, v1

    .line 33
    aput v3, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    int-to-float v1, v1

    .line 37
    aput v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method private s(IIII)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 4
    .line 5
    mul-int/2addr v1, v0

    .line 6
    mul-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    if-lt p4, p1, :cond_2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 p1, p2, -0x1

    .line 13
    .line 14
    if-lt p4, p1, :cond_2

    .line 15
    .line 16
    :cond_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 p1, p2, -0x1

    .line 19
    .line 20
    if-ne p4, p1, :cond_1

    .line 21
    .line 22
    if-ne p3, p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    add-int/2addr v1, p4

    .line 26
    add-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    add-int/2addr v1, p4

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    :goto_1
    return v1
.end method

.method private t()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->G:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v3, v1

    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput v3, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aput v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    int-to-float v3, v1

    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    int-to-float v1, v1

    .line 34
    aput v1, v0, v2

    .line 35
    .line 36
    return-object v0
.end method

.method private v()[F
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private w()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->G:I

    .line 13
    .line 14
    int-to-float v3, v1

    .line 15
    const/4 v4, 0x2

    .line 16
    aput v3, v0, v4

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    int-to-float v4, v1

    .line 20
    aput v4, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    int-to-float v4, v1

    .line 24
    aput v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    int-to-float v1, v1

    .line 28
    aput v1, v0, v3

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    return-object v0
.end method

.method private x(Z[F)Landroid/graphics/drawable/StateListDrawable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const v3, 0x7f060c82

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v3, 0x7f060c84

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->h:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const p1, 0x7f060c83

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const p1, 0x7f060c85

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 71
    .line 72
    .line 73
    const/16 p2, 0x190

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    new-array p2, p2, [I

    .line 80
    .line 81
    const v3, 0x10100a7

    .line 82
    .line 83
    .line 84
    aput v3, p2, v1

    .line 85
    .line 86
    invoke-virtual {p1, p2, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    new-array p2, v1, [I

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method private y(IZIIIILcom/tencent/mobileqq/utils/dialogutils/b;)Landroid/widget/TextView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p4, p5, p3, p6}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->s(IIII)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p6, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    if-ne p3, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->r()[F

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-gt p3, p4, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->t()[F

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->z()[F

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-direct {p0, v0, p7, p2, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->k(ILcom/tencent/mobileqq/utils/dialogutils/b;Z[F)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-nez p1, :cond_3

    .line 34
    .line 35
    add-int/lit8 v2, p4, -0x1

    .line 36
    .line 37
    if-eq p6, v2, :cond_4

    .line 38
    .line 39
    :cond_3
    if-nez p1, :cond_6

    .line 40
    .line 41
    if-ge p3, p4, :cond_6

    .line 42
    .line 43
    add-int/lit8 p1, p3, -0x1

    .line 44
    .line 45
    if-ne p6, p1, :cond_6

    .line 46
    .line 47
    :cond_4
    if-gt p3, p4, :cond_5

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->w()[F

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->A()[F

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-direct {p0, v0, p7, p2, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->k(ILcom/tencent/mobileqq/utils/dialogutils/b;Z[F)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    if-ne p6, p4, :cond_7

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->o()[F

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, v0, p7, p2, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->k(ILcom/tencent/mobileqq/utils/dialogutils/b;Z[F)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    sub-int/2addr p5, v1

    .line 75
    if-ne p6, p5, :cond_8

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->p()[F

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, v0, p7, p2, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->k(ILcom/tencent/mobileqq/utils/dialogutils/b;Z[F)Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->v()[F

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, v0, p7, p2, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->k(ILcom/tencent/mobileqq/utils/dialogutils/b;Z[F)Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    return-object p1
.end method

.method private z()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->G:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v1, v1

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->e:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected j(IZZ[F)Landroid/widget/ImageView;
    .locals 1

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->x(Z[F)Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance p4, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const v0, 0x7f080639

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x7f08063b

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const v0, 0x7f12586e

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const v0, 0x7f12586f

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    sget-object p3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$b;

    .line 51
    .line 52
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$b;-><init>(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;ZI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-object p4
.end method

.method public q()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->I:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeAllViews()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->E:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->F:Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$e;

    .line 8
    .line 9
    return-void
.end method

.method public setContainerBottom(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->I:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreTouchLocation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenu(Lcom/tencent/mobileqq/utils/dialogutils/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->g()Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->e:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[menu] setMenu MENU:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->e:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "QQCustomMenuNoIconLayout"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public setMenuCreateOrClickCallback(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMenuIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPopupWindow(Lcom/tencent/widget/BubblePopupWindow;Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->d:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout$a;-><init>(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/widget/BubblePopupWindow;->addOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->d:Lcom/tencent/widget/BubblePopupWindow;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/widget/BubblePopupWindow;->setQQMenuNoIconEmptyInterface(Lcom/tencent/widget/BubblePopupWindow$QQMenuNoIconEmptyInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method u(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuNoIconLayout;->D:I

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x2

    .line 7
    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x2

    .line 16
    .line 17
    mul-int/2addr p1, v1

    .line 18
    add-int v0, v2, p1

    .line 19
    .line 20
    :cond_0
    return v0
.end method
