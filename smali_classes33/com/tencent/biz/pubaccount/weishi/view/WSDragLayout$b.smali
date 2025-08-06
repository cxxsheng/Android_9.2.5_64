.class Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$b;->e:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$b;->e:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$b;->e:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->b(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$b;->e:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$b;->d:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->o(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
