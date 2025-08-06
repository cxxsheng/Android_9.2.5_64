.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;->a(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult;",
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
        "Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult;",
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;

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
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5$1;->invoke(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult$Confirm;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopRoleForbidDialog$ECShopRoleForbidDialogResult$Confirm;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "ECShopHomeFragment"

    const-string/jumbo v0, "roleForbidDialog confirm"

    .line 3
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$initViewModel$5;->d:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
