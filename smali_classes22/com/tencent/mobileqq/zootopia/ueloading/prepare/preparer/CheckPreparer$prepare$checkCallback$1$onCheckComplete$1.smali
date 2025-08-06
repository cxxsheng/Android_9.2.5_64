.class final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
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
.field final synthetic $callback:Lzh3/c;

.field final synthetic $enterJson:Lorg/json/JSONObject;

.field final synthetic $enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic $result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;Lzh3/c;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$callback:Lzh3/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$enterJson:Lorg/json/JSONObject;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$callback:Lzh3/c;

    invoke-virtual {v1, v0, v2, v3}, Lzh3/a;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$callback:Lzh3/c;

    .line 6
    new-instance v1, Lzh3/f;

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$enterJson:Lorg/json/JSONObject;

    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getModUpdateInfo()Lvw4/aw;

    move-result-object v4

    .line 10
    new-instance v5, Lzh3/e;

    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;->$result:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    move-result v6

    const-string/jumbo v7, "check failed"

    const/4 v8, 0x2

    .line 12
    invoke-direct {v5, v8, v6, v7}, Lzh3/e;-><init>(IILjava/lang/String;)V

    .line 13
    invoke-direct {v1, v2, v3, v4, v5}, Lzh3/f;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lvw4/aw;Lzh3/e;)V

    .line 14
    invoke-interface {v0, v1}, Lzh3/c;->a(Lzh3/f;)V

    :goto_0
    return-void
.end method
