.class public final Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;->openHippyPage(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$c",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "onCallbackFinished",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;

.field final synthetic b:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/modules/Promise;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$c;->a:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$c;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallbackFinished(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$c;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "closePage"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$c;->a:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;->access$getCurrentPageCallback(Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo p1, "ECBizModule"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "openHippyPage do getActivity()?.finish()"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule$c;->a:Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;->access$getActivity(Lcom/tencent/ecommerce/biz/taskcenter/hippy/module/ECBizModule;)Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
