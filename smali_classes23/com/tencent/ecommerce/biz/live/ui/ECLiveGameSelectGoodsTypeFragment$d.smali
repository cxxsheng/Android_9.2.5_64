.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->Wg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mqqapi://ecommerce/open?target=1&channel=8&src_type=internal&version=1&jump_scheme="

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->dh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->gh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Lya0/a;->a:Lya0/a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->Zg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;->bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveGameSelectGoodsTypeFragment;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "em_qqlive_wz_shop_button"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v4, v2, v3}, Lya0/a;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
