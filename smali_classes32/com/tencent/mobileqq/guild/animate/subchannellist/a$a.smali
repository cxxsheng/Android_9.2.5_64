.class Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->e:Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->e:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->b(Lcom/tencent/mobileqq/guild/animate/subchannellist/a;)Lcom/tencent/mobileqq/guild/animate/subchannellist/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$b;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->a(Lcom/tencent/mobileqq/guild/animate/subchannellist/a;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->b(Lcom/tencent/mobileqq/guild/animate/subchannellist/a;)Lcom/tencent/mobileqq/guild/animate/subchannellist/a$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$b;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->b(Lcom/tencent/mobileqq/guild/animate/subchannellist/a;)Lcom/tencent/mobileqq/guild/animate/subchannellist/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a$b;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
