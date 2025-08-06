.class public final Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;
.super Landroid/view/View;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0006\u0010%\u001a\u00020\u0006\u0012\u0006\u0010&\u001a\u00020\u0006\u0012\u0006\u0010\'\u001a\u00020\u0018\u00a2\u0006\u0004\u0008(\u0010)B#\u0008\u0016\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0006\u0010%\u001a\u00020\u0006\u0012\u0006\u0010\'\u001a\u00020\u0018\u00a2\u0006\u0004\u0008(\u0010*J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0015J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0014R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000cR\u0014\u0010\u0013\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000cR\u0016\u0010\u0015\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000cR\u0016\u0010\u0017\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000cR\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;",
        "Landroid/view/View;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "onDraw",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "",
        "d",
        "F",
        "LIT_ALPHA",
        "e",
        "BIG_ALPHA",
        "f",
        "POINT_RADIUS",
        "h",
        "POINT_MARGIN",
        "i",
        "mWidth",
        "m",
        "mHeight",
        "",
        "C",
        "Z",
        "mIsBigStart",
        "D",
        "I",
        "mPointCount",
        "Landroid/graphics/Paint;",
        "E",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/content/Context;",
        "context",
        "width",
        "height",
        "bigstart",
        "<init>",
        "(Landroid/content/Context;IIZ)V",
        "(Landroid/content/Context;IZ)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Z

.field private final D:I

.field private final E:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:F

.field private final e:F

.field private final f:F

.field private final h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x3e4ccccd    # 0.2f

    .line 2
    iput p1, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->d:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->e:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 4
    iput p1, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->f:F

    const/high16 v0, 0x40c00000    # 6.0f

    .line 5
    iput v0, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->h:F

    const/high16 v1, 0x41e80000    # 29.0f

    .line 6
    iput v1, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->m:F

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    int-to-float p2, p2

    .line 8
    iput p2, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->i:F

    int-to-float p3, p3

    .line 9
    iput p3, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->m:F

    .line 10
    iput-boolean p4, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->C:Z

    add-float/2addr p1, v0

    div-float/2addr p2, p1

    float-to-int p1, p2

    .line 11
    iput p1, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/high16 v0, 0x41e80000    # 29.0f

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result v0

    .line 13
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;-><init>(Landroid/content/Context;IIZ)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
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
    iget-object v0, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0602df

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->C:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->d:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->e:F

    .line 40
    .line 41
    :goto_0
    iget v1, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->D:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-ge v2, v1, :cond_2

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->C:Z

    .line 47
    .line 48
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    float-to-double v6, v0

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    int-to-float v3, v2

    .line 57
    iget v8, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->D:I

    .line 58
    .line 59
    int-to-float v8, v8

    .line 60
    div-float/2addr v3, v8

    .line 61
    float-to-double v8, v3

    .line 62
    mul-double/2addr v8, v4

    .line 63
    add-double/2addr v6, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    int-to-float v3, v2

    .line 66
    iget v8, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->D:I

    .line 67
    .line 68
    int-to-float v8, v8

    .line 69
    div-float/2addr v3, v8

    .line 70
    float-to-double v8, v3

    .line 71
    mul-double/2addr v8, v4

    .line 72
    sub-double/2addr v6, v8

    .line 73
    :goto_2
    double-to-float v3, v6

    .line 74
    iget-object v4, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/16 v5, 0xff

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    mul-float/2addr v5, v3

    .line 80
    float-to-int v3, v5

    .line 81
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    int-to-float v3, v2

    .line 85
    iget v4, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->h:F

    .line 86
    .line 87
    iget v5, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->f:F

    .line 88
    .line 89
    add-float/2addr v4, v5

    .line 90
    mul-float/2addr v3, v4

    .line 91
    add-float/2addr v3, v5

    .line 92
    iget v4, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->m:F

    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    int-to-float v6, v6

    .line 96
    div-float/2addr v4, v6

    .line 97
    iget-object v6, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->E:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/guild/aio/input/widget/MutliSeletedBottomLine;->i:F

    .line 5
    .line 6
    float-to-int p1, p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
