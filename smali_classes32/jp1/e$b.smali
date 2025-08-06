.class Ljp1/e$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp1/e;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:I

.field final synthetic h:Landroid/view/ViewPropertyAnimator;

.field final synthetic i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic m:Ljp1/e;


# direct methods
.method constructor <init>(Ljp1/e;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp1/e$b;->m:Ljp1/e;

    .line 2
    .line 3
    iput p2, p0, Ljp1/e$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Ljp1/e$b;->e:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Ljp1/e$b;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Ljp1/e$b;->h:Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    iput-object p6, p0, Ljp1/e$b;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Ljp1/e$b;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ljp1/e$b;->e:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget p1, p0, Ljp1/e$b;->f:I

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ljp1/e$b;->e:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp1/e$b;->h:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljp1/e$b;->h:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljp1/e$b;->m:Ljp1/e;

    .line 13
    .line 14
    invoke-static {p1}, Ljp1/e;->j(Ljp1/e;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Ljp1/e$b;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ljp1/e$b;->m:Ljp1/e;

    .line 24
    .line 25
    iget-object p1, p1, Ljp1/a;->a:Ljp1/c$b;

    .line 26
    .line 27
    invoke-interface {p1}, Ljp1/c$b;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ljp1/e$b;->m:Ljp1/e;

    .line 31
    .line 32
    iget-object p1, p1, Ljp1/a;->a:Ljp1/c$b;

    .line 33
    .line 34
    invoke-interface {p1}, Ljp1/c$b;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
