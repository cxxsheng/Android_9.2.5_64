.class public Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000cR\u0014\u0010\u0015\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u0014\u0010\u0017\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000cR\u0014\u0010\u0019\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000cR\u0014\u0010\u001b\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "onDraw",
        "Landroid/graphics/Paint;",
        "d",
        "Landroid/graphics/Paint;",
        "pathPaint",
        "",
        "e",
        "F",
        "borderWidth",
        "Landroid/graphics/Path;",
        "f",
        "Landroid/graphics/Path;",
        "roundRectPath",
        "h",
        "roundRectRadius",
        "i",
        "trianglePath",
        "m",
        "triangleHeight",
        "C",
        "triangleWidth",
        "D",
        "combinedPath",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:F

.field private final D:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:F

.field private final f:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:F

.field private final i:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->E:Ljava/util/Map;

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->d:Landroid/graphics/Paint;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->e:F

    .line 6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->f:Landroid/graphics/Path;

    const/high16 v0, 0x41800000    # 16.0f

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->h:F

    .line 8
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->i:Landroid/graphics/Path;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->m:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->C:F

    .line 11
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->D:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string/jumbo p2, "#1AFFFFFF"

    .line 15
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->m:F

    .line 18
    .line 19
    sub-float v2, v1, v2

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->e:F

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    int-to-float v5, v4

    .line 25
    mul-float/2addr v3, v5

    .line 26
    sub-float/2addr v2, v3

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->f:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->f:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance v6, Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v7, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->e:F

    .line 37
    .line 38
    mul-float v8, v7, v5

    .line 39
    .line 40
    sub-float v8, v0, v8

    .line 41
    .line 42
    invoke-direct {v6, v7, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    new-array v7, v7, [F

    .line 48
    .line 49
    iget v8, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->h:F

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    aput v8, v7, v9

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    aput v8, v7, v9

    .line 56
    .line 57
    aput v8, v7, v4

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    aput v8, v7, v4

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    aput v8, v7, v4

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    aput v8, v7, v4

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    aput v8, v7, v4

    .line 70
    .line 71
    const/4 v4, 0x7

    .line 72
    aput v8, v7, v4

    .line 73
    .line 74
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    .line 76
    invoke-virtual {v3, v6, v7, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->f:Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->i:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Landroid/graphics/PointF;

    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->C:F

    .line 92
    .line 93
    sub-float v4, v0, v4

    .line 94
    .line 95
    div-float/2addr v4, v5

    .line 96
    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Landroid/graphics/PointF;

    .line 100
    .line 101
    iget v6, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->C:F

    .line 102
    .line 103
    add-float/2addr v6, v0

    .line 104
    div-float/2addr v6, v5

    .line 105
    invoke-direct {v4, v6, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Landroid/graphics/PointF;

    .line 109
    .line 110
    div-float/2addr v0, v5

    .line 111
    iget v5, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->e:F

    .line 112
    .line 113
    sub-float/2addr v1, v5

    .line 114
    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->i:Landroid/graphics/Path;

    .line 118
    .line 119
    iget v1, v3, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 122
    .line 123
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->i:Landroid/graphics/Path;

    .line 127
    .line 128
    iget v1, v4, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->i:Landroid/graphics/Path;

    .line 136
    .line 137
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->i:Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->D:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->D:Landroid/graphics/Path;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->f:Landroid/graphics/Path;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->i:Landroid/graphics/Path;

    .line 159
    .line 160
    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->D:Landroid/graphics/Path;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->d:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkMagicStudioHistoryBgLayout;->D:Landroid/graphics/Path;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 175
    .line 176
    .line 177
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
