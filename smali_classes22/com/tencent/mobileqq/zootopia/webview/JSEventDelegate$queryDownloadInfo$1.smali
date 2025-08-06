.class final Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$queryDownloadInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->H(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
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

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;ILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$queryDownloadInfo$1;->this$0:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$queryDownloadInfo$1;->$mapId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$queryDownloadInfo$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$queryDownloadInfo$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$queryDownloadInfo$1;->this$0:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    iget v1, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$queryDownloadInfo$1;->$mapId:I

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->f(Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;ILcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "createJSONObject(mapId, it).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$queryDownloadInfo$1;->$mapId:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryDownloadInfo id "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " status "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ver "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", callbackRet="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "HippyEventDeleage"

    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$queryDownloadInfo$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
