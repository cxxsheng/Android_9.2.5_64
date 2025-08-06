.class Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->d(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout$LayoutParams;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$a;->c:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$a;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$a;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/nineoldandroids/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    mul-float/2addr p1, v0

    .line 22
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 23
    .line 24
    div-float/2addr p1, v1

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$a;->c:Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;->b(Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    neg-int v1, v1

    .line 32
    int-to-float v1, v1

    .line 33
    sub-float/2addr v0, p1

    .line 34
    mul-float/2addr v1, v0

    .line 35
    float-to-int p1, v1

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$a;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/search/ExpandSearchBarView$a;->b:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
