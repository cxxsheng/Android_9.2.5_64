.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback;->b(Lpb0/b;Lpb0/a;)V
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
.field final synthetic $rspModelData:Lpb0/a;


# direct methods
.method constructor <init>(Lpb0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback$onSuccess$1;->$rspModelData:Lpb0/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    new-instance v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback$onSuccess$1;->$rspModelData:Lpb0/a;

    invoke-virtual {v2}, Lpb0/a;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/utils/e;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback$onSuccess$1;->$rspModelData:Lpb0/a;

    invoke-virtual {v0}, Lpb0/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "state"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECWXAuthApiCallback$ECWxNickNameCallback$onSuccess$1;->$rspModelData:Lpb0/a;

    invoke-virtual {v0}, Lpb0/a;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "msg"

    const-string/jumbo v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 6
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/ui/i;->e(Lcom/tencent/ecommerce/base/ui/i;Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
