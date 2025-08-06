.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->nh()V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->zh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Bh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$a;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Landroid/widget/LinearLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Eh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Ah(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Landroid/widget/LinearLayout;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Bh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b$b;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setFailedState(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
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
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$c;->a(Lcom/tencent/ecommerce/biz/shophome/viewmodel/a$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
