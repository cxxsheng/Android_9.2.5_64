.class public final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSortBarComponent$IOrderByTabItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->lh()V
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
        "com/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->a2(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->Y1(Lcom/tencent/ecommerce/biz/shophome/model/a;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->yh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Lcom/tencent/ecommerce/biz/shophome/model/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "[onOrderByTabItemSelected]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "category is null."

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "ECShopHomeSecondProductListFragment"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->yh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Lcom/tencent/ecommerce/biz/shophome/model/b;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    new-instance v0, Lvb0/b;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Ch(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    sget-object v1, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v1, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v1, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->getSource()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->Zg()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/16 v12, 0x20

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    move-object v1, v0

    .line 104
    move-object v6, p1

    .line 105
    invoke-direct/range {v1 .. v13}, Lvb0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/ecommerce/biz/shophome/model/b;Lcom/tencent/ecommerce/biz/shophome/model/a;Ljava/lang/String;ZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$b;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;->l2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;Lvb0/b;ZILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method
