.class Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$b;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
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
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$b;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$b;->a:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->a(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x3

    .line 16
    :goto_0
    return p1
.end method
