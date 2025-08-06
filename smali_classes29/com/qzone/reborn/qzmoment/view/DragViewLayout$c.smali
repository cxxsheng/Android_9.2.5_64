.class Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;
.super Lcom/qzone/detail/ui/component/m$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/qzmoment/view/DragViewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/m$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-le p3, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    add-int/2addr p3, p2

    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    if-le p3, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr v0, p1

    .line 41
    return v0

    .line 42
    :cond_1
    return p2
.end method

.method public b(Landroid/view/View;II)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-le p3, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    add-int/2addr p3, p2

    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    if-le p3, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr v0, p1

    .line 41
    return v0

    .line 42
    :cond_1
    return p2
.end method

.method public d(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public e(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/detail/ui/component/m$b;->j(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->c(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Lcom/qzone/reborn/qzmoment/view/DragViewLayout$a;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/detail/ui/component/m$b;->l(Landroid/view/View;FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    int-to-float p3, p3

    .line 22
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p3, v0

    .line 25
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr v1, v0

    .line 29
    sub-float/2addr p3, v1

    .line 30
    cmpl-float p1, p1, p3

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->b(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Lcom/qzone/detail/ui/component/m;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52
    .line 53
    sub-int/2addr v0, v1

    .line 54
    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 55
    .line 56
    sub-int/2addr v0, v1

    .line 57
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 58
    .line 59
    invoke-virtual {p3, v0, p2}, Lcom/qzone/detail/ui/component/m;->G(II)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->b(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Lcom/qzone/detail/ui/component/m;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 70
    .line 71
    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 72
    .line 73
    invoke-virtual {p3, v0, p2}, Lcom/qzone/detail/ui/component/m;->G(II)Z

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->d(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Lzm/b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->d(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Lzm/b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, p1}, Lzm/b;->d(Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;->a:Lcom/qzone/reborn/qzmoment/view/DragViewLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->a(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
