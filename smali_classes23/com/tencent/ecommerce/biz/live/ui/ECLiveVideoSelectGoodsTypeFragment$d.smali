.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/widget/CompoundButton;",
        "kotlin.jvm.PlatformType",
        "isChecked",
        "",
        "onCheckedChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 9
    .line 10
    invoke-static {v0, p2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->gh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lya0/a;->a:Lya0/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->Zg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)Landroid/widget/Switch;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment$d;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;->dh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveVideoSelectGoodsTypeFragment;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "em_qqlive_wz_shop_button"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v4, v2, v3}, Lya0/a;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
