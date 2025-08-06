.class public final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->lh()V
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
        "com/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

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
    .locals 16
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Bh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v2, v3, v2}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->c(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->a2(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    invoke-virtual {v1, v8}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->Y1(Lcom/tencent/ecommerce/biz/shophome/model/a;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lvb0/b;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Dh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Ch(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    sget-object v3, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 60
    .line 61
    invoke-virtual {v10}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v3, v10}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 70
    .line 71
    invoke-virtual {v11}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v3, v11}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->getSource()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->Zg()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const/16 v14, 0x8

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    move-object v3, v1

    .line 95
    invoke-direct/range {v3 .. v15}, Lvb0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/ecommerce/biz/shophome/model/b;Lcom/tencent/ecommerce/biz/shophome/model/a;Ljava/lang/String;ZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x2

    .line 108
    invoke-static {v3, v1, v4, v5, v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;->s2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;Lvb0/b;ZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
