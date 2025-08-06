.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;->sendUuidForMediaIdRequest(Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 36

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const-string/jumbo v0, "uuid for mediaid error"

    const/4 v3, -0x1

    .line 1
    const-class v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/4 v5, 0x0

    const-string/jumbo v6, "retCode"

    const-string/jumbo v7, "msg"

    if-eqz p2, :cond_c

    const-string/jumbo v8, "data"

    move-object/from16 v9, p3

    .line 2
    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8

    if-eqz v8, :cond_e

    .line 3
    new-instance v9, Lcom/tencent/mobileqq/mp/mobileqq_mp$JSApiWebServerResponse;

    invoke-direct {v9}, Lcom/tencent/mobileqq/mp/mobileqq_mp$JSApiWebServerResponse;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 5
    iget-object v8, v9, Lcom/tencent/mobileqq/mp/mobileqq_mp$JSApiWebServerResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 6
    iget-object v9, v9, Lcom/tencent/mobileqq/mp/mobileqq_mp$JSApiWebServerResponse;->body:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v9

    .line 7
    iget-object v10, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v10

    .line 8
    iget-object v8, v8, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->err_info:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    .line 9
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    const-string/jumbo v11, "sendUuidForMediaIdRequest errorMsg = "

    const-string/jumbo v12, "PublicAccountH5AbilityPlugin"

    const/4 v13, 0x2

    if-nez v10, :cond_9

    .line 10
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v9, "ret"

    .line 11
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    .line 12
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v9, :cond_6

    const-string/jumbo v9, "mediaid"

    .line 13
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "subcmd"

    .line 14
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "type"

    .line 15
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    const-string/jumbo v14, ""

    if-ne v11, v13, :cond_0

    :try_start_2
    const-string/jumbo v11, "url"

    .line 16
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v15, 0x4

    if-ne v11, v15, :cond_1

    const-string/jumbo v11, "file_uuid"

    .line 17
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v14

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 19
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "sendUuidForMediaIdRequest mediaId = "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " type="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p1

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " serverId:"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " subCom="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    :cond_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 21
    :try_start_3
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 22
    invoke-virtual {v8, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    iget-boolean v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->d:Z

    if-eqz v0, :cond_3

    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/4 v11, 0x0

    const-string/jumbo v12, "P_CliOper"

    const-string/jumbo v13, "Pb_account_lifeservice"

    const-string/jumbo v14, ""

    const-string/jumbo v15, "0X8005D27"

    const-string/jumbo v16, "0X8005D27"

    const/16 v17, 0x0

    const/16 v18, -0x1

    const-string/jumbo v19, "1"

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const/16 v23, 0x0

    invoke-interface/range {v10 .. v23}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_3
    const/16 v24, 0x0

    const-string/jumbo v25, "P_CliOper"

    const-string/jumbo v26, "Pb_account_lifeservice"

    const-string/jumbo v27, ""

    const-string/jumbo v28, "0X8005D30"

    const-string/jumbo v29, "0X8005D30"

    const/16 v30, 0x0

    const/16 v31, -0x1

    const-string/jumbo v32, "1"

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, ""

    .line 26
    invoke-static/range {v24 .. v35}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f12557b

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    iget-boolean v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->d:Z

    if-eqz v0, :cond_5

    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/4 v11, 0x0

    const-string/jumbo v12, "P_CliOper"

    const-string/jumbo v13, "Pb_account_lifeservice"

    const-string/jumbo v14, ""

    const-string/jumbo v15, "0X8005D27"

    const-string/jumbo v16, "0X8005D27"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string/jumbo v19, "1"

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const/16 v23, 0x0

    invoke-interface/range {v10 .. v23}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/16 v24, 0x0

    const-string/jumbo v25, "P_CliOper"

    const-string/jumbo v26, "Pb_account_lifeservice"

    const-string/jumbo v27, ""

    const-string/jumbo v28, "0X8005D30"

    const-string/jumbo v29, "0X8005D30"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string/jumbo v32, "1"

    const-string/jumbo v33, ""

    const-string/jumbo v34, ""

    const-string/jumbo v35, ""

    .line 31
    invoke-static/range {v24 .. v35}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string/jumbo v0, "serverId"

    .line 32
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_2

    :catch_0
    move-exception v0

    .line 33
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    :goto_2
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    iget-object v3, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->e:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_5

    .line 35
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 36
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    :cond_7
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 38
    :try_start_5
    invoke-virtual {v8, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_1
    move-exception v0

    .line 40
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :goto_3
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    iget-object v3, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->e:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    iget-boolean v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->d:Z

    if-eqz v0, :cond_8

    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/4 v3, 0x0

    const-string/jumbo v4, "P_CliOper"

    const-string/jumbo v5, "Pb_account_lifeservice"

    const-string/jumbo v6, ""

    const-string/jumbo v7, "0X8005D27"

    const-string/jumbo v8, "0X8005D27"

    const/4 v9, 0x0

    const/4 v10, -0x1

    const-string/jumbo v11, "1"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const/4 v15, 0x0

    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_8
    const/16 v16, 0x0

    const-string/jumbo v17, "P_CliOper"

    const-string/jumbo v18, "Pb_account_lifeservice"

    const-string/jumbo v19, ""

    const-string/jumbo v20, "0X8005D30"

    const-string/jumbo v21, "0X8005D30"

    const/16 v22, 0x0

    const/16 v23, -0x1

    const-string/jumbo v24, "1"

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    .line 44
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 45
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    :cond_a
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    .line 48
    :try_start_7
    invoke-virtual {v8, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_4

    :catch_2
    move-exception v0

    .line 50
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    :goto_4
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    iget-object v3, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->e:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 52
    iget-boolean v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->d:Z

    if-eqz v0, :cond_b

    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/4 v3, 0x0

    const-string/jumbo v4, "P_CliOper"

    const-string/jumbo v5, "Pb_account_lifeservice"

    const-string/jumbo v6, ""

    const-string/jumbo v7, "0X8005D27"

    const-string/jumbo v8, "0X8005D27"

    const/4 v9, 0x0

    const/4 v10, -0x1

    const-string/jumbo v11, "1"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const/4 v15, 0x0

    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_b
    const/16 v16, 0x0

    const-string/jumbo v17, "P_CliOper"

    const-string/jumbo v18, "Pb_account_lifeservice"

    const-string/jumbo v19, ""

    const-string/jumbo v20, "0X8005D30"

    const-string/jumbo v21, "0X8005D30"

    const/16 v22, 0x0

    const/16 v23, -0x1

    const-string/jumbo v24, "1"

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    .line 54
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catch_4
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 57
    :cond_c
    :try_start_9
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 58
    invoke-virtual {v8, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->f:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    iget-object v3, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->e:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    iget-boolean v0, v1, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl$h;->d:Z

    if-eqz v0, :cond_d

    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/4 v3, 0x0

    const-string/jumbo v4, "P_CliOper"

    const-string/jumbo v5, "Pb_account_lifeservice"

    const-string/jumbo v6, ""

    const-string/jumbo v7, "0X8005D27"

    const-string/jumbo v8, "0X8005D27"

    const/4 v9, 0x0

    const/4 v10, -0x1

    const-string/jumbo v11, "1"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const/4 v15, 0x0

    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_d
    const/16 v16, 0x0

    const-string/jumbo v17, "P_CliOper"

    const-string/jumbo v18, "Pb_account_lifeservice"

    const-string/jumbo v19, ""

    const-string/jumbo v20, "0X8005D30"

    const-string/jumbo v21, "0X8005D30"

    const/16 v22, 0x0

    const/16 v23, -0x1

    const-string/jumbo v24, "1"

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    .line 63
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_5
    return-void
.end method
