.class Lcom/qzone/widget/ScrollingNumTextView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/ScrollingNumTextView;->n(FF)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/ScrollingNumTextView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/ScrollingNumTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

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
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/widget/ScrollingNumTextView;->a(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/qzone/widget/ScrollingNumTextView;->e(Lcom/qzone/widget/ScrollingNumTextView;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/widget/ScrollingNumTextView;->a(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/widget/ScrollingNumTextView;->d(Lcom/qzone/widget/ScrollingNumTextView;)[C

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    if-ge p1, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qzone/widget/ScrollingNumTextView;->b(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/widget/ScrollingNumTextView;->b(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    iget-object v1, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/widget/ScrollingNumTextView;->a(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v1, v2}, Lcom/qzone/widget/ScrollingNumTextView;->j(Lcom/qzone/widget/ScrollingNumTextView;I)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-float/2addr v0, v1

    .line 55
    iget-object v1, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/qzone/widget/ScrollingNumTextView;->a(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v1, v2}, Lcom/qzone/widget/ScrollingNumTextView;->i(Lcom/qzone/widget/ScrollingNumTextView;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ltz v1, :cond_0

    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    if-le v1, v2, :cond_1

    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 79
    .line 80
    invoke-static {v1, p1, v0}, Lcom/qzone/widget/ScrollingNumTextView;->h(Lcom/qzone/widget/ScrollingNumTextView;FF)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/ScrollingNumTextView$b;->d:Lcom/qzone/widget/ScrollingNumTextView;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {p1, v0}, Lcom/qzone/widget/ScrollingNumTextView;->g(Lcom/qzone/widget/ScrollingNumTextView;Z)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
