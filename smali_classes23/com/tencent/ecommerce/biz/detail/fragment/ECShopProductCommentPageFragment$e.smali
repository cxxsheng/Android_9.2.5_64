.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;->ch()V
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
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b$c;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b$c;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;->Xg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, v2, v1, v2}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->c(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b$d;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b$d;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;->Xg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b$a;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b$a;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;->Xg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x7

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b$b;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment$e;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;->Xg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v2, v1, v2}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->b(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductCommentPageFragment$e;->a(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
