.class final Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->H(Lorg/json/JSONObject;ILjava/lang/String;)V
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
.field final synthetic $actionCode:I

.field final synthetic $jsonObj:Lorg/json/JSONObject;

.field final synthetic $this_apply:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

.field final synthetic $via:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$this_apply:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$actionCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$via:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$jsonObj:Lorg/json/JSONObject;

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
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$this_apply:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAppId()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->k(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->f(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$this_apply:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getApkChannel()Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->e(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Ljava/lang/String;

    move-result-object v5

    .line 8
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->j(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    invoke-static {v7}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->l(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)I

    move-result v7

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->d(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$actionCode:I

    iput v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->actionCode:I

    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->i(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;)I

    move-result v1

    iput v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 13
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$via:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->via:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$this_apply:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->getAttaReportData()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_2

    .line 16
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v4, "adtag"

    .line 17
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 18
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    invoke-virtual {v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->a(Lorg/json/JSONObject;)V

    .line 19
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    invoke-virtual {v4, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "doDownloadAction parse rawData failed, rawData="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", exception: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "wadl_distribute_DistributeButtonControl"

    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_2
    :goto_2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceUtil;->getProxyService()Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/util/WadlProxyServiceWrap;->doDownloadAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    const-string/jumbo v1, ""

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$jsonObj:Lorg/json/JSONObject;

    const-string/jumbo v3, "download"

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->q(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$this_apply:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->m(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->this$0:Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController$doDownloadAction$1$1;->$this_apply:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;->s(Lcom/tencent/gamecenter/wadl/distribute/contorller/DistributeButtonController;Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V

    :cond_3
    return-void
.end method
