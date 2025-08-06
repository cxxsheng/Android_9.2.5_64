.class public final Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;->sendRequest(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u001c\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$e",
        "Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;",
        "Lorg/json/JSONObject;",
        "reqParams",
        "respData",
        "",
        "traceInfo",
        "",
        "onSuccess",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "onError",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$e;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lorg/json/JSONObject;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$e;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, -0x1

    .line 16
    :goto_0
    const-string/jumbo v2, "retCode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string/jumbo v1, "\u8bf7\u6c42\u5931\u8d25"

    .line 32
    .line 33
    .line 34
    :goto_1
    const-string/jumbo v2, "errMsg"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/e;->f()[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 p2, 0x0

    .line 53
    :goto_2
    invoke-static {p2}, Lcom/tencent/ecommerce/base/network/api/c;->a([B)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    const-string/jumbo p2, "rspParams"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$e;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    new-instance p3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    invoke-direct {p3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "retCode"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    const-string/jumbo p2, "rspParams"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
