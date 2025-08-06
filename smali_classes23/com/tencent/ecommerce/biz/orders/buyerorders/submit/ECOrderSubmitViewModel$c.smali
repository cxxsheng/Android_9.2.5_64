.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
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
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;",
        "kotlin.jvm.PlatformType",
        "orderDetail",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)V",
        "com/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$listData$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/lifecycle/MediatorLiveData;

.field final synthetic e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;


# direct methods
.method constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$c;->d:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$c;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$c;->d:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_1
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$c;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 29
    .line 30
    invoke-static {v0, p1, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->W1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/m;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$c;->d:Landroidx/lifecycle/MediatorLiveData;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$c;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
