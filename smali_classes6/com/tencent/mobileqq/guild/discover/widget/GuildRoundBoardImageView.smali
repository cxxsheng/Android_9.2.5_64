.class public final Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;
.super Lcom/tencent/widget/RoundRectImageView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010#\u001a\u00020\"\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014R\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R*\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR*\u0010!\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001c\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;",
        "Lcom/tencent/widget/RoundRectImageView;",
        "",
        "a",
        "",
        "guildBoardWidth",
        "setGuildBoardWidth",
        "guildBoardColor",
        "setGuildBoardColor",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "Landroid/graphics/RectF;",
        "d",
        "Landroid/graphics/RectF;",
        "getMTempRectF",
        "()Landroid/graphics/RectF;",
        "mTempRectF",
        "Landroid/graphics/Paint;",
        "e",
        "Landroid/graphics/Paint;",
        "boardPaint",
        "value",
        "f",
        "I",
        "getBoardWidth",
        "()I",
        "setBoardWidth",
        "(I)V",
        "boardWidth",
        "h",
        "getBoardColor",
        "setBoardColor",
        "boardColor",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/RoundRectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->d:Landroid/graphics/RectF;

    .line 6
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 7
    sget-object p3, Lc02/a;->f2:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "context.obtainStyledAttr\u2026GuildRoundBoardImageView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget p2, Lc02/a;->h2:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->setBoardWidth(I)V

    .line 9
    sget p2, Lc02/a;->g2:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->setBoardColor(I)V

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->a()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->h:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->f:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->f:I

    .line 7
    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v7, v1

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v8, v1

    .line 30
    iget v1, v0, Lcom/tencent/widget/RoundRectImageView;->mRadius:I

    .line 31
    .line 32
    int-to-float v9, v1

    .line 33
    const/4 v10, 0x2

    .line 34
    int-to-float v1, v10

    .line 35
    mul-float v11, v1, v9

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    sub-float v4, v7, v9

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    move v2, v9

    .line 48
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v1, v0, Lcom/tencent/widget/RoundRectImageView;->mRoundMode:I

    .line 52
    .line 53
    const/4 v13, 0x4

    .line 54
    const/4 v14, 0x3

    .line 55
    const/4 v15, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eq v1, v15, :cond_4

    .line 58
    .line 59
    if-eq v1, v14, :cond_4

    .line 60
    .line 61
    if-ne v1, v13, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sub-float v2, v7, v9

    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    move/from16 v3, v16

    .line 75
    .line 76
    move v4, v7

    .line 77
    move-object/from16 v17, v5

    .line 78
    .line 79
    move/from16 v5, v16

    .line 80
    .line 81
    move v12, v6

    .line 82
    move-object/from16 v6, v17

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v12, v6

    .line 89
    :goto_0
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    move v2, v7

    .line 97
    move v4, v7

    .line 98
    move v5, v9

    .line 99
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    move v12, v6

    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->d:Landroid/graphics/RectF;

    .line 105
    .line 106
    sub-float v2, v7, v11

    .line 107
    .line 108
    invoke-virtual {v1, v2, v12, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->d:Landroid/graphics/RectF;

    .line 114
    .line 115
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 119
    .line 120
    const/high16 v4, 0x42b40000    # 90.0f

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 128
    .line 129
    sub-float v5, v8, v9

    .line 130
    .line 131
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    move v2, v7

    .line 136
    move v3, v9

    .line 137
    move v4, v7

    .line 138
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget v1, v0, Lcom/tencent/widget/RoundRectImageView;->mRoundMode:I

    .line 142
    .line 143
    const/4 v6, 0x5

    .line 144
    if-eq v1, v15, :cond_9

    .line 145
    .line 146
    if-eq v1, v6, :cond_9

    .line 147
    .line 148
    if-ne v1, v13, :cond_7

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    if-eqz p1, :cond_8

    .line 152
    .line 153
    sub-float v3, v8, v9

    .line 154
    .line 155
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    move v2, v7

    .line 160
    move v4, v7

    .line 161
    move v5, v8

    .line 162
    move v14, v6

    .line 163
    move-object v6, v13

    .line 164
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move v14, v6

    .line 169
    :goto_3
    if-eqz p1, :cond_a

    .line 170
    .line 171
    sub-float v4, v7, v9

    .line 172
    .line 173
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    move v2, v7

    .line 178
    move v3, v8

    .line 179
    move v5, v8

    .line 180
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    :goto_4
    move v14, v6

    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->d:Landroid/graphics/RectF;

    .line 186
    .line 187
    sub-float v2, v7, v11

    .line 188
    .line 189
    sub-float v3, v8, v11

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 192
    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->d:Landroid/graphics/RectF;

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 201
    .line 202
    const/high16 v4, 0x42b40000    # 90.0f

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_5
    if-eqz p1, :cond_b

    .line 210
    .line 211
    sub-float v2, v7, v9

    .line 212
    .line 213
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    move v3, v8

    .line 218
    move v4, v9

    .line 219
    move v5, v8

    .line 220
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    iget v1, v0, Lcom/tencent/widget/RoundRectImageView;->mRoundMode:I

    .line 224
    .line 225
    if-eq v1, v15, :cond_e

    .line 226
    .line 227
    if-eq v1, v14, :cond_e

    .line 228
    .line 229
    if-ne v1, v10, :cond_c

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_c
    if-eqz p1, :cond_d

    .line 233
    .line 234
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    move v2, v9

    .line 240
    move v3, v8

    .line 241
    move v5, v8

    .line 242
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    if-eqz p1, :cond_f

    .line 246
    .line 247
    sub-float v5, v8, v9

    .line 248
    .line 249
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    move v2, v4

    .line 255
    move v3, v8

    .line 256
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    :goto_6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->d:Landroid/graphics/RectF;

    .line 261
    .line 262
    sub-float v2, v8, v11

    .line 263
    .line 264
    invoke-virtual {v1, v12, v2, v11, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 265
    .line 266
    .line 267
    if-eqz p1, :cond_f

    .line 268
    .line 269
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->d:Landroid/graphics/RectF;

    .line 270
    .line 271
    const/high16 v3, 0x42b40000    # 90.0f

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 275
    .line 276
    const/high16 v4, 0x42b40000    # 90.0f

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    :goto_7
    if-eqz p1, :cond_10

    .line 284
    .line 285
    sub-float v3, v8, v9

    .line 286
    .line 287
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    move v2, v4

    .line 293
    move v5, v9

    .line 294
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    iget v1, v0, Lcom/tencent/widget/RoundRectImageView;->mRoundMode:I

    .line 298
    .line 299
    if-eq v1, v15, :cond_13

    .line 300
    .line 301
    const/4 v2, 0x3

    .line 302
    if-eq v1, v2, :cond_13

    .line 303
    .line 304
    if-ne v1, v10, :cond_11

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_11
    if-eqz p1, :cond_12

    .line 308
    .line 309
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    move v2, v5

    .line 315
    move v3, v9

    .line 316
    move v4, v5

    .line 317
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    :cond_12
    if-eqz p1, :cond_14

    .line 321
    .line 322
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    move v2, v5

    .line 328
    move v3, v5

    .line 329
    move v4, v9

    .line 330
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_13
    :goto_8
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->d:Landroid/graphics/RectF;

    .line 335
    .line 336
    invoke-virtual {v1, v12, v12, v11, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    .line 338
    .line 339
    if-eqz p1, :cond_14

    .line 340
    .line 341
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->d:Landroid/graphics/RectF;

    .line 342
    .line 343
    const/high16 v3, 0x43340000    # 180.0f

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->e:Landroid/graphics/Paint;

    .line 347
    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    const/high16 v4, 0x42b40000    # 90.0f

    .line 351
    .line 352
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    :cond_14
    :goto_9
    return-void
.end method

.method public final setBoardColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBoardWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setGuildBoardColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->setBoardColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setGuildBoardWidth(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/GuildRoundBoardImageView;->setBoardWidth(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
