.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder$onBindViewHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->q(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->I:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->n(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;->o(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/viewholder/ECOrderDetailAccountInfoViewHolder;)Landroid/widget/HorizontalScrollView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
