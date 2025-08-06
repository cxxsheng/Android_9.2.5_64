.class Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIIIJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic h:I

.field final synthetic i:Landroid/view/ViewPropertyAnimator;

.field final synthetic m:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/b;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->m:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->f:Landroid/view/View;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->i:Landroid/view/ViewPropertyAnimator;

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
    iget p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->f:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->h:I

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->f:Landroid/view/View;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->i:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->i:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->i:Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->m:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->a(Lcom/tencent/mobileqq/guild/animate/subchannellist/b;)Lcom/tencent/mobileqq/guild/animate/subchannellist/b$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$b;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->m:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->b(Lcom/tencent/mobileqq/guild/animate/subchannellist/b;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->m:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->a(Lcom/tencent/mobileqq/guild/animate/subchannellist/b;)Lcom/tencent/mobileqq/guild/animate/subchannellist/b$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$b;->a()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->m:Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->a(Lcom/tencent/mobileqq/guild/animate/subchannellist/b;)Lcom/tencent/mobileqq/guild/animate/subchannellist/b$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b$b;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
