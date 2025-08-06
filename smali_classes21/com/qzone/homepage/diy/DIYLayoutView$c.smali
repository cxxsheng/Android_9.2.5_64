.class Lcom/qzone/homepage/diy/DIYLayoutView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/diy/DIYLayoutView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/diy/DIYLayoutView;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/DIYLayoutView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$c;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$c;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->e(Lcom/qzone/homepage/diy/DIYLayoutView;)Lcom/qzone/homepage/diy/DIYLayoutView$d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$c;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->e(Lcom/qzone/homepage/diy/DIYLayoutView;)Lcom/qzone/homepage/diy/DIYLayoutView$d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/qzone/homepage/diy/DIYLayoutView$d;->N8()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$c;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->f(Lcom/qzone/homepage/diy/DIYLayoutView;)Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$c;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->h(Lcom/qzone/homepage/diy/DIYLayoutView;)Lu6/d$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$c;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->h(Lcom/qzone/homepage/diy/DIYLayoutView;)Lu6/d$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lu6/d$b;->E()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
