.class Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->e:Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->e:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->a(Lcom/tencent/mobileqq/guild/animate/subchannellist/c;)Lcom/tencent/mobileqq/guild/animate/subchannellist/c$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$b;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->b(Lcom/tencent/mobileqq/guild/animate/subchannellist/c;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->a(Lcom/tencent/mobileqq/guild/animate/subchannellist/c;)Lcom/tencent/mobileqq/guild/animate/subchannellist/c$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$b;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->f:Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->a(Lcom/tencent/mobileqq/guild/animate/subchannellist/c;)Lcom/tencent/mobileqq/guild/animate/subchannellist/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$a;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c$b;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
