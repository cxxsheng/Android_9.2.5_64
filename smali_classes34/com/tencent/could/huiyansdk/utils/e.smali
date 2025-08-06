.class public Lcom/tencent/could/huiyansdk/utils/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "http.proxyHost"

    .line 1
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/could/huiyansdk/entity/LiveTypeResult;)Ljava/lang/String;
    .locals 3

    .line 19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "errorcode"

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "data"

    const-string/jumbo v2, "0"

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "errormsg"

    const-string/jumbo v2, "OK"

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/entity/LiveTypeResult;->getActionData()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "action_data"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/entity/LiveTypeResult;->getColorData()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "color_data"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/entity/LiveTypeResult;->getSelectData()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "select_data"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 2

    .line 14
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getResContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 15
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 16
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    move-result-object v0

    :cond_0
    const v1, 0x7f12787a

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd2

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdk;->showErrorDialog(ILjava/lang/String;)V

    return-void
.end method

.method public static a(II)V
    .locals 1

    .line 28
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getResContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 29
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 30
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    move-result-object v0

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 32
    new-instance v0, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/entity/CompareResult;-><init>()V

    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorCode(I)V

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorMsg(Ljava/lang/String;)V

    .line 35
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->doResultCallBackResult(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    .line 36
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->closeCurrentUi()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 11

    const-wide/16 v0, 0xd2

    .line 7
    invoke-static {v0, v1, p0}, Lcom/tencent/could/huiyansdk/manager/d;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    const-string/jumbo v2, "AuthCheckStage"

    const-string/jumbo v3, "GetLiveTypeError"

    .line 9
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string/jumbo v3, "GetConfigDataUseTime"

    .line 11
    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    const-string/jumbo v5, "GetConfigData"

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 12
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    if-eqz v4, :cond_0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/tencent/could/huiyansdk/entity/HPCCompareResult;)Z
    .locals 4

    const/4 v0, 0x0

    const-string/jumbo v1, "HuiYanSenderHelper"

    const/4 v2, 0x2

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v3, "get config error result is null!"

    .line 3
    invoke-virtual {p0, v2, v1, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/entity/HPCCompareResult;->getErrorCode()I

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    sget-object p0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v3, "get config error error code != 0"

    .line 6
    invoke-virtual {p0, v2, v1, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 0

    :try_start_0
    const-string/jumbo p0, "http.proxyPort"

    .line 1
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 11

    const-wide/16 v0, 0xd2

    .line 2
    invoke-static {v0, v1, p0}, Lcom/tencent/could/huiyansdk/manager/d;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    const-string/jumbo v2, "AuthCheckStage"

    const-string/jumbo v3, "GetLiveTypeError"

    .line 4
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/could/huiyansdk/operate/c$b;->a:Lcom/tencent/could/huiyansdk/operate/c;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string/jumbo v3, "GetLiveTypeDateUseTime"

    .line 6
    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/tencent/could/huiyansdk/operate/c;->a(Ljava/lang/String;IZLjava/lang/String;)V

    const-string/jumbo v5, "GetLiveTypeData"

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 7
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/operate/c;->a:Lcom/tencent/could/huiyansdk/operate/HuiYanOperateBody;

    if-eqz v4, :cond_0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, Lcom/tencent/could/huiyansdk/operate/CloudOperateBody;->updateInfo(Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method
