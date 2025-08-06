.class final Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1;->b(Lcom/tencent/ecommerce/biz/register/network/c;Lcom/tencent/ecommerce/biz/register/network/d;)V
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
.field final synthetic $mediaId:Ljava/lang/String;

.field final synthetic $respModel:Lcom/tencent/ecommerce/biz/register/network/d;

.field final synthetic $role:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1;Lcom/tencent/ecommerce/biz/register/network/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/register/network/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->$mediaId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->$role:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1;->a:Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterStatusCallback;

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/register/network/d;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/register/network/d;->d()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->$mediaId:Ljava/lang/String;

    .line 5
    iget v3, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->$role:I

    .line 6
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkRegister$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/register/network/d;

    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/register/network/d;->c()Lcom/tencent/ecommerce/repo/register/ECMsgBox;

    move-result-object v4

    .line 7
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterStatusCallback;->onCheck(ZLjava/lang/String;ILcom/tencent/ecommerce/repo/register/ECMsgBox;)V

    :cond_1
    return-void
.end method
