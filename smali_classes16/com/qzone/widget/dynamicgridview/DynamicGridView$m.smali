.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x1(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 32
    .line 33
    const/high16 v0, -0x40800000    # -1.0f

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->h0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$m;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->x0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
