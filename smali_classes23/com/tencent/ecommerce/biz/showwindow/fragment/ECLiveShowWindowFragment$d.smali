.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;->jh(Landroid/view/View;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$d;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;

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
    .locals 7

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
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$d;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;->Zg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->lh()Lcom/tencent/ecommerce/biz/showwindow/viewmodel/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->h3(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment$d;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;->Zg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x7

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;->xh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveShowWindowListFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
