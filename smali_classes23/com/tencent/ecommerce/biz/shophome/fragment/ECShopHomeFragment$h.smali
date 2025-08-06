.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$h;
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
        "Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;)V"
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$h;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$c;->a:Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$c;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$h;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->Xg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$h;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->Yg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Landroid/widget/LinearLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$d;->a:Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$d;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$h;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->Yg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$a;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$h;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->Yg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Landroid/widget/LinearLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of p1, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$h;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->Yg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Landroid/widget/LinearLayout;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$h;->a(Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
