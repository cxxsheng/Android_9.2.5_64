.class public final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;->lh()V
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
        "com/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b",
        "Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;",
        "Lcom/tencent/ecommerce/biz/shophome/model/a;",
        "orderByTabInfo",
        "",
        "onOrderByTabItemSelected",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrderByTabItemSelected(Lcom/tencent/ecommerce/biz/shophome/model/a;)V
    .locals 14
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->a2(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->Y1(Lcom/tencent/ecommerce/biz/shophome/model/a;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lvb0/b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->O1()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    sget-object v1, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v1, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->getSource()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->Zg()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const/16 v12, 0x28

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    move-object v1, v0

    .line 82
    move-object v6, p1

    .line 83
    invoke-direct/range {v1 .. v13}, Lvb0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/ecommerce/biz/shophome/model/b;Lcom/tencent/ecommerce/biz/shophome/model/a;Ljava/lang/String;ZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->v2(Lvb0/b;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
