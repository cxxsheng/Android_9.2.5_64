.class final Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$c;->d:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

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
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$c;->d:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->bh(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Lcom/tencent/ecommerce/base/ui/ECSearchBarView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSearchBarView;->setSearchText(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$c;->d:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->ch(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$c;->d:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->dh(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$c;->d:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->bh(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Lcom/tencent/ecommerce/base/ui/ECSearchBarView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/ECSearchBarView;->e()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment$c;->d:Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->Xg(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;->Vg(Lcom/tencent/ecommerce/biz/logistics/ECSelectExpressFragment;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
