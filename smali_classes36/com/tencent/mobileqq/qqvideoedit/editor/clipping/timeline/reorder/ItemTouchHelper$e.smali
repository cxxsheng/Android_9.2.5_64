.class Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final C:Landroid/animation/ValueAnimator;

.field final D:I

.field public E:Z

.field F:F

.field G:F

.field H:Z

.field I:Z

.field private J:F

.field final synthetic K:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;

.field final d:F

.field final e:F

.field final f:F

.field final h:F

.field final i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->K:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->H:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->I:Z

    .line 10
    .line 11
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->m:I

    .line 12
    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->D:I

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    iput p5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->d:F

    .line 18
    .line 19
    iput p6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->e:F

    .line 20
    .line 21
    iput p7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->f:F

    .line 22
    .line 23
    iput p8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->h:F

    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    new-array p3, p3, [F

    .line 27
    .line 28
    fill-array-data p3, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->C:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance p4, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e$a;

    .line 38
    .line 39
    invoke-direct {p4, p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e$a;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->c(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->C:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->C:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->J:F

    .line 2
    .line 3
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->C:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->f:F

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->F:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->J:F

    .line 21
    .line 22
    sub-float/2addr v1, v0

    .line 23
    mul-float/2addr v2, v1

    .line 24
    add-float/2addr v0, v2

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->F:F

    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->e:F

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->h:F

    .line 30
    .line 31
    cmpl-float v2, v0, v1

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->G:F

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->J:F

    .line 47
    .line 48
    sub-float/2addr v1, v0

    .line 49
    mul-float/2addr v2, v1

    .line 50
    add-float/2addr v0, v2

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->G:F

    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->c(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->I:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$e;->I:Z

    .line 12
    .line 13
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
