.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Integer;)V"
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "role"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v3, Lcom/tencent/ecommerce/biz/shophome/util/a;->a:Lcom/tencent/ecommerce/biz/shophome/util/a;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, v0}, Lcom/tencent/ecommerce/biz/shophome/util/a;->c(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/shophome/util/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/shophome/util/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/util/d;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/util/d;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/util/d;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->Wg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/shophome/util/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->jh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->b(I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5$1;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Eg(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
