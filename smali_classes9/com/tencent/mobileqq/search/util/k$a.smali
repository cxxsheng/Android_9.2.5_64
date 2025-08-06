.class Lcom/tencent/mobileqq/search/util/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/util/k;->k(Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/FrameLayout;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field final synthetic i:Landroid/view/View;

.field final synthetic m:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;ILcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/k$a;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/util/k$a;->e:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/util/k$a;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/util/k$a;->h:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/util/k$a;->i:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/util/k$a;->m:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/util/k$a;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "runEnterAnim"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/k;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/k;->b(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/k$a;->d:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/k$a;->e:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/k$a;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/search/util/k$a;->f:I

    .line 23
    .line 24
    neg-int v2, v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v2, 0x3f000000    # 0.5f

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v2, 0xfa

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/k$a;->h:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/k$a;->i:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/search/util/k$a;->h:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/k$a;->e:Landroid/view/View;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/search/util/k$a;->m:Ljava/lang/Runnable;

    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/search/util/j;

    .line 88
    .line 89
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/search/util/j;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/search/SearchTransAnimUtil;->doAnimToCurUITrans(Lcom/tencent/mobileqq/widget/search/QUISearchBar;ILjava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    return v0
.end method
