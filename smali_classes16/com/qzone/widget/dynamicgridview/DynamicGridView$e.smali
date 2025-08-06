.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n1(ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/Runnable;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;ILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->e:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->l0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qzone/widget/dynamicgridview/b;

    .line 19
    .line 20
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->d:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/widget/dynamicgridview/b;->o(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->e:Ljava/lang/Runnable;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p1, p1, Lw8/a;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lw8/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/widget/dynamicgridview/b;->m()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->f:Landroid/view/View;

    .line 66
    .line 67
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->d:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;->a(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->f:Landroid/view/View;

    .line 83
    .line 84
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->d:I

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;->a(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->l0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$e;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
