.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->wh()V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->ch(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->gh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lwc0/c;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lwc0/c;->f()Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object v6, v0

    .line 69
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;->z1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
