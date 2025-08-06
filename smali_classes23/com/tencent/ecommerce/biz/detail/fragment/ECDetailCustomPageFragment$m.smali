.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->Dh()V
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
        "Lcom/tencent/ecommerce/base/share/api/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/share/api/c;",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/base/share/api/c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$m;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/base/share/api/c;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/base/share/api/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$m;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;->wh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->J()Lcom/tencent/ecommerce/base/share/api/IECShareProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$m;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x15

    .line 26
    .line 27
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/ecommerce/base/share/api/IECShareProxy;->shareMsgToQQ(Landroid/content/Context;ILcom/tencent/ecommerce/base/share/api/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/base/share/api/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailCustomPageFragment$m;->a(Lcom/tencent/ecommerce/base/share/api/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
