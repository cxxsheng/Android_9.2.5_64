.class final Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->ph()V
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
        "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/lbssearch/object/result/DrivingResultObject;",
        "it",
        "",
        "a",
        "(Lcom/tencent/lbssearch/object/result/DrivingResultObject;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$e;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/lbssearch/object/result/DrivingResultObject;)V
    .locals 2
    .param p1    # Lcom/tencent/lbssearch/object/result/DrivingResultObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$e;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->ih(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$e;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->gh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$e;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->fh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->D1()Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$e;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Vg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/lbssearch/object/result/DrivingResultObject;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/lbssearch/object/result/DrivingResultObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$e;->a(Lcom/tencent/lbssearch/object/result/DrivingResultObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
