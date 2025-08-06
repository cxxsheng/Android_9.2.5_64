.class public final Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog;
.super Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment<",
        "Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0005\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog;",
        "Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult;",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "rootView",
        "Gg",
        "<init>",
        "()V",
        "ECShopRoleForbidDialogResult",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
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
.method public final Gg(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const v0, 0x690602ed

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$a;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x690700d3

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
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog;->Gg(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
