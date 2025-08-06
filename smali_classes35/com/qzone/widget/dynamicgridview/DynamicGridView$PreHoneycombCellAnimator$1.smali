.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator$1;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator$1;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Y(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator$1;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Y(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator$1;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Y(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->y0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
