.class Lcom/tencent/biz/widgets/ViewFinderView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/widgets/ViewFinderView;->postInvalidateDelayed(JIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/biz/widgets/ViewFinderView;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ViewFinderView$1;->this$0:Lcom/tencent/biz/widgets/ViewFinderView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/widgets/ViewFinderView$1;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/widgets/ViewFinderView$1;->e:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/widgets/ViewFinderView$1;->f:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/biz/widgets/ViewFinderView$1;->h:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->invalidate(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
