.class Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->b(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->b(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$d;->hideInputMethod()V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->c(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;)Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v1, 0x1

    .line 54
    sub-int/2addr p1, v1

    .line 55
    if-lt v0, p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$c;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout;->i(Z)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " load more shop data newState:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, " lastVisiblePosition:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "ShopLayout"

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
