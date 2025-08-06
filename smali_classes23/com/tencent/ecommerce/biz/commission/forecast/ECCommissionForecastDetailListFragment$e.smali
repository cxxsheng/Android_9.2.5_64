.class public final Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$initView$2$1",
        "Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;",
        "",
        "tag",
        "",
        "onRefreshBegin",
        "onLoadMoreBegin",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$e;->a:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadMoreBegin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$e;->a:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;->Yg(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;)Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->loadMore()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRefreshBegin(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$e;->a:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;->Yg(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;)Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->refresh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRefreshFinished(ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener$a;->a(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
