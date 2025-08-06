.class public Lcom/tencent/ecommerce/richtext/ui/dom/style/e;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private a:F

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/16 v1, -0x19

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v4, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;->c:I

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v5, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;->b:I

    .line 31
    .line 32
    if-le v4, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/lit8 p1, p1, 0x19

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    add-int/lit8 p1, v5, 0x19

    .line 42
    .line 43
    :goto_1
    invoke-direct {v0, v3, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;->a:F

    .line 47
    .line 48
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
