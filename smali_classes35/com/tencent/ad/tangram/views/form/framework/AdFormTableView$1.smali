.class Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->resetBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->showError(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1$1;-><init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
