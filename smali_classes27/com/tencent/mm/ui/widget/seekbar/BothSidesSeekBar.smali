.class public final Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u000c\u0010\n\u001a\u00020\u0004*\u00020\tH\u0002R\u0016\u0010\u000c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000f\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\"\u0010\u0013\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;",
        "Landroidx/appcompat/widget/AppCompatSeekBar;",
        "",
        "dp",
        "",
        "changeBarHeight",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "Landroid/graphics/Paint;",
        "a",
        "I",
        "seekbarHeight",
        "b",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "c",
        "Z",
        "isBothSidesMode",
        "()Z",
        "setBothSidesMode",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/Paint;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string/jumbo v0, "context"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->a:I

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    iget p2, p0, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->a:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->a:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final changeBarHeight(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isBothSidesMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string/jumbo v0, "canvas"

    .line 5
    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    const v2, 0x4dffffff    # 5.3687088E8f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    const/4 v9, 0x0

    .line 32
    add-float v3, v0, v9

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v10, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float v4, v0, v10

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    sub-float v5, v0, v2

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    div-float v6, v0, v10

    .line 61
    .line 62
    iget-object v7, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->c:Z

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x2

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    div-int/2addr v0, v13

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-le v2, v0, :cond_0

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    div-float/2addr v2, v10

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    add-float/2addr v3, v2

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    div-float v4, v2, v10

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-float v2, v2

    .line 111
    div-float/2addr v2, v10

    .line 112
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    mul-int/2addr v6, v13

    .line 121
    sub-int/2addr v5, v6

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    div-int/2addr v5, v6

    .line 127
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-int/2addr v6, v0

    .line 132
    mul-int/2addr v5, v6

    .line 133
    int-to-float v5, v5

    .line 134
    add-float/2addr v2, v5

    .line 135
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    int-to-float v5, v5

    .line 140
    add-float/2addr v5, v2

    .line 141
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    div-float v6, v2, v10

    .line 147
    .line 148
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->a(Landroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 154
    .line 155
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 156
    .line 157
    new-array v9, v13, [I

    .line 158
    .line 159
    const-string/jumbo v14, "#63E7A0"

    .line 160
    .line 161
    .line 162
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    aput v14, v9, v12

    .line 167
    .line 168
    const-string/jumbo v14, "#2AAE67"

    .line 169
    .line 170
    .line 171
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    aput v14, v9, v11

    .line 176
    .line 177
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    move-object v14, v7

    .line 182
    move v15, v3

    .line 183
    move/from16 v16, v4

    .line 184
    .line 185
    move/from16 v17, v5

    .line 186
    .line 187
    move/from16 v18, v6

    .line 188
    .line 189
    move-object/from16 v19, v9

    .line 190
    .line 191
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 195
    .line 196
    .line 197
    iget-object v7, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-ge v2, v0, :cond_2

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    div-float/2addr v2, v10

    .line 216
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    mul-int/2addr v4, v13

    .line 225
    sub-int/2addr v3, v4

    .line 226
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    div-int/2addr v3, v4

    .line 231
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    sub-int/2addr v0, v4

    .line 236
    mul-int/2addr v3, v0

    .line 237
    int-to-float v0, v3

    .line 238
    sub-float/2addr v2, v0

    .line 239
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-float v0, v0

    .line 244
    sub-float v3, v2, v0

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-float v0, v0

    .line 251
    div-float v4, v0, v10

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    int-to-float v0, v0

    .line 258
    div-float v5, v0, v10

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-float v0, v0

    .line 265
    div-float v6, v0, v10

    .line 266
    .line 267
    iget-object v0, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->a(Landroid/graphics/Paint;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 273
    .line 274
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 275
    .line 276
    new-array v7, v13, [I

    .line 277
    .line 278
    const-string/jumbo v9, "#63E7A0"

    .line 279
    .line 280
    .line 281
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    aput v9, v7, v12

    .line 286
    .line 287
    const-string/jumbo v9, "#2AAE67"

    .line 288
    .line 289
    .line 290
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    aput v9, v7, v11

    .line 295
    .line 296
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    move-object v14, v2

    .line 301
    move v15, v3

    .line 302
    move/from16 v16, v4

    .line 303
    .line 304
    move/from16 v17, v5

    .line 305
    .line 306
    move/from16 v18, v6

    .line 307
    .line 308
    move-object/from16 v19, v7

    .line 309
    .line 310
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 314
    .line 315
    .line 316
    iget-object v7, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    int-to-float v0, v0

    .line 329
    add-float v3, v0, v9

    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    int-to-float v0, v0

    .line 336
    div-float v4, v0, v10

    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    int-to-float v0, v0

    .line 343
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    mul-int/2addr v5, v13

    .line 352
    sub-int/2addr v2, v5

    .line 353
    int-to-float v2, v2

    .line 354
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    int-to-float v5, v5

    .line 359
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    int-to-float v6, v6

    .line 364
    div-float/2addr v5, v6

    .line 365
    mul-float/2addr v2, v5

    .line 366
    add-float v5, v0, v2

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    int-to-float v0, v0

    .line 373
    div-float v6, v0, v10

    .line 374
    .line 375
    iget-object v0, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 376
    .line 377
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->a(Landroid/graphics/Paint;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 381
    .line 382
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 383
    .line 384
    new-array v7, v13, [I

    .line 385
    .line 386
    const-string/jumbo v9, "#63E7A0"

    .line 387
    .line 388
    .line 389
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    aput v9, v7, v12

    .line 394
    .line 395
    const-string/jumbo v9, "#2AAE67"

    .line 396
    .line 397
    .line 398
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    aput v9, v7, v11

    .line 403
    .line 404
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    move-object v14, v2

    .line 409
    move v15, v3

    .line 410
    move/from16 v16, v4

    .line 411
    .line 412
    move/from16 v17, v5

    .line 413
    .line 414
    move/from16 v18, v6

    .line 415
    .line 416
    move-object/from16 v19, v7

    .line 417
    .line 418
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 422
    .line 423
    .line 424
    iget-object v7, v1, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->b:Landroid/graphics/Paint;

    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 429
    .line 430
    .line 431
    :cond_2
    :goto_0
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    .line 433
    .line 434
    monitor-exit p0

    .line 435
    return-void

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    monitor-exit p0

    .line 438
    throw v0
.end method

.method public final setBothSidesMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/seekbar/BothSidesSeekBar;->c:Z

    .line 2
    .line 3
    return-void
.end method
