.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->k()V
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
        "Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$b;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;->SUCCESS:Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$b;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->a(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;->b2()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$b;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->d(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 22
    .line 23
    const-string/jumbo v2, "\u83b7\u53d6\u767b\u9646\u6001\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object v0, Lcom/tencent/ecommerce/biz/register/a;->b:Lcom/tencent/ecommerce/biz/register/a;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->GET_PS_KEY:Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->sceneType:I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/ecommerce/biz/register/a;->j(III)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$b;->a(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel$GetPsKeyStatus;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
