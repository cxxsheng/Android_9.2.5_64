.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->b:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iget v2, p3, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->b(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    iget v3, p3, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->b(IIF)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget v4, p3, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    invoke-virtual {p0, v3, v4, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->b(IIF)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->b(IIF)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->a:Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Rect;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->a:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->a:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {p1, p2, p3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public b(IIF)I
    .locals 1

    .line 1
    int-to-float v0, p1

    .line 2
    sub-int/2addr p2, p1

    .line 3
    int-to-float p1, p2

    .line 4
    mul-float/2addr p3, p1

    .line 5
    add-float/2addr v0, p3

    .line 6
    float-to-int p1, v0

    .line 7
    return p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Rect;

    .line 2
    .line 3
    check-cast p3, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$b;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
