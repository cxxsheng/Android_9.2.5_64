.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/dynamicgridview/DynamicGridView$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PreHoneycombCellAnimator"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method public constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->d0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->a:I

    .line 8
    .line 9
    add-int/2addr p2, v0

    .line 10
    invoke-static {p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->o0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->b:I

    .line 20
    .line 21
    add-int/2addr p2, v0

    .line 22
    invoke-static {p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Z(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Z(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 44
    .line 45
    new-instance p2, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator$1;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator$1;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView$PreHoneycombCellAnimator;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0x12c

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
