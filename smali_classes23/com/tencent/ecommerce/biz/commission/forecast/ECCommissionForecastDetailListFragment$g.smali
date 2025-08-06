.class public final Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$g",
        "Lcom/tencent/ecommerce/biz/commission/forecast/ItemOperationListener;",
        "Landroid/view/View;",
        "view",
        "",
        "onRetryBtnClick",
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$g;->a:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRetryBtnClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment$g;->a:Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;->Xg(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListFragment;)Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;->c(Lcom/tencent/ecommerce/base/ui/refreshview/RefreshableLayout;ZIILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
