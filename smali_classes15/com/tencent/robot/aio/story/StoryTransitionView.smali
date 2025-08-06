.class public final Lcom/tencent/robot/aio/story/StoryTransitionView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/story/StoryTransitionView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0011\u0008\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB\u001b\u0008\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0019\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014R*\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00068\u0006@FX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/robot/aio/story/StoryTransitionView;",
        "Landroid/view/View;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "onDraw",
        "",
        "value",
        "d",
        "F",
        "getProgress",
        "()F",
        "setProgress",
        "(F)V",
        "progress",
        "Landroid/graphics/Paint;",
        "e",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/PorterDuffXfermode;",
        "f",
        "Landroid/graphics/PorterDuffXfermode;",
        "clearMode",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "h",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/robot/aio/story/StoryTransitionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end field

.field private e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/graphics/PorterDuffXfermode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/story/StoryTransitionView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/story/StoryTransitionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->h:Lcom/tencent/robot/aio/story/StoryTransitionView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/tencent/robot/aio/story/StoryTransitionView;->f:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/tencent/robot/aio/story/StoryTransitionView;->f:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const-string/jumbo v1, "canvas"

    .line 6
    .line 7
    .line 8
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v4, v1

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v5, v1

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const v1, -0xdeddda

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 37
    .line 38
    .line 39
    iget v1, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->d:F

    .line 40
    .line 41
    const/high16 v2, 0x42340000    # 45.0f

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v2, v3

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    div-float/2addr v4, v3

    .line 58
    invoke-virtual {v9, v1, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float v11, v1, v3

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    div-float v12, v1, v3

    .line 74
    .line 75
    iget v1, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->d:F

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/2addr v2, v4

    .line 86
    int-to-float v2, v2

    .line 87
    mul-float/2addr v1, v2

    .line 88
    float-to-double v2, v3

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    double-to-float v2, v2

    .line 94
    div-float v13, v1, v2

    .line 95
    .line 96
    const v1, 0x3fb645a2    # 1.424f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v1, v13

    .line 100
    const v2, 0x3e03126f    # 0.128f

    .line 101
    .line 102
    .line 103
    mul-float v14, v13, v2

    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->f:Landroid/graphics/PorterDuffXfermode;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 113
    .line 114
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    int-to-float v15, v2

    .line 121
    div-float v2, v13, v15

    .line 122
    .line 123
    sub-float v16, v11, v2

    .line 124
    .line 125
    div-float/2addr v1, v15

    .line 126
    sub-float v17, v12, v1

    .line 127
    .line 128
    add-float v18, v11, v2

    .line 129
    .line 130
    add-float v19, v12, v1

    .line 131
    .line 132
    iget-object v8, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    move/from16 v2, v16

    .line 137
    .line 138
    move/from16 v3, v17

    .line 139
    .line 140
    move/from16 v4, v18

    .line 141
    .line 142
    move/from16 v5, v19

    .line 143
    .line 144
    move v6, v14

    .line 145
    move v7, v14

    .line 146
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 156
    .line 157
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 163
    .line 164
    sget-object v2, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 165
    .line 166
    const v3, 0x3b83126f    # 0.004f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v3, v13

    .line 170
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->b(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-float v2, v2

    .line 175
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 179
    .line 180
    const v2, -0x313e5a

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    .line 185
    .line 186
    iget-object v8, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    move/from16 v2, v16

    .line 191
    .line 192
    move/from16 v3, v17

    .line 193
    .line 194
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    const v1, 0x3f8a3d71    # 1.08f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v13, v1

    .line 201
    const v1, 0x3fb33333    # 1.4f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v1, v13

    .line 205
    const v2, 0x3e17b426

    .line 206
    .line 207
    .line 208
    mul-float v7, v13, v2

    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 211
    .line 212
    const v3, 0x66cec1a6

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    div-float/2addr v13, v15

    .line 219
    sub-float v2, v11, v13

    .line 220
    .line 221
    div-float/2addr v1, v15

    .line 222
    sub-float v3, v12, v1

    .line 223
    .line 224
    add-float v4, v11, v13

    .line 225
    .line 226
    add-float v5, v12, v1

    .line 227
    .line 228
    iget-object v8, v0, Lcom/tencent/robot/aio/story/StoryTransitionView;->e:Landroid/graphics/Paint;

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    move v6, v7

    .line 233
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/aio/story/StoryTransitionView;->d:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
