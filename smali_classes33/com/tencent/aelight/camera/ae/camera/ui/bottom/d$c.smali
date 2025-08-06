.class public Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 0

    .line 1
    return p1
.end method

.method public b(Landroid/graphics/Point;II)F
    .locals 0

    .line 1
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    int-to-float p1, p2

    .line 5
    return p1
.end method

.method public c(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public d(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public e(Landroid/graphics/Point;IIII)Z
    .locals 0

    .line 1
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    sub-int p3, p1, p2

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    add-int/2addr p4, p5

    .line 7
    if-ge p3, p4, :cond_0

    .line 8
    .line 9
    neg-int p2, p5

    .line 10
    if-le p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public f(II)I
    .locals 0

    .line 1
    return p1
.end method

.method public g(Lcom/tencent/aelight/camera/ae/camera/ui/b;ILandroid/graphics/Point;)V
    .locals 1

    .line 1
    iget v0, p3, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget p1, p3, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    invoke-virtual {p3, v0, p1}, Landroid/graphics/Point;->set(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public i(Landroid/graphics/Point;ILandroid/graphics/Point;)V
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 5
    .line 6
    invoke-virtual {p3, v0, p1}, Landroid/graphics/Point;->set(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j(II)I
    .locals 0

    .line 1
    return p1
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    neg-int v2, v2

    .line 14
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/2addr v3, v4

    .line 23
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-le v4, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    move v0, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v5

    .line 40
    :goto_0
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-int/2addr p1, v6

    .line 55
    if-ge v1, p1, :cond_1

    .line 56
    .line 57
    move p1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move p1, v5

    .line 60
    :goto_1
    if-nez v0, :cond_2

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    :cond_2
    move v5, v6

    .line 65
    :cond_3
    return v5
.end method

.method public m(ILg80/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lg80/a;->o(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
