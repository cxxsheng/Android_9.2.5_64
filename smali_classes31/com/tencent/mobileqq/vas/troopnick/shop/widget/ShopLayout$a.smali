.class Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$a;
.super Landroid/support/v7/widget/GridLayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$a;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$a;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollHorizontally()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$a;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->d(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutManager;->canScrollVertically()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method
