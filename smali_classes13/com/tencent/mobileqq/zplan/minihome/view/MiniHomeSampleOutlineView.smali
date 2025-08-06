.class public final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0014R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0016\u0010\u001a\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;",
        "Landroid/view/View;",
        "",
        "width",
        "height",
        "",
        "a",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "onDraw",
        "",
        "d",
        "F",
        "stroke",
        "Landroid/graphics/Paint;",
        "e",
        "Landroid/graphics/Paint;",
        "paint",
        "f",
        "I",
        "cachedWidth",
        "h",
        "cachedHeight",
        "i",
        "[F",
        "points",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:F

.field private final e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const p3, 0x3fe66666    # 1.8f

    .line 6
    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->d:F

    .line 7
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/16 p2, 0x99

    const/16 v0, 0xff

    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->e:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->f:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->h:I

    const/16 p1, 0x18

    new-array p1, p1, [F

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->i:[F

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(II)[F
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->h:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->i:[F

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->f:I

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->h:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->d:F

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    sub-float/2addr p1, v0

    .line 20
    int-to-float p2, p2

    .line 21
    sub-float/2addr p2, v0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v2, v0, v1

    .line 25
    .line 26
    const/16 v3, 0x18

    .line 27
    .line 28
    new-array v3, v3, [F

    .line 29
    .line 30
    div-float v1, p1, v1

    .line 31
    .line 32
    add-float/2addr v1, v2

    .line 33
    const/4 v4, 0x0

    .line 34
    aput v1, v3, v4

    .line 35
    .line 36
    add-float v4, v2, v0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput v4, v3, v5

    .line 40
    .line 41
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 42
    .line 43
    mul-float/2addr v5, v0

    .line 44
    add-float/2addr v5, v2

    .line 45
    const/4 v6, 0x2

    .line 46
    aput v5, v3, v6

    .line 47
    .line 48
    const v6, 0x3e808312    # 0.251f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v6, p2

    .line 52
    add-float/2addr v6, v2

    .line 53
    const/4 v7, 0x3

    .line 54
    aput v6, v3, v7

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    aput v5, v3, v7

    .line 58
    .line 59
    const/4 v7, 0x5

    .line 60
    aput v6, v3, v7

    .line 61
    .line 62
    const/4 v7, 0x6

    .line 63
    aput v5, v3, v7

    .line 64
    .line 65
    const v7, 0x3f3fbe77    # 0.749f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v7, p2

    .line 69
    add-float/2addr v7, v2

    .line 70
    const/4 v8, 0x7

    .line 71
    aput v7, v3, v8

    .line 72
    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    aput v5, v3, v8

    .line 76
    .line 77
    const/16 v5, 0x9

    .line 78
    .line 79
    aput v7, v3, v5

    .line 80
    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    aput v1, v3, v5

    .line 84
    .line 85
    add-float/2addr p2, v2

    .line 86
    sub-float/2addr p2, v0

    .line 87
    const/16 v5, 0xb

    .line 88
    .line 89
    aput p2, v3, v5

    .line 90
    .line 91
    const/16 v5, 0xc

    .line 92
    .line 93
    aput v1, v3, v5

    .line 94
    .line 95
    const/16 v5, 0xd

    .line 96
    .line 97
    aput p2, v3, v5

    .line 98
    .line 99
    add-float/2addr v2, p1

    .line 100
    const/high16 p1, 0x3f000000    # 0.5f

    .line 101
    .line 102
    mul-float/2addr v0, p1

    .line 103
    sub-float/2addr v2, v0

    .line 104
    const/16 p1, 0xe

    .line 105
    .line 106
    aput v2, v3, p1

    .line 107
    .line 108
    const/16 p1, 0xf

    .line 109
    .line 110
    aput v7, v3, p1

    .line 111
    .line 112
    const/16 p1, 0x10

    .line 113
    .line 114
    aput v2, v3, p1

    .line 115
    .line 116
    const/16 p1, 0x11

    .line 117
    .line 118
    aput v7, v3, p1

    .line 119
    .line 120
    const/16 p1, 0x12

    .line 121
    .line 122
    aput v2, v3, p1

    .line 123
    .line 124
    const/16 p1, 0x13

    .line 125
    .line 126
    aput v6, v3, p1

    .line 127
    .line 128
    const/16 p1, 0x14

    .line 129
    .line 130
    aput v2, v3, p1

    .line 131
    .line 132
    const/16 p1, 0x15

    .line 133
    .line 134
    aput v6, v3, p1

    .line 135
    .line 136
    const/16 p1, 0x16

    .line 137
    .line 138
    aput v1, v3, p1

    .line 139
    .line 140
    const/16 p1, 0x17

    .line 141
    .line 142
    aput v4, v3, p1

    .line 143
    .line 144
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->i:[F

    .line 145
    .line 146
    return-object v3
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->a(II)[F

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->d:F

    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v1, v2

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeSampleOutlineView;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/16 v3, 0x18

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p1, v0, v4, v3, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    aget v3, v0, v4

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aget v4, v0, v4

    .line 39
    .line 40
    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    aget v3, v0, v3

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    aget v4, v0, v4

    .line 48
    .line 49
    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    aget v3, v0, v3

    .line 55
    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    aget v4, v0, v4

    .line 59
    .line 60
    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    const/16 v3, 0xc

    .line 64
    .line 65
    aget v3, v0, v3

    .line 66
    .line 67
    const/16 v4, 0xd

    .line 68
    .line 69
    aget v4, v0, v4

    .line 70
    .line 71
    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x10

    .line 75
    .line 76
    aget v3, v0, v3

    .line 77
    .line 78
    const/16 v4, 0x11

    .line 79
    .line 80
    aget v4, v0, v4

    .line 81
    .line 82
    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x14

    .line 86
    .line 87
    aget v3, v0, v3

    .line 88
    .line 89
    const/16 v4, 0x15

    .line 90
    .line 91
    aget v0, v0, v4

    .line 92
    .line 93
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
