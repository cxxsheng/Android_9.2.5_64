.class final Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$openMap$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->A(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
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
.field final synthetic $mapId:I

.field final synthetic $promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$openMap$1;->$mapId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$openMap$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$openMap$1;->invoke(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$openMap$1;->$mapId:I

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "openMap "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " result "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "HippyEventDeleage"

    const/4 v3, 0x1

    .line 3
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$openMap$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 5
    sget-object v3, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->a:Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResultDefaultProcessor;->d(I)I

    move-result p1

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-interface {v1, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
