.class Lcom/qzone/homepage/ui/woo/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/woo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/woo/a;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/a$a;->d:Lcom/qzone/homepage/ui/woo/a;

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
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/a$a;->d:Lcom/qzone/homepage/ui/woo/a;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/a;->a(Lcom/qzone/homepage/ui/woo/a;)Landroid/widget/HorizontalScrollView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/a$a;->d:Lcom/qzone/homepage/ui/woo/a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/a;->b(Lcom/qzone/homepage/ui/woo/a;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/a$a;->d:Lcom/qzone/homepage/ui/woo/a;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/a;->a(Lcom/qzone/homepage/ui/woo/a;)Landroid/widget/HorizontalScrollView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/a$a;->d:Lcom/qzone/homepage/ui/woo/a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/a;->b(Lcom/qzone/homepage/ui/woo/a;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/a$a;->d:Lcom/qzone/homepage/ui/woo/a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/a;->a(Lcom/qzone/homepage/ui/woo/a;)Landroid/widget/HorizontalScrollView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
