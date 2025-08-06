.class public Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;
.super Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;,
        Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$b;,
        Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;->c()V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$b;

    .line 13
    .line 14
    const/high16 v2, -0x40000000    # -2.0f

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$b;-><init>(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;F)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->C:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    int-to-float p2, p3

    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;->b(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setEnableOverScroll(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public setOverScrollHeader(Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;->e:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;->b:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->C:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$b;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$b;->m:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;

    .line 16
    .line 17
    return-void
.end method
