.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$handlePhoneNumInconsistent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$handlePhoneNumInconsistent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$handlePhoneNumInconsistent$1;->invoke(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;->d:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;

    invoke-direct {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$handlePhoneNumInconsistent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->a(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;)Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;->Mg(Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/ECRegisterConfirmViewModel;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$handlePhoneNumInconsistent$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate;->j:Landroidx/fragment/app/FragmentManager;

    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$handlePhoneNumInconsistent$1$1;->INSTANCE:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECRegisterAuthorizeDelegate$handlePhoneNumInconsistent$1$1;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Eg(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
