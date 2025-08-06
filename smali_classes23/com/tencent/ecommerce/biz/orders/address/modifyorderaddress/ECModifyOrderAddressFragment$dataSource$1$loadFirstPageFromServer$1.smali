.class final Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1$loadFirstPageFromServer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1;->l(Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0018\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002H\u0096@"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/list/f;",
        "request",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/tencent/ecommerce/base/list/IListRepository$a;",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "",
        "continuation",
        "",
        "loadFirstPageFromServer"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.orders.address.modifyorderaddress.ECModifyOrderAddressFragment$dataSource$1"
    f = "ECModifyOrderAddressFragment.kt"
    i = {
        0x0
    }
    l = {
        0x3a
    }
    m = "loadFirstPageFromServer"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1$loadFirstPageFromServer$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1$loadFirstPageFromServer$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1$loadFirstPageFromServer$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1$loadFirstPageFromServer$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1$loadFirstPageFromServer$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/ECModifyOrderAddressFragment$dataSource$1;->l(Lcom/tencent/ecommerce/base/list/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
