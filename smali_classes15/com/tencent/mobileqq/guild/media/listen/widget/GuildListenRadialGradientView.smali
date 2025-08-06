.class public final Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)B\u0019\u0008\u0016\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008(\u0010,J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0015J\u0008\u0010\n\u001a\u00020\u0005H\u0014R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u0016\u0010\u0019\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0010R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;",
        "Landroid/view/View;",
        "",
        "startColor",
        "endColor",
        "",
        "setColor",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "onAttachedToWindow",
        "d",
        "I",
        "e",
        "",
        "f",
        "F",
        "borderRadius",
        "Landroid/graphics/Paint;",
        "h",
        "Landroid/graphics/Paint;",
        "paint",
        "i",
        "widthFloat",
        "m",
        "heightFloat",
        "Lcom/tencent/mobileqq/guild/media/listen/widget/a;",
        "C",
        "Lcom/tencent/mobileqq/guild/media/listen/widget/a;",
        "clipOutlineProvider",
        "Landroid/graphics/RadialGradient;",
        "D",
        "Landroid/graphics/RadialGradient;",
        "backGradient",
        "",
        "E",
        "Z",
        "needSetColor",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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
.field private C:Lcom/tencent/mobileqq/guild/media/listen/widget/a;

.field private D:Landroid/graphics/RadialGradient;

.field private E:Z

.field private d:I

.field private e:I

.field private f:F

.field private final h:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:F

.field private m:F


# direct methods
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

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->e:I

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->h:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->d:I

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->e:I

    .line 8
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->h:Landroid/graphics/Paint;

    .line 9
    sget-object v2, Lc02/a;->Q2:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "context.obtainStyledAttr\u2026ildTopLinearGradientView)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget p2, Lc02/a;->T2:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->d:I

    .line 11
    sget p2, Lc02/a;->S2:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->e:I

    .line 12
    sget p2, Lc02/a;->R2:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->f:F

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/guild/media/listen/widget/a;

    iget v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->f:F

    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/guild/media/listen/widget/a;-><init>(F)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->C:Lcom/tencent/mobileqq/guild/media/listen/widget/a;

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->C:Lcom/tencent/mobileqq/guild/media/listen/widget/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "clipOutlineProvider"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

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
    int-to-float v0, v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->i:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->m:F

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->D:Landroid/graphics/RadialGradient;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->i:F

    .line 32
    .line 33
    int-to-float v3, v1

    .line 34
    div-float v4, v2, v3

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->m:F

    .line 37
    .line 38
    div-float v5, v2, v3

    .line 39
    .line 40
    div-float v6, v2, v3

    .line 41
    .line 42
    iget v7, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->d:I

    .line 43
    .line 44
    iget v8, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->e:I

    .line 45
    .line 46
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    move v3, v4

    .line 50
    move v4, v5

    .line 51
    move v5, v6

    .line 52
    move v6, v7

    .line 53
    move v7, v8

    .line 54
    move-object v8, v9

    .line 55
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->D:Landroid/graphics/RadialGradient;

    .line 59
    .line 60
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->E:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->i:F

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    div-float v3, v2, v1

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->m:F

    .line 72
    .line 73
    div-float v4, v2, v1

    .line 74
    .line 75
    div-float v5, v2, v1

    .line 76
    .line 77
    iget v6, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->d:I

    .line 78
    .line 79
    iget v7, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->e:I

    .line 80
    .line 81
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->D:Landroid/graphics/RadialGradient;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->E:Z

    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->h:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->D:Landroid/graphics/RadialGradient;

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    const-string/jumbo v1, "backGradient"

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    :cond_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    iget v5, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->i:F

    .line 111
    .line 112
    iget v6, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->m:F

    .line 113
    .line 114
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->h:Landroid/graphics/Paint;

    .line 115
    .line 116
    move-object v2, p1

    .line 117
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final setColor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->e:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/listen/widget/GuildListenRadialGradientView;->E:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
