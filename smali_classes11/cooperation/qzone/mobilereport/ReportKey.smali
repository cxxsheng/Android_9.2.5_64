.class public Lcooperation/qzone/mobilereport/ReportKey;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final adId:Ljava/lang/String;

.field final appId:I

.field final itemId:Ljava/lang/String;

.field final moduleId:Ljava/lang/String;

.field final pageAppId:Ljava/lang/String;

.field final pageId:Ljava/lang/String;

.field final schemaUrl:Ljava/lang/String;

.field final traceId:Ljava/lang/String;

.field final traceInfo:Ljava/lang/String;

.field final traceNum:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v8}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v9, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 2
    invoke-direct/range {v0 .. v9}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceId:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceNum:I

    .line 6
    iput-object p3, p0, Lcooperation/qzone/mobilereport/ReportKey;->adId:Ljava/lang/String;

    .line 7
    iput p4, p0, Lcooperation/qzone/mobilereport/ReportKey;->appId:I

    .line 8
    iput-object p5, p0, Lcooperation/qzone/mobilereport/ReportKey;->pageAppId:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcooperation/qzone/mobilereport/ReportKey;->pageId:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 10
    iput-object p1, p0, Lcooperation/qzone/mobilereport/ReportKey;->schemaUrl:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcooperation/qzone/mobilereport/ReportKey;->moduleId:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lcooperation/qzone/mobilereport/ReportKey;->itemId:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcooperation/qzone/mobilereport/ReportKey;->appId:I

    .line 16
    iput-object p2, p0, Lcooperation/qzone/mobilereport/ReportKey;->schemaUrl:Ljava/lang/String;

    const-string/jumbo p2, ""

    .line 17
    iput-object p2, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceId:Ljava/lang/String;

    .line 18
    iput v0, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceNum:I

    .line 19
    iput-object p2, p0, Lcooperation/qzone/mobilereport/ReportKey;->adId:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcooperation/qzone/mobilereport/ReportKey;->pageAppId:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcooperation/qzone/mobilereport/ReportKey;->pageId:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcooperation/qzone/mobilereport/ReportKey;->moduleId:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcooperation/qzone/mobilereport/ReportKey;->itemId:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceInfo:Ljava/lang/String;

    return-void
.end method

.method public static build(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcooperation/qzone/mobilereport/ReportKey;
    .locals 13
    .param p0    # Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "0"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "trace_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    const-string/jumbo v4, "trace_num"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    :try_start_2
    const-string/jumbo v5, "ad_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object p0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->uiAppId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    move-object v6, v0

    .line 52
    move-object v8, v2

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    move v4, v3

    .line 58
    :goto_0
    move-object v12, v2

    .line 59
    move-object v2, v0

    .line 60
    move-object v0, v12

    .line 61
    goto :goto_1

    .line 62
    :catch_2
    move-exception p0

    .line 63
    move-object v0, v2

    .line 64
    move v4, v3

    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    move-object v8, v0

    .line 69
    move-object v6, v2

    .line 70
    :goto_2
    move v9, v3

    .line 71
    move v7, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_0
    move-object v6, v2

    .line 74
    move-object v8, v6

    .line 75
    move v7, v3

    .line 76
    move v9, v7

    .line 77
    :goto_3
    new-instance p0, Lcooperation/qzone/mobilereport/ReportKey;

    .line 78
    .line 79
    const-string/jumbo v10, "vab_red"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, "vab_red"

    .line 83
    .line 84
    .line 85
    move-object v5, p0

    .line 86
    invoke-direct/range {v5 .. v11}, Lcooperation/qzone/mobilereport/ReportKey;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method


# virtual methods
.method public buildTraceDetail()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "trace_detail_ad_id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->adId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "&trace_detail_app_id="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->appId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public buildTraceDetail2()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "appid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->pageAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "page_id"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->pageId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "module_id"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->moduleId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "item_id"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->itemId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    const/4 v2, 0x1

    .line 41
    const-string/jumbo v3, "buildTraceDetail2 exception"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "ReportKey"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public buildTraceDetail3()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceInfo:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "trace_detail"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "trace_info exception"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "UserActionReportBuilder"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcooperation/qzone/mobilereport/ReportKey;

    .line 20
    .line 21
    iget v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceNum:I

    .line 22
    .line 23
    iget v3, p1, Lcooperation/qzone/mobilereport/ReportKey;->traceNum:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcooperation/qzone/mobilereport/ReportKey;->traceId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->adId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcooperation/qzone/mobilereport/ReportKey;->adId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->appId:I

    .line 48
    .line 49
    iget v3, p1, Lcooperation/qzone/mobilereport/ReportKey;->appId:I

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->pageAppId:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcooperation/qzone/mobilereport/ReportKey;->pageAppId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->pageId:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcooperation/qzone/mobilereport/ReportKey;->pageId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcooperation/qzone/mobilereport/ReportKey;->schemaUrl:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lcooperation/qzone/mobilereport/ReportKey;->schemaUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v0, v1

    .line 85
    :goto_0
    return v0

    .line 86
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ReportKey{traceId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", traceNum="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->traceNum:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", adId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->adId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", appId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->appId:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", schemaUrl="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcooperation/qzone/mobilereport/ReportKey;->schemaUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
