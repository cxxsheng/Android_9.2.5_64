.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$n;
.super Landroid/view/animation/AccelerateDecelerateInterpolator;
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
.field final synthetic a:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$n;->a:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$n;->a:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v1, p1

    .line 10
    const/high16 v2, 0x429a0000    # 77.0f

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    float-to-double v1, v1

    .line 14
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    add-double/2addr v1, v3

    .line 17
    double-to-int v1, v1

    .line 18
    invoke-static {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->i0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V

    .line 19
    .line 20
    .line 21
    return p1
.end method
