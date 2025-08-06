.class final Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->i(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $state:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;


# direct methods
.method constructor <init>(ILcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->$state:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->$state:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->c(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    goto/16 :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->c(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->c(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isAnimating()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;

    move-result-object v0

    iget-object v0, v0, Lq94/f;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;->this$0:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->c(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    :cond_4
    :goto_0
    return-void
.end method
