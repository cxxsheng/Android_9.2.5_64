.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;->D0(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$c;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$c;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
