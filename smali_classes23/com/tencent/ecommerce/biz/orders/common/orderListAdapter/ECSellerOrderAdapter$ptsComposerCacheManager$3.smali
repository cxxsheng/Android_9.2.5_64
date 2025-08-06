.class final Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$ptsComposerCacheManager$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/pts/core/lite/IPTSLiteEventListener;",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$ptsComposerCacheManager$3;->this$0:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(I)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$ptsComposerCacheManager$3;->this$0:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;->l0(Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$ptsComposerCacheManager$3;->invoke(I)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    move-result-object p1

    return-object p1
.end method
