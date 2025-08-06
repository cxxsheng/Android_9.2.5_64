.class final Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->p(ILandroid/content/Context;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $status:I

.field final synthetic $toastInfo:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(ILandroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$status:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$toastInfo:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$status:I

    .line 3
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->USER_WALLET_NO_IDENTITY_VERIFICATION:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->n(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->USER_WALLET_IDENTITY_VERIFICATION_INCONSISTENT:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->m(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 5
    :cond_1
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_NUMBER_HAS_BEEN_TOKEN:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->f(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 6
    :cond_2
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_SMSCODE_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->g(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 7
    :cond_3
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->WINDOW_ID_HAS_BEEN_TOKEN:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->o(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 8
    :cond_4
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->SYSTEM_BUSY_AND_TRY_AGAIN_LATER:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->i(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 9
    :cond_5
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->IDENTITY_VERIFICATION_INFO_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_6

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->k(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 10
    :cond_6
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->WALLET_ACCOUNT_ABNORMAL:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->l(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto/16 :goto_0

    .line 11
    :cond_7
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->IDENTITY_HAS_OPENED_ACCOUNT:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto :goto_0

    .line 12
    :cond_8
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_SMSCODE_SESSION_EXPIRED:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->h(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto :goto_0

    .line 13
    :cond_9
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->LOGIN_STATUS_EXPIRED:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_a

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->c(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto :goto_0

    .line 14
    :cond_a
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->PHONE_NUMBER_EXIST:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_b

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$toastInfo:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->e(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 15
    :cond_b
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->SYSTEM_REGISTER_ERR:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_c

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->o(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto :goto_0

    .line 16
    :cond_c
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->REGISTER_ERROR_CODE_UNDER_AGE:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_d

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->j(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto :goto_0

    .line 17
    :cond_d
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->REGISTER_ERROR_CODE_NOT_MEET_CONDITION:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_e

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->d(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    goto :goto_0

    .line 18
    :cond_e
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->REGISTER_ERROR_CODE_ID_INVALID:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    iget v1, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    if-ne v0, v1, :cond_f

    sget-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog$showDialogWithStatusCode$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->b(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;Landroid/content/Context;)V

    :cond_f
    :goto_0
    return-void
.end method
