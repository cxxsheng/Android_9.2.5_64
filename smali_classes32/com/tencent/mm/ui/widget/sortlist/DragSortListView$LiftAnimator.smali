.class Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;
.super Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiftAnimator"
.end annotation


# instance fields
.field public j:F

.field public k:F

.field public final synthetic l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;


# direct methods
.method constructor <init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FI)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FILcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->w(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->j:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->x(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->k:F

    .line 18
    .line 19
    return-void
.end method

.method public onUpdate(FF)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->v(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->k:F

    .line 17
    .line 18
    mul-float/2addr v0, p2

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr v1, p2

    .line 22
    iget p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->j:F

    .line 23
    .line 24
    mul-float/2addr v1, p2

    .line 25
    add-float/2addr v0, v1

    .line 26
    float-to-int p2, v0

    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->d(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Landroid/graphics/Point;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->w(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p2, v0

    .line 49
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$LiftAnimator;->l:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
