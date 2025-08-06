.class final Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1;->b(Lcom/tencent/ecommerce/biz/register/network/a;Lcom/tencent/ecommerce/biz/register/network/b;)V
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
.field final synthetic $respModel:Lcom/tencent/ecommerce/biz/register/network/b;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1;Lcom/tencent/ecommerce/biz/register/network/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/register/network/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1;->a:Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterConditionCallback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo$checkConditions$1$onSuccess$1;->$respModel:Lcom/tencent/ecommerce/biz/register/network/b;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/register/network/b;->a()Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterConditionCallback;->onCheck(Lorg/json/JSONArray;)V

    :cond_1
    return-void
.end method
