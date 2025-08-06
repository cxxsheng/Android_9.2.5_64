.class public Lcom/tencent/component/media/image/view/AspectAsyncImageView;
.super Lcom/tencent/component/media/image/view/AsyncImageView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    move v9, v6

    .line 22
    move v2, v7

    .line 23
    move v3, v2

    .line 24
    move v4, v3

    .line 25
    move v8, v4

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/high16 v9, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-eq v2, v9, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v7

    .line 42
    :goto_0
    if-eq v3, v9, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v7

    .line 47
    :goto_1
    int-to-float v9, v8

    .line 48
    int-to-float v10, v4

    .line 49
    div-float/2addr v9, v10

    .line 50
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    add-int/2addr v10, v11

    .line 72
    add-int/2addr v8, v10

    .line 73
    add-int/2addr v12, v13

    .line 74
    add-int/2addr v4, v12

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v2, v0}, Landroid/view/View;->resolveSize(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :goto_3
    move-object/from16 v2, p0

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_4
    :goto_4
    add-int/2addr v8, v10

    .line 103
    add-int/2addr v8, v11

    .line 104
    invoke-static {v8, v0}, Landroid/view/View;->resolveSize(II)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-int/2addr v4, v12

    .line 109
    add-int/2addr v4, v13

    .line 110
    invoke-static {v4, v1}, Landroid/view/View;->resolveSize(II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    cmpl-float v6, v9, v6

    .line 115
    .line 116
    if-eqz v6, :cond_9

    .line 117
    .line 118
    sub-int v6, v8, v10

    .line 119
    .line 120
    sub-int/2addr v6, v11

    .line 121
    int-to-float v6, v6

    .line 122
    sub-int v14, v4, v12

    .line 123
    .line 124
    sub-int/2addr v14, v13

    .line 125
    int-to-float v14, v14

    .line 126
    div-float/2addr v6, v14

    .line 127
    sub-float/2addr v6, v9

    .line 128
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    float-to-double v5, v6

    .line 133
    const-wide v15, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    cmpl-double v5, v5, v15

    .line 139
    .line 140
    if-lez v5, :cond_8

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    mul-float/2addr v14, v9

    .line 145
    float-to-int v5, v14

    .line 146
    add-int/2addr v5, v10

    .line 147
    add-int/2addr v5, v11

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-static {v5, v0}, Landroid/view/View;->resolveSize(II)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    :cond_5
    if-gt v5, v8, :cond_6

    .line 155
    .line 156
    move v8, v5

    .line 157
    const/4 v5, 0x1

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move v5, v7

    .line 160
    :goto_5
    if-nez v5, :cond_8

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    sub-int v0, v8, v10

    .line 165
    .line 166
    sub-int/2addr v0, v11

    .line 167
    int-to-float v0, v0

    .line 168
    div-float/2addr v0, v9

    .line 169
    float-to-int v0, v0

    .line 170
    add-int/2addr v0, v12

    .line 171
    add-int/2addr v0, v13

    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    invoke-static {v0, v1}, Landroid/view/View;->resolveSize(II)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    :cond_7
    if-gt v0, v4, :cond_8

    .line 179
    .line 180
    move v1, v0

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    move v1, v4

    .line 183
    :goto_6
    move v0, v8

    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move-object/from16 v2, p0

    .line 186
    .line 187
    move v1, v4

    .line 188
    move v0, v8

    .line 189
    :goto_7
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
