.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/eventbus/EventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$e;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$e;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$e;->a(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
