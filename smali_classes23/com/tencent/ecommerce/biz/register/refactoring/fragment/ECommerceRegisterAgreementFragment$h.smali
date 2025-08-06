.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->vh()V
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
        "Lcom/tencent/ecommerce/repo/register/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/register/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/repo/register/c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$h;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/repo/register/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$h;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->ch(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$h;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->gh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->b(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$h;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->mh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$h;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->gh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$h;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->nh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$h;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->Vg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/register/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$h;->a(Lcom/tencent/ecommerce/repo/register/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
