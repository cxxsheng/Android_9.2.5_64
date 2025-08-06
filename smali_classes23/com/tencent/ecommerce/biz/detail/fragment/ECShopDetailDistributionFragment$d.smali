.class public final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$OnTabClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Rh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d",
        "Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout$OnTabClickListener;",
        "Lcom/tencent/ecommerce/base/ui/tabbar/a;",
        "data",
        "",
        "position",
        "",
        "onTabClick",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabClick(Lcom/tencent/ecommerce/base/ui/tabbar/a;I)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/base/ui/tabbar/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Yg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/tabbar/ECTabLayout;->i()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq p2, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->ph(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/ui/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/biz/detail/ui/a;->a(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/ecommerce/base/ui/tabbar/a;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->ah(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;)Lcom/tencent/ecommerce/biz/detail/ui/d;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p1}, Lv90/b;->l0(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;

    .line 72
    .line 73
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;->Ih(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopDetailDistributionFragment;I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method
