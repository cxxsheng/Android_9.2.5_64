.class public final Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog;
.super Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog$RegisterSuccessResult;,
        Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment<",
        "Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog$RegisterSuccessResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000e\u000fB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog;",
        "Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;",
        "Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog$RegisterSuccessResult;",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "<init>",
        "()V",
        "G",
        "a",
        "RegisterSuccessResult",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog;->G:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterSuccessDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070059

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/ecommerce/biz/register/a;->b:Lcom/tencent/ecommerce/biz/register/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/register/a;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
