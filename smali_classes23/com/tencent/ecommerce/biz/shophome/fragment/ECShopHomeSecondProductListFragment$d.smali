.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->nh()V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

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
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->zh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Landroid/widget/LinearLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Bh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->c(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$d;->a:Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$d;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Bh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$a;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Landroid/widget/LinearLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Dh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Bh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setFailedState(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Landroid/widget/LinearLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$d;->a(Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
