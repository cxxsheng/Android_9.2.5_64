.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;->onAnimationEnd(Lorg/libpag/PAGImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;->a(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView$WSPAGViewListener;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;->x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/WSVerticalVideoOperationRightItemView;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "WSVerticalVideoOperationRightItemView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[WSVerticalVideoOperationRightItemView.java][onAnimationEnd] hideAtGuideView!"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
