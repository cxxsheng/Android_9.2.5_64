.class final Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$putGiftSendBusiInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->C0(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$putGiftSendBusiInfo$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$putGiftSendBusiInfo$1;->$data:Lcom/tencent/mobileqq/qqgift/data/service/d;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$putGiftSendBusiInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$putGiftSendBusiInfo$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->r(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$putGiftSendBusiInfo$1;->this$0:Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report$putGiftSendBusiInfo$1;->$data:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->C(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->F(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->H(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->I(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->s(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;Lcom/tencent/mobileqq/qqgift/data/service/d;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->J(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->L(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->y(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    if-eqz v4, :cond_0

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->p(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->q(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v4

    .line 11
    :goto_0
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    iget v3, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->Y:I

    if-eqz v3, :cond_1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->D(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->Y:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    :cond_1
    iget-object v3, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->X:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->E(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->X:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    const-string/jumbo v4, "getContext()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->isTabletDevice(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->B(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->n(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 18
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->B(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->o(Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    return-void
.end method
