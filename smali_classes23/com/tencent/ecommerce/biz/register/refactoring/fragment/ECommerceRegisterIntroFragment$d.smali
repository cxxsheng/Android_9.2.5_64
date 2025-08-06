.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->oh()V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$d;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$d;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->ah(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$d;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->bh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/common/ECMsgBoxDialog;->u0(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 30
    .line 31
    const-string/jumbo v1, "\u63a8\u5e7f\u5458\u89e3\u7ed1\u6210\u529f\uff01"

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 41
    .line 42
    const-string/jumbo v1, "\u89e3\u7ed1\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff01"

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$d;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
