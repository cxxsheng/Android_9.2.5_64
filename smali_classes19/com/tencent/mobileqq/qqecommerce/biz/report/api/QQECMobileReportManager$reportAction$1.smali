.class final Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $actionAttr:I

.field final synthetic $actionId:I

.field final synthetic $actionValue:I

.field final synthetic $appId:Ljava/lang/String;

.field final synthetic $busiInfo:Ljava/lang/String;

.field final synthetic $itemId:Ljava/lang/String;

.field final synthetic $itemType:Ljava/lang/String;

.field final synthetic $moduleId:Ljava/lang/String;

.field final synthetic $pageId:Ljava/lang/String;

.field final synthetic $positionId:Ljava/lang/String;

.field final synthetic $ruleId:Ljava/lang/String;

.field final synthetic $subItemId:Ljava/lang/String;

.field final synthetic $subModuleId:Ljava/lang/String;

.field final synthetic $traceInfo:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$traceInfo:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$appId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$pageId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$moduleId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$subModuleId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$itemId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$subItemId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$itemType:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$actionId:I

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$actionValue:I

    .line 22
    .line 23
    iput p12, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$actionAttr:I

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$ruleId:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$busiInfo:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p15, p0, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$positionId:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "QQECMobileReportManager"

    .line 2
    iget-object v3, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$traceInfo:Ljava/lang/String;

    const/4 v4, 0x1

    .line 3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "ret"

    .line 4
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "read error! result: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    const-string/jumbo v6, "data"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "trace"

    .line 7
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string/jumbo v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "read error! exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "finalTraceDetail: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    iget-object v5, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager;

    .line 11
    iget-object v6, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$appId:Ljava/lang/String;

    .line 12
    iget-object v7, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$pageId:Ljava/lang/String;

    .line 13
    iget-object v8, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$moduleId:Ljava/lang/String;

    .line 14
    iget-object v9, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$subModuleId:Ljava/lang/String;

    .line 15
    iget-object v10, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$itemId:Ljava/lang/String;

    .line 16
    iget-object v11, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$subItemId:Ljava/lang/String;

    .line 17
    iget-object v12, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$itemType:Ljava/lang/String;

    .line 18
    iget v13, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$actionId:I

    .line 19
    iget v14, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$actionValue:I

    .line 20
    iget v15, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$actionAttr:I

    .line 21
    iget-object v0, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$ruleId:Ljava/lang/String;

    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$busiInfo:Ljava/lang/String;

    .line 23
    iget-object v4, v1, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager$reportAction$1;->$positionId:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    .line 24
    invoke-static/range {v5 .. v19}, Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager;->a(Lcom/tencent/mobileqq/qqecommerce/biz/report/api/QQECMobileReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
