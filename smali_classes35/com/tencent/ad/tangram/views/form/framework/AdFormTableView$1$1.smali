.class Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1$1;->this$1:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1$1;->this$1:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->access$000(Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1$1;->this$1:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1$1;->this$1:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1$1;->this$1:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->access$000(Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1$1;->this$1:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView$1;->this$0:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->access$002(Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
