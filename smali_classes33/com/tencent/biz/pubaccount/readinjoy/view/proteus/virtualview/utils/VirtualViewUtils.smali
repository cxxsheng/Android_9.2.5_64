.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static oval:Landroid/graphics/RectF;

.field private static sPath:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clipCanvas(Landroid/graphics/Canvas;IIII)V
    .locals 8

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p4

    move v6, p4

    move v7, p4

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->clipCanvas(Landroid/graphics/Canvas;IIIIIII)V

    return-void
.end method

.method public static clipCanvas(Landroid/graphics/Canvas;IIIIIII)V
    .locals 14

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static/range {p4 .. p7}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->isRounded(IIII)Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    int-to-float v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v4, v5

    .line 3
    sget-object v6, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 4
    sget-object v6, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    const/4 v7, 0x0

    if-lez p4, :cond_2

    move/from16 v8, p4

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    add-int/2addr v8, v3

    int-to-float v8, v8

    invoke-virtual {v6, v8, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5
    sget-object v6, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    sub-int v8, v1, v3

    if-lez p5, :cond_3

    move/from16 v9, p5

    goto :goto_1

    :cond_3
    move v9, v7

    :goto_1
    sub-int v9, v8, v9

    int-to-float v9, v9

    invoke-virtual {v6, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v9, 0x0

    if-lez p5, :cond_4

    .line 6
    sget-object v10, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    mul-int/lit8 v11, p5, 0x2

    sub-int v12, v1, v11

    int-to-float v12, v12

    int-to-float v13, v1

    int-to-float v11, v11

    invoke-virtual {v10, v12, v9, v13, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    sget-object v10, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    neg-float v11, v5

    invoke-virtual {v10, v11, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 8
    sget-object v10, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    sget-object v11, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    const/high16 v12, 0x43870000    # 270.0f

    invoke-virtual {v10, v11, v12, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 9
    :cond_4
    sget-object v10, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    int-to-float v8, v8

    sub-int v11, v2, v3

    if-lez p7, :cond_5

    move/from16 v12, p7

    goto :goto_2

    :cond_5
    move v12, v7

    :goto_2
    sub-int v12, v11, v12

    int-to-float v12, v12

    invoke-virtual {v10, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez p7, :cond_6

    .line 10
    sget-object v8, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    mul-int/lit8 v10, p7, 0x2

    sub-int v12, v1, v10

    int-to-float v12, v12

    sub-int v10, v2, v10

    int-to-float v10, v10

    int-to-float v1, v1

    int-to-float v13, v2

    invoke-virtual {v8, v12, v10, v1, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    neg-float v8, v5

    invoke-virtual {v1, v8, v8}, Landroid/graphics/RectF;->offset(FF)V

    .line 12
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    sget-object v8, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    invoke-virtual {v1, v8, v9, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 13
    :cond_6
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    if-lez p6, :cond_7

    move/from16 v8, p6

    goto :goto_3

    :cond_7
    move v8, v7

    :goto_3
    add-int/2addr v8, v3

    int-to-float v8, v8

    int-to-float v10, v11

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez p6, :cond_8

    .line 14
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    mul-int/lit8 v8, p6, 0x2

    sub-int v10, v2, v8

    int-to-float v10, v10

    int-to-float v8, v8

    int-to-float v2, v2

    invoke-virtual {v1, v9, v10, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    neg-float v2, v5

    invoke-virtual {v1, v5, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 16
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v6, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 17
    :cond_8
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    if-lez p4, :cond_9

    move/from16 v7, p4

    :cond_9
    add-int v2, v3, v7

    int-to-float v2, v2

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez p4, :cond_a

    .line 18
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    mul-int/lit8 v2, p4, 0x2

    int-to-float v2, v2

    invoke-virtual {v1, v9, v9, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    invoke-virtual {v1, v5, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 20
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v1, v2, v3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 21
    :cond_a
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIIII)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    int-to-float v5, v4

    .line 17
    const/high16 v6, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float v6, v5, v6

    .line 20
    .line 21
    sget-object v7, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    .line 26
    sget-object v7, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-lez p5, :cond_1

    .line 30
    .line 31
    move/from16 v9, p5

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v9, v8

    .line 35
    :goto_0
    add-int/2addr v9, v4

    .line 36
    int-to-float v9, v9

    .line 37
    invoke-virtual {v7, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 38
    .line 39
    .line 40
    sget-object v7, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 41
    .line 42
    sub-int v9, v2, v4

    .line 43
    .line 44
    if-lez p6, :cond_2

    .line 45
    .line 46
    move/from16 v10, p6

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v10, v8

    .line 50
    :goto_1
    sub-int v10, v9, v10

    .line 51
    .line 52
    int-to-float v10, v10

    .line 53
    invoke-virtual {v7, v10, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v7, 0x42b40000    # 90.0f

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    if-lez p6, :cond_3

    .line 60
    .line 61
    sget-object v11, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 62
    .line 63
    mul-int/lit8 v12, p6, 0x2

    .line 64
    .line 65
    sub-int v13, v2, v12

    .line 66
    .line 67
    int-to-float v13, v13

    .line 68
    int-to-float v14, v2

    .line 69
    int-to-float v12, v12

    .line 70
    invoke-virtual {v11, v13, v10, v14, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    sget-object v11, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 74
    .line 75
    neg-float v12, v6

    .line 76
    invoke-virtual {v11, v12, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 77
    .line 78
    .line 79
    sget-object v11, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 80
    .line 81
    sget-object v12, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 82
    .line 83
    const/high16 v13, 0x43870000    # 270.0f

    .line 84
    .line 85
    invoke-virtual {v11, v12, v13, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object v11, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 89
    .line 90
    int-to-float v9, v9

    .line 91
    sub-int v12, v3, v4

    .line 92
    .line 93
    if-lez p8, :cond_4

    .line 94
    .line 95
    move/from16 v13, p8

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v13, v8

    .line 99
    :goto_2
    sub-int v13, v12, v13

    .line 100
    .line 101
    int-to-float v13, v13

    .line 102
    invoke-virtual {v11, v9, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    if-lez p8, :cond_5

    .line 106
    .line 107
    sget-object v9, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 108
    .line 109
    mul-int/lit8 v11, p8, 0x2

    .line 110
    .line 111
    sub-int v13, v2, v11

    .line 112
    .line 113
    int-to-float v13, v13

    .line 114
    sub-int v11, v3, v11

    .line 115
    .line 116
    int-to-float v11, v11

    .line 117
    int-to-float v2, v2

    .line 118
    int-to-float v14, v3

    .line 119
    invoke-virtual {v9, v13, v11, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 123
    .line 124
    neg-float v9, v6

    .line 125
    invoke-virtual {v2, v9, v9}, Landroid/graphics/RectF;->offset(FF)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 129
    .line 130
    sget-object v9, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-virtual {v2, v9, v10, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 136
    .line 137
    if-lez p7, :cond_6

    .line 138
    .line 139
    move/from16 v9, p7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move v9, v8

    .line 143
    :goto_3
    add-int/2addr v9, v4

    .line 144
    int-to-float v9, v9

    .line 145
    int-to-float v11, v12

    .line 146
    invoke-virtual {v2, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    .line 148
    .line 149
    if-lez p7, :cond_7

    .line 150
    .line 151
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 152
    .line 153
    mul-int/lit8 v9, p7, 0x2

    .line 154
    .line 155
    sub-int v11, v3, v9

    .line 156
    .line 157
    int-to-float v11, v11

    .line 158
    int-to-float v9, v9

    .line 159
    int-to-float v3, v3

    .line 160
    invoke-virtual {v2, v10, v11, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 164
    .line 165
    neg-float v3, v6

    .line 166
    invoke-virtual {v2, v6, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 170
    .line 171
    sget-object v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-virtual {v2, v3, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 174
    .line 175
    .line 176
    :cond_7
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 177
    .line 178
    if-lez p5, :cond_8

    .line 179
    .line 180
    move/from16 v8, p5

    .line 181
    .line 182
    :cond_8
    add-int v3, v4, v8

    .line 183
    .line 184
    int-to-float v3, v3

    .line 185
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 186
    .line 187
    .line 188
    if-lez p5, :cond_9

    .line 189
    .line 190
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 191
    .line 192
    mul-int/lit8 v3, p5, 0x2

    .line 193
    .line 194
    int-to-float v3, v3

    .line 195
    invoke-virtual {v2, v10, v10, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-virtual {v2, v6, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 204
    .line 205
    sget-object v3, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 206
    .line 207
    const/high16 v4, 0x43340000    # 180.0f

    .line 208
    .line 209
    invoke-virtual {v2, v3, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 210
    .line 211
    .line 212
    :cond_9
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->sPath:Landroid/graphics/Path;

    .line 213
    .line 214
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_4
    return-void
.end method

.method public static drawBorder(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIIII)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    if-eqz p0, :cond_c

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    move/from16 v5, p4

    .line 18
    .line 19
    int-to-float v5, v5

    .line 20
    const/high16 v6, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v11, v5, v6

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    int-to-float v5, v2

    .line 28
    move v7, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v7, v12

    .line 31
    :goto_0
    if-lez v4, :cond_2

    .line 32
    .line 33
    sub-int v5, v1, v4

    .line 34
    .line 35
    int-to-float v5, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    int-to-float v5, v1

    .line 38
    :goto_1
    move v9, v5

    .line 39
    move-object v5, p0

    .line 40
    move v6, v11

    .line 41
    move v8, v11

    .line 42
    move-object/from16 v10, p1

    .line 43
    .line 44
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    if-lez v2, :cond_3

    .line 48
    .line 49
    int-to-float v5, v2

    .line 50
    move v6, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v6, v12

    .line 53
    :goto_2
    if-lez v3, :cond_4

    .line 54
    .line 55
    sub-int v5, v0, v3

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    int-to-float v5, v0

    .line 60
    :goto_3
    move v8, v5

    .line 61
    move-object v5, p0

    .line 62
    move v7, v11

    .line 63
    move v9, v11

    .line 64
    move-object/from16 v10, p1

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    int-to-float v13, v0

    .line 70
    sub-float v8, v13, v11

    .line 71
    .line 72
    if-lez v3, :cond_5

    .line 73
    .line 74
    int-to-float v5, v3

    .line 75
    move v7, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v7, v12

    .line 78
    :goto_4
    if-lez p8, :cond_6

    .line 79
    .line 80
    sub-int v5, v1, p8

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    int-to-float v5, v1

    .line 85
    :goto_5
    move v9, v5

    .line 86
    move-object v5, p0

    .line 87
    move v6, v8

    .line 88
    move-object/from16 v10, p1

    .line 89
    .line 90
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    if-lez v4, :cond_7

    .line 94
    .line 95
    int-to-float v5, v4

    .line 96
    move v6, v5

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move v6, v12

    .line 99
    :goto_6
    int-to-float v14, v1

    .line 100
    sub-float v9, v14, v11

    .line 101
    .line 102
    if-lez p8, :cond_8

    .line 103
    .line 104
    sub-int v5, v0, p8

    .line 105
    .line 106
    int-to-float v5, v5

    .line 107
    move v8, v5

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move v8, v13

    .line 110
    :goto_7
    move-object v5, p0

    .line 111
    move v7, v9

    .line 112
    move-object/from16 v10, p1

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    if-lez v2, :cond_9

    .line 118
    .line 119
    sget-object v5, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 120
    .line 121
    mul-int/lit8 v2, v2, 0x2

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    invoke-virtual {v5, v12, v12, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {v2, v11, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 133
    .line 134
    const/high16 v7, 0x43340000    # 180.0f

    .line 135
    .line 136
    const/high16 v8, 0x42b40000    # 90.0f

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    move-object v5, p0

    .line 140
    move-object/from16 v10, p1

    .line 141
    .line 142
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    if-lez v3, :cond_a

    .line 146
    .line 147
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 148
    .line 149
    mul-int/lit8 v3, v3, 0x2

    .line 150
    .line 151
    sub-int v5, v0, v3

    .line 152
    .line 153
    int-to-float v5, v5

    .line 154
    int-to-float v3, v3

    .line 155
    invoke-virtual {v2, v5, v12, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 159
    .line 160
    neg-float v3, v11

    .line 161
    invoke-virtual {v2, v3, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 165
    .line 166
    const/high16 v7, 0x43870000    # 270.0f

    .line 167
    .line 168
    const/high16 v8, 0x42b40000    # 90.0f

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    move-object v5, p0

    .line 172
    move-object/from16 v10, p1

    .line 173
    .line 174
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    if-lez p8, :cond_b

    .line 178
    .line 179
    sget-object v2, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 180
    .line 181
    mul-int/lit8 v3, p8, 0x2

    .line 182
    .line 183
    sub-int/2addr v0, v3

    .line 184
    int-to-float v0, v0

    .line 185
    sub-int v3, v1, v3

    .line 186
    .line 187
    int-to-float v3, v3

    .line 188
    invoke-virtual {v2, v0, v3, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 192
    .line 193
    neg-float v2, v11

    .line 194
    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/high16 v8, 0x42b40000    # 90.0f

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    move-object v5, p0

    .line 204
    move-object/from16 v10, p1

    .line 205
    .line 206
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    if-lez v4, :cond_c

    .line 210
    .line 211
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 212
    .line 213
    mul-int/lit8 v2, v4, 0x2

    .line 214
    .line 215
    sub-int/2addr v1, v2

    .line 216
    int-to-float v1, v1

    .line 217
    int-to-float v2, v2

    .line 218
    invoke-virtual {v0, v12, v1, v2, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 222
    .line 223
    neg-float v1, v11

    .line 224
    invoke-virtual {v0, v11, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/VirtualViewUtils;->oval:Landroid/graphics/RectF;

    .line 228
    .line 229
    const/high16 v1, 0x42b40000    # 90.0f

    .line 230
    .line 231
    const/high16 v2, 0x42b40000    # 90.0f

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    move-object/from16 p2, p0

    .line 235
    .line 236
    move-object/from16 p3, v0

    .line 237
    .line 238
    move/from16 p4, v1

    .line 239
    .line 240
    move/from16 p5, v2

    .line 241
    .line 242
    move/from16 p6, v3

    .line 243
    .line 244
    move-object/from16 p7, p1

    .line 245
    .line 246
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    :goto_8
    return-void
.end method

.method private static isRounded(IIII)Z
    .locals 0

    .line 1
    if-gtz p0, :cond_1

    .line 2
    .line 3
    if-gtz p1, :cond_1

    .line 4
    .line 5
    if-gtz p2, :cond_1

    .line 6
    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method
