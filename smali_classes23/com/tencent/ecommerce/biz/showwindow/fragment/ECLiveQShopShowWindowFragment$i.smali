.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->rh()V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$i;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$i;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->kh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$i;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->Vg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$i;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$i;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
