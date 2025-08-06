.class Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->runEnterAnim(Landroid/app/Activity;Landroid/view/View;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$keySearchTv:Landroid/widget/TextView;

.field final synthetic val$searchBarAnimView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->val$searchBarAnimView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->val$keySearchTv:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->val$searchBarAnimView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->val$searchBarAnimView:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->val$keySearchTv:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->f(Landroid/view/View;Landroid/widget/TextView;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->d(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->val$searchBarAnimView:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->e(Landroid/view/View;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->c(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->val$keySearchTv:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->b()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    neg-float v1, v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v1, 0xfa

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;->val$searchBarAnimView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->a()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    neg-float v3, v3

    .line 65
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1$1;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1$1;-><init>(Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil$1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return v0
.end method
