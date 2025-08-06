.class public Lcom/tencent/luggage/wxa/no/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public a:Landroid/view/View;

.field public final b:I

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/no/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/no/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/no/a;->d:I

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/a;->e:Landroid/graphics/Rect;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/no/a;->c:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/no/a;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget p7, p0, Lcom/tencent/luggage/wxa/no/a;->d:I

    if-ge p7, p9, :cond_0

    return-void

    .line 2
    :cond_0
    iget p7, p0, Lcom/tencent/luggage/wxa/no/a;->c:I

    if-le p7, p10, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p7

    .line 4
    iget-object p8, p0, Lcom/tencent/luggage/wxa/no/a;->a:Landroid/view/View;

    iget p10, p0, Lcom/tencent/luggage/wxa/no/a;->c:I

    invoke-static {p8, p10}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    move-result p8

    .line 5
    iget-object p10, p0, Lcom/tencent/luggage/wxa/no/a;->a:Landroid/view/View;

    iget v0, p0, Lcom/tencent/luggage/wxa/no/a;->d:I

    invoke-static {p10, v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    move-result p10

    if-gt p8, p11, :cond_4

    if-gt p11, p10, :cond_4

    if-ne p8, p11, :cond_2

    .line 6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/no/a;->a:Landroid/view/View;

    iget p4, p0, Lcom/tencent/luggage/wxa/no/a;->c:I

    invoke-static {p3, p4}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPrimaryHorizontal(Landroid/view/View;I)F

    move-result p3

    goto :goto_0

    .line 7
    :cond_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/no/a;->a:Landroid/view/View;

    invoke-static {p3, p11}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineLeft(Landroid/view/View;I)F

    move-result p3

    :goto_0
    float-to-int p3, p3

    if-ne p10, p11, :cond_3

    .line 8
    iget-object p4, p0, Lcom/tencent/luggage/wxa/no/a;->a:Landroid/view/View;

    iget p8, p0, Lcom/tencent/luggage/wxa/no/a;->d:I

    invoke-static {p4, p8}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPrimaryHorizontal(Landroid/view/View;I)F

    move-result p4

    goto :goto_1

    .line 9
    :cond_3
    iget-object p4, p0, Lcom/tencent/luggage/wxa/no/a;->a:Landroid/view/View;

    invoke-static {p4, p11}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineWidth(Landroid/view/View;I)F

    move-result p4

    :goto_1
    float-to-int p4, p4

    :cond_4
    int-to-float p6, p6

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    move-result p8

    add-float/2addr p6, p8

    float-to-int p6, p6

    .line 11
    iget-object p8, p0, Lcom/tencent/luggage/wxa/no/a;->e:Landroid/graphics/Rect;

    iput p3, p8, Landroid/graphics/Rect;->left:I

    .line 12
    iget p10, p0, Lcom/tencent/luggage/wxa/no/a;->c:I

    if-ne p10, p9, :cond_5

    add-int/lit8 p3, p3, -0x4

    .line 13
    iput p3, p8, Landroid/graphics/Rect;->left:I

    .line 14
    :cond_5
    iput p4, p8, Landroid/graphics/Rect;->right:I

    .line 15
    iget p3, p0, Lcom/tencent/luggage/wxa/no/a;->d:I

    if-ne p3, p4, :cond_6

    add-int/lit8 p4, p4, 0x4

    .line 16
    iput p4, p8, Landroid/graphics/Rect;->right:I

    .line 17
    :cond_6
    iput p5, p8, Landroid/graphics/Rect;->top:I

    .line 18
    iput p6, p8, Landroid/graphics/Rect;->bottom:I

    .line 19
    iget p3, p0, Lcom/tencent/luggage/wxa/no/a;->b:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget-object p3, p0, Lcom/tencent/luggage/wxa/no/a;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 21
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
