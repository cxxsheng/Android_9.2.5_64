.class final Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;->bh()V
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
        "Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/commission/forecast/m;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;)Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->finishRefresh(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;)Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->finishLoadMore(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;)Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->finishRefresh(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$c;->d:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;)Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->finishLoadMore(Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$c;->a(Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
