.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$j;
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
        "Lcom/tencent/ecommerce/repo/register/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/register/d;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/repo/register/d;)V"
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$j;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/repo/register/d;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/ecommerce/repo/register/d;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$j;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;->jh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/d;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ui/i;->e(Lcom/tencent/ecommerce/base/ui/i;Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/register/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterAgreementFragment$j;->a(Lcom/tencent/ecommerce/repo/register/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
