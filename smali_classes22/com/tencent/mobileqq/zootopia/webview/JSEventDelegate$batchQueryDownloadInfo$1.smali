.class final Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->g(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "datas",
        "",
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
.field final synthetic $mapIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic $result:Lorg/json/JSONArray;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONArray;Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/mtt/hippy/modules/Promise;",
            "Lorg/json/JSONArray;",
            "Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->$mapIdList:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->$result:Lorg/json/JSONArray;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->this$0:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->$mapIdList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->$result:Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->this$0:Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 4
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    move-result v7

    if-ne v7, v3, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;->f(Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate;ILcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 5
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->$result:Lorg/json/JSONArray;

    const-string/jumbo v1, "result"

    .line 6
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "JSONObject().apply {\n   \u2026\n            }.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "batchQueryDownloadInfo result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HippyEventDeleage"

    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/webview/JSEventDelegate$batchQueryDownloadInfo$1;->$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
