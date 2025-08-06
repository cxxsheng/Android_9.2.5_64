.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lorg/json/JSONObject;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "abnormal_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->Zg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v0}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopSearchBarComponent;->f(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/ecommerce/biz/shophome/ui/component/b;->setComponentViewVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->fh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->setComponentViewVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->hh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->setComponentViewVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->ch(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/a;->a(Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->ch(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/a;->setComponentViewVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/b;->setComponentViewVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->fh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopTabBarComponent;->setComponentViewVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->hh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopViewPagerComponent;->setComponentViewVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->ch(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Lcom/tencent/ecommerce/biz/shophome/ui/component/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v3}, Lcom/tencent/ecommerce/biz/shophome/ui/component/a;->setComponentViewVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$g;->a(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
