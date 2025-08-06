.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->ch(Landroid/view/View;)V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;->ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;)Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->r2()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/model/b;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/shophome/model/b;->e:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[initCategoryList] jumpUrl = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "ECShopHomeCategoryListFragment"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/ecommerce/biz/shophome/util/b;->a:Lcom/tencent/ecommerce/biz/shophome/util/b;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeCategoryListFragment;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;->PAGE_TYPE_ONE_LEVE_CATEGORY:Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/ecommerce/biz/shophome/util/b;->f(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/ecommerce/biz/shophome/util/ECShopHomePageType;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
