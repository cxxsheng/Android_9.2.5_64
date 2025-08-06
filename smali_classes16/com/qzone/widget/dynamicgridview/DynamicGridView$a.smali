.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;->G0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;->e:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;->e:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;->e:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;->e:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 13
    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->h0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;->e:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;->e:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$a;->e:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
