.class public Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:I

.field private final d:[F

.field private final e:Landroid/graphics/Paint;

.field private f:[I

.field private h:I

.field private i:F

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p2, p1, [F

    .line 4
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->d:[F

    new-array p1, p1, [I

    .line 5
    fill-array-data p1, :array_1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->f:[I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->h:I

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->e:Landroid/graphics/Paint;

    .line 8
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x0
    .end array-data
.end method

.method private a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->i:F

    .line 9
    .line 10
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->f:[I

    .line 11
    .line 12
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->d:[F

    .line 13
    .line 14
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 15
    .line 16
    move-object v1, v9

    .line 17
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/widget/ListView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v4, v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v5, v0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x1f

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->h:I

    .line 36
    .line 37
    and-int/lit8 p3, p3, 0x1

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    iget p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->m:I

    .line 44
    .line 45
    int-to-float v4, p3

    .line 46
    iget v5, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->i:F

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->h:I

    .line 55
    .line 56
    and-int/lit8 p3, p3, 0x2

    .line 57
    .line 58
    const/high16 p4, 0x40000000    # 2.0f

    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->m:I

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    div-float/2addr v1, p4

    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->C:I

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    div-float/2addr v2, p4

    .line 74
    const/high16 v3, 0x43340000    # 180.0f

    .line 75
    .line 76
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->m:I

    .line 82
    .line 83
    int-to-float v7, v1

    .line 84
    iget v8, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->i:F

    .line 85
    .line 86
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->e:Landroid/graphics/Paint;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->C:I

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->m:I

    .line 98
    .line 99
    sub-int/2addr p3, v1

    .line 100
    div-int/lit8 p3, p3, 0x2

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->h:I

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0x4

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->m:I

    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    div-float/2addr v3, p4

    .line 117
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->C:I

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    div-float/2addr v4, p4

    .line 121
    const/high16 v5, 0x42b40000    # 90.0f

    .line 122
    .line 123
    invoke-virtual {p1, v5, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 124
    .line 125
    .line 126
    int-to-float v3, p3

    .line 127
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 128
    .line 129
    .line 130
    neg-int v3, p3

    .line 131
    int-to-float v5, v3

    .line 132
    const/4 v6, 0x0

    .line 133
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->m:I

    .line 134
    .line 135
    add-int/2addr v3, p3

    .line 136
    int-to-float v7, v3

    .line 137
    iget v8, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->i:F

    .line 138
    .line 139
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->e:Landroid/graphics/Paint;

    .line 140
    .line 141
    move-object v4, p1

    .line 142
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->h:I

    .line 149
    .line 150
    and-int/lit8 v1, v1, 0x8

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->m:I

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    div-float/2addr v3, p4

    .line 162
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->C:I

    .line 163
    .line 164
    int-to-float v4, v4

    .line 165
    div-float/2addr v4, p4

    .line 166
    const/high16 p4, 0x43870000    # 270.0f

    .line 167
    .line 168
    invoke-virtual {p1, p4, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 169
    .line 170
    .line 171
    int-to-float p4, p3

    .line 172
    invoke-virtual {p1, v2, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    neg-int p4, p3

    .line 176
    int-to-float v3, p4

    .line 177
    const/4 v4, 0x0

    .line 178
    iget p4, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->m:I

    .line 179
    .line 180
    add-int/2addr p4, p3

    .line 181
    int-to-float v5, p4

    .line 182
    iget v6, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->i:F

    .line 183
    .line 184
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->e:Landroid/graphics/Paint;

    .line 185
    .line 186
    move-object v2, p1

    .line 187
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 194
    .line 195
    .line 196
    return p2

    .line 197
    :cond_5
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->m:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->C:I

    .line 18
    .line 19
    return-void
.end method

.method public setGradientColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->f:[I

    .line 2
    .line 3
    return-void
.end method

.method public setPositionAndDrawSize(IF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->h:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildLiveChatContentRelativeLayout;->i:F

    .line 4
    .line 5
    return-void
.end method
