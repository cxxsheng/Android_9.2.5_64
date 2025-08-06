.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final d:Landroid/view/View;

.field private final e:I

.field final synthetic f:Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q$a;->f:Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q$a;->d:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q$a;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q$a;->f:Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;->a:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q$a;->d:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q$a;->d:Landroid/view/View;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/businessCard/helpers/b;->a(Landroid/view/View;F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q$a;->f:Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q;->a:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$q$a;->e:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->p0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0
.end method
