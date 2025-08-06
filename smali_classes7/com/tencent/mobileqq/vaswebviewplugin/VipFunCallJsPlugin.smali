.class public Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"


# static fields
.field public static final BusinessName:Ljava/lang/String; = "funCall"

.field public static final DOWNLOAD_DONE:I = 0x3

.field public static final DOWNLOAD_ERROR:I = -0x4

.field public static final DOWNLOAD_PARAM_ERR:I = -0x2

.field public static final DOWNLOAD_PROGRESS:I = 0x2

.field public static final DOWNLOAD_START:I = 0x1

.field public static final TAG:Ljava/lang/String; = "VipFunCallJsPlugin"


# instance fields
.field SetFuncallCallBack:Ljava/lang/String;

.field down_bgprogress:Landroid/util/SparseIntArray;

.field down_bgstatus:Landroid/util/SparseIntArray;

.field down_progress:Landroid/util/SparseIntArray;

.field down_ringProgress:Landroid/util/SparseIntArray;

.field down_ringStatus:Landroid/util/SparseIntArray;

.field down_status:Landroid/util/SparseIntArray;

.field ipcData:Lcom/tencent/mobileqq/vas/VasIpcTempData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->SetFuncallCallBack:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_progress:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_status:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    new-instance v0, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgprogress:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    new-instance v0, Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgstatus:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    new-instance v0, Landroid/util/SparseIntArray;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringProgress:Landroid/util/SparseIntArray;

    .line 43
    .line 44
    new-instance v0, Landroid/util/SparseIntArray;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringStatus:Landroid/util/SparseIntArray;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/vas/VasIpcTempData;

    .line 52
    .line 53
    const-string/jumbo v1, "fun_call"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasIpcTempData;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->ipcData:Lcom/tencent/mobileqq/vas/VasIpcTempData;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public callPJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "method:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", json:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VipFunCallJsPlugin"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p2, v0, v1

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "funCall"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPluginBusiness()J
    .locals 2

    .line 1
    const-wide v0, 0x80080000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    const-string/jumbo v1, "imageUrl"

    const-string/jumbo v2, "fuzzImageUrl"

    const-string/jumbo v3, "mediaUrl"

    const-string/jumbo v10, ", url="

    const-string/jumbo v4, "name"

    const-string/jumbo v5, "feeType"

    const-string/jumbo v6, "ringId"

    const-string/jumbo v11, "callId"

    const-string/jumbo v12, "code"

    const-string/jumbo v13, "errorMessage"

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v14

    const-string/jumbo v15, "handleJsRequest, url="

    move-object/from16 p1, v10

    const-string/jumbo v10, "VipFunCallJsPlugin"

    if-eqz v14, :cond_0

    .line 2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v15

    const/4 v15, 0x2

    invoke-static {v10, v15, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v16, v15

    :goto_0
    const-string/jumbo v14, "funCall"

    move-object/from16 v15, p3

    .line 3
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24

    if-eqz v8, :cond_24

    if-nez v9, :cond_1

    goto/16 :goto_21

    :cond_1
    const/4 v14, 0x1

    .line 4
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_23

    if-nez v15, :cond_2

    return v14

    .line 5
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v17
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_23

    if-eqz v17, :cond_3

    .line 6
    :try_start_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "handleJsRequest JSON = "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x2

    invoke-static {v10, v14, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v3, p2

    move-object v1, v0

    move-object v13, v10

    move-object v10, v7

    goto/16 :goto_1d

    :catch_1
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v0

    move-object v13, v10

    move-object v10, v7

    goto/16 :goto_1f

    :cond_3
    :goto_1
    :try_start_3
    const-string/jumbo v8, "callback"

    .line 7
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_21
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_20

    if-eqz v14, :cond_4

    :try_start_4
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    .line 9
    :goto_2
    :try_start_5
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v18
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_21
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_20

    if-eqz v18, :cond_5

    :try_start_6
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v18
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move/from16 v28, v18

    move-object/from16 v18, v8

    move/from16 v8, v28

    goto :goto_3

    :cond_5
    move-object/from16 v18, v8

    const/4 v8, 0x0

    .line 10
    :goto_3
    :try_start_7
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_21
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_20

    if-eqz v19, :cond_6

    :try_start_8
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v19
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move/from16 v7, v19

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    .line 11
    :goto_4
    :try_start_9
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1e

    const-string/jumbo v20, ""

    if-eqz v19, :cond_7

    :try_start_a
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v3, p2

    move-object v1, v0

    move-object v13, v10

    move-object/from16 v10, p0

    goto/16 :goto_1d

    :catch_3
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v0

    move-object v13, v10

    move-object/from16 v10, p0

    goto/16 :goto_1f

    :cond_7
    move-object/from16 v3, v20

    .line 12
    :goto_5
    :try_start_b
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1e

    if-eqz v19, :cond_8

    :try_start_c
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_6

    :cond_8
    move-object/from16 v2, v20

    .line 13
    :goto_6
    :try_start_d
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1e

    if-eqz v19, :cond_9

    :try_start_e
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    move-object/from16 v19, v13

    goto :goto_7

    :cond_9
    move-object/from16 v19, v13

    move-object/from16 v1, v20

    :goto_7
    :try_start_f
    const-string/jumbo v13, "ringUrl"

    .line 14
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1e

    if-eqz v13, :cond_a

    :try_start_10
    const-string/jumbo v13, "ringUrl"

    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    move-object/from16 v21, v12

    goto :goto_8

    :cond_a
    move-object/from16 v21, v12

    move-object/from16 v13, v20

    :goto_8
    :try_start_11
    const-string/jumbo v12, "thumbnailUrl"

    .line 15
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1e

    if-eqz v12, :cond_b

    :try_start_12
    const-string/jumbo v12, "thumbnailUrl"

    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    goto :goto_9

    :cond_b
    move-object/from16 v12, v20

    .line 16
    :goto_9
    :try_start_13
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v22
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1e

    if-eqz v22, :cond_c

    :try_start_14
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    :cond_c
    move-object/from16 v15, v20

    move-object/from16 v20, v10

    .line 17
    :try_start_15
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 18
    invoke-virtual {v10, v11, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    invoke-virtual {v10, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v10, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v22, v5

    const-string/jumbo v5, "url_Video"

    .line 21
    invoke-virtual {v10, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "url_Fuzz"

    .line 22
    invoke-virtual {v10, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "url_Picture"

    .line 23
    invoke-virtual {v10, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "url_Ring"

    .line 24
    invoke-virtual {v10, v5, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "url_call_thum"

    .line 25
    invoke-virtual {v10, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "url_call_thum"

    .line 26
    invoke-virtual {v10, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v10, v4, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->getNameSpace()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryJsbFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1c

    if-eqz v4, :cond_d

    :try_start_16
    const-string/jumbo v4, "queryDownloadInfo"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleJsRequest callid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", ringid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", feeType"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", mediaUrl="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", fuzzImageUrl"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", imageUrl="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ringUrl"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    move-object/from16 v12, v20

    const/4 v4, 0x2

    :try_start_17
    invoke-static {v12, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    move-object v1, v0

    move-object/from16 v13, v20

    goto/16 :goto_1d

    :catch_5
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v0

    move-object/from16 v13, v20

    goto/16 :goto_1f

    :cond_d
    move-object/from16 v12, v20

    .line 31
    :goto_a
    :try_start_18
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v5, v21

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v15, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " has done."

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v19

    invoke-virtual {v15, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "openPreview"

    .line 34
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1a

    move/from16 v19, v7

    const-string/jumbo v7, ", callId="

    if-eqz v1, :cond_f

    .line 35
    :try_start_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openPreview ringId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_8
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7

    :cond_e
    move-object/from16 v1, p0

    .line 37
    :try_start_1a
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    .line 38
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v4, "key_to_uin"

    .line 39
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v5

    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    invoke-virtual {v3, v11, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "bundle"

    .line 42
    invoke-virtual {v3, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    invoke-virtual {v2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    .line 44
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_18

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v3, p2

    move-object v2, v0

    move-object v10, v1

    move-object v13, v12

    :goto_b
    move-object/from16 v1, p1

    goto/16 :goto_1f

    :catch_7
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    move-object v1, v0

    move-object v13, v12

    goto/16 :goto_1d

    :catch_8
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v0

    move-object v13, v12

    goto/16 :goto_1f

    :cond_f
    move-object/from16 v1, p0

    move-object/from16 v20, v3

    move/from16 v28, v19

    move-object/from16 v19, v2

    move/from16 v2, v28

    move-object/from16 v29, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v29

    :try_start_1b
    const-string/jumbo v3, "setFunCallMedia"

    .line 45
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_18

    if-eqz v3, :cond_10

    .line 46
    :try_start_1c
    iput-object v15, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->SetFuncallCallBack:Ljava/lang/String;

    .line 47
    invoke-virtual {v10, v11, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    invoke-virtual {v10, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v3, v22

    .line 49
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "funcall_set"

    .line 50
    iget-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v3, v3, Lcom/tencent/mobileqq/emosm/t;->key:I

    invoke-static {v2, v15, v3, v10}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v2, v3, v3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_18

    :goto_c
    move-object v10, v1

    goto/16 :goto_15

    :cond_10
    :try_start_1d
    const-string/jumbo v2, "downloadFunCallMedia"

    .line 52
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_18

    const-string/jumbo v6, ", resStatus:"

    const/4 v3, 0x3

    if-eqz v2, :cond_17

    move-object/from16 v21, v12

    int-to-long v11, v8

    .line 53
    :try_start_1e
    invoke-static {v11, v12, v3}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    move-result-object v9

    .line 54
    iget-object v11, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringStatus:Landroid/util/SparseIntArray;

    iget-object v12, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringProgress:Landroid/util/SparseIntArray;

    const-string/jumbo v16, "down_ring"
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f

    move-object v3, v1

    move-object/from16 v1, p0

    move-object/from16 v23, v10

    move-object/from16 v10, v19

    move v2, v8

    move-object v10, v3

    move-object/from16 v28, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v28

    move-object v3, v9

    move-object/from16 v24, v4

    move-object v4, v11

    move-object v11, v5

    move-object v5, v12

    move-object v12, v6

    move-object/from16 v6, v16

    :try_start_1f
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->testResStatus(ILjava/lang/String;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Ljava/lang/String;)I

    move-result v1

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startDownload, ringPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", ringId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", ringUrl in="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_d

    move-object/from16 v8, v21

    const/4 v2, 0x2

    :try_start_20
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_d

    :cond_11
    move-object/from16 v8, v21

    .line 57
    :goto_d
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v14, v1, v15}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 58
    iget-object v4, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_status:Landroid/util/SparseIntArray;

    iget-object v5, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_progress:Landroid/util/SparseIntArray;

    const-string/jumbo v6, "down_fcVideo"

    move-object/from16 v1, p0

    move v2, v14

    move-object v3, v9

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->testResStatus(ILjava/lang/String;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Ljava/lang/String;)I

    move-result v1

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startDownload, mediaUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", fcPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    :cond_12
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string/jumbo v1, "startDownload queryDownloadInfo no mediaUrl , fcPath=null."

    const/4 v2, 0x1

    .line 62
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    sget v1, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->SETFUNCALL_ERR_ERRID:I

    move-object/from16 v9, v18

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "no mediaUrl , fcPath=null"

    move-object/from16 v13, v24

    .line 64
    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    .line 65
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    move-object/from16 v15, v20

    invoke-virtual {v10, v15, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    return v1

    :cond_13
    move-object/from16 v9, v18

    move-object/from16 v15, v20

    move-object/from16 v13, v24

    const/16 v1, 0x9

    move-object/from16 v6, v19

    const/4 v2, 0x0

    .line 66
    invoke-static {v2, v14, v1, v6}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 67
    iget-object v4, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgstatus:Landroid/util/SparseIntArray;

    iget-object v3, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgprogress:Landroid/util/SparseIntArray;

    const-string/jumbo v16, "down_fuzzpic"
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b

    move-object/from16 v1, p0

    move v2, v14

    move-object/from16 v18, v3

    move-object v3, v5

    move-object v10, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v15

    move-object v15, v6

    move-object/from16 v6, v16

    :try_start_21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->testResStatus(ILjava/lang/String;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Ljava/lang/String;)I

    move-result v1

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startDownload, fuzzUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", fuzzPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    :cond_14
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    move-result v1

    if-nez v1, :cond_15

    const-string/jumbo v1, "startDownload SDCard not available."

    const/4 v2, 0x1

    .line 71
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    sget v1, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->SETFUNCALL_ERR_NOSDCARD:I

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "no sdcard"

    .line 73
    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    .line 74
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_a
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9

    move-object/from16 v10, p0

    move-object/from16 v3, v18

    :try_start_22
    invoke-virtual {v10, v3, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    return v1

    :cond_15
    move-object/from16 v10, p0

    move-object/from16 v3, v18

    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    move-result-wide v1

    const/high16 v4, 0x100000

    int-to-long v5, v4

    cmp-long v5, v1, v5

    if-gez v5, :cond_16

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "startDownload Insufficient SDCard space, required: reserved:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|available:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    sget v1, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->SETFUNCALL_ERR_DISKHASFULL:I

    invoke-virtual {v9, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "SDCard is full"

    .line 78
    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    .line 79
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-virtual {v10, v3, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    return v1

    :cond_16
    const-string/jumbo v1, "funcall_download"

    .line 80
    iget-object v2, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    move-object/from16 v4, v23

    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    .line 81
    invoke-virtual {v10, v1, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    const-string/jumbo v1, "id is downloading"

    .line 82
    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    .line 83
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-virtual {v10, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b

    goto/16 :goto_15

    :catch_9
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_e

    :catch_a
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_f

    :catch_b
    move-exception v0

    :goto_e
    move-object/from16 v3, p2

    move-object v1, v0

    move-object v13, v8

    goto/16 :goto_1d

    :catch_c
    move-exception v0

    :goto_f
    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v0

    move-object v13, v8

    goto/16 :goto_1f

    :catch_d
    move-exception v0

    move-object/from16 v3, p2

    move-object v1, v0

    move-object/from16 v13, v21

    goto/16 :goto_1d

    :catch_e
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v2, v0

    move-object/from16 v13, v21

    goto/16 :goto_1f

    :catch_f
    move-exception v0

    move-object/from16 v3, p2

    move-object v10, v1

    move-object/from16 v13, v21

    goto/16 :goto_1c

    :catch_10
    move-exception v0

    move-object/from16 v3, p2

    move-object v2, v0

    move-object v10, v1

    move-object/from16 v13, v21

    goto/16 :goto_b

    :cond_17
    move-object v11, v5

    move-object/from16 v2, v18

    move-object/from16 v5, v20

    move-object/from16 v18, v13

    move-object v13, v12

    move-object v12, v6

    move-object v6, v15

    move-object/from16 v15, v19

    move-object/from16 v28, v10

    move-object v10, v1

    move-object v1, v4

    move-object/from16 v4, v28

    :try_start_23
    const-string/jumbo v3, "queryDownloadInfo"

    .line 84
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_17
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_16

    if-eqz v3, :cond_21

    .line 85
    :try_start_24
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 86
    iget-object v3, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_status:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    if-gtz v3, :cond_1a

    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    move-result v3

    move-object/from16 v24, v1

    const/4 v1, 0x0

    invoke-static {v1, v14, v3, v5}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 88
    iget-object v1, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_status:Landroid/util/SparseIntArray;

    move-object/from16 v20, v5

    iget-object v5, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_progress:Landroid/util/SparseIntArray;

    const-string/jumbo v16, "query_fcVideo"
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_13
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_16

    move-object/from16 v21, v1

    move/from16 v23, v8

    move-object/from16 v8, v24

    move-object/from16 v1, p0

    move-object/from16 v24, v15

    move-object v15, v2

    move v2, v14

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v4, v21

    move-object/from16 v10, v20

    move-object/from16 v27, v6

    move-object/from16 v6, v16

    :try_start_25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->testResStatus(ILjava/lang/String;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Ljava/lang/String;)I

    move-result v1

    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryDownloadInfo video, mediaUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", fcPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_10

    :cond_18
    move-object/from16 v3, v25

    .line 91
    :goto_10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string/jumbo v1, "queryDownloadInfo Error no mediaUrl , fcPath=null."

    const/4 v2, 0x1

    .line 92
    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    sget v1, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->SETFUNCALL_ERR_ERRID:I

    invoke-virtual {v15, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " no mediaUrl , fcPath=null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    .line 95
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_12
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_11

    move-object/from16 v10, p0

    move-object/from16 v8, v27

    :try_start_26
    invoke-virtual {v10, v8, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    return v1

    :cond_19
    move-object/from16 v10, p0

    move-object/from16 v8, v27

    goto :goto_11

    :catch_11
    move-exception v0

    move-object/from16 v10, p0

    goto/16 :goto_16

    :catch_12
    move-exception v0

    move-object/from16 v10, p0

    goto/16 :goto_13

    :cond_1a
    move-object/from16 v26, v4

    move/from16 v23, v8

    move-object/from16 v24, v15

    move-object v15, v2

    move-object v8, v6

    .line 96
    :goto_11
    iget-object v1, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgstatus:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-gtz v1, :cond_1b

    const/16 v1, 0x9

    move-object/from16 v9, v24

    const/4 v2, 0x0

    .line 97
    invoke-static {v2, v14, v1, v9}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 98
    iget-object v4, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgstatus:Landroid/util/SparseIntArray;

    iget-object v5, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgprogress:Landroid/util/SparseIntArray;

    const-string/jumbo v6, "query_fuzzpic"

    move-object/from16 v1, p0

    move v2, v14

    move-object v3, v11

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->testResStatus(ILjava/lang/String;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Ljava/lang/String;)I

    move-result v1

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryDownloadInfo bg, fuzzUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", fuzzPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    :cond_1b
    iget-object v1, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringStatus:Landroid/util/SparseIntArray;

    move/from16 v9, v23

    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-gtz v1, :cond_1c

    int-to-long v1, v9

    const/4 v11, 0x3

    .line 102
    invoke-static {v1, v2, v11}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    move-result-object v6

    .line 103
    iget-object v4, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringStatus:Landroid/util/SparseIntArray;

    iget-object v5, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringProgress:Landroid/util/SparseIntArray;

    const-string/jumbo v16, "query_ring"

    move-object/from16 v1, p0

    move v2, v9

    move-object v3, v6

    move-object v11, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->testResStatus(ILjava/lang/String;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Ljava/lang/String;)I

    move-result v1

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryDownloadInfo ring, ringPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", ringId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", ringUrl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    :cond_1c
    iget-object v1, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_status:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_13
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_16

    const-string/jumbo v2, "onProgress"

    const-string/jumbo v3, "status"

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1d

    :try_start_27
    iget-object v1, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgstatus:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-ne v1, v4, :cond_1d

    iget-object v1, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringStatus:Landroid/util/SparseIntArray;

    .line 107
    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-ne v1, v4, :cond_1d

    move-object/from16 v1, v26

    .line 108
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v4, 0x0

    .line 109
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryDownloadInfo DOWNLOAD_START, ringId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v13, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_12

    :cond_1d
    move-object/from16 v1, v26

    .line 112
    iget-object v4, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_status:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    iget-object v4, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgstatus:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    if-ne v4, v5, :cond_1e

    iget-object v4, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringStatus:Landroid/util/SparseIntArray;

    .line 113
    invoke-virtual {v4, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    if-ne v4, v5, :cond_1e

    .line 114
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v4, 0x64

    .line 115
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryDownloadInfo DOWNLOAD_DONE, ringId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v13, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_12

    .line 118
    :cond_1e
    iget-object v4, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_progress:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x6

    iget-object v5, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgprogress:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    const/4 v6, 0x1

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    iget-object v5, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringProgress:Landroid/util/SparseIntArray;

    .line 119
    invoke-virtual {v5, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    const/4 v6, 0x3

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0xa

    const/4 v5, 0x2

    .line 120
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "DOWNLOAD_PROGRESS ringId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", progress = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " call"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v13, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    :cond_1f
    :goto_12
    iget-object v4, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->ipcData:Lcom/tencent/mobileqq/vas/VasIpcTempData;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-class v6, Landroid/os/Bundle;

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/vas/VasIpcTempData;->get(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_20

    .line 125
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_20

    .line 126
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v3, 0x64

    .line 127
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "new queryDownloadInfo DOWNLOAD_DONE, ringId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v13, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_20
    const-string/jumbo v2, "data"

    .line 130
    invoke-virtual {v15, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    .line 131
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v10, v8, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_13
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_16

    goto/16 :goto_15

    :catch_13
    move-exception v0

    :goto_13
    move-object/from16 v1, p1

    move-object/from16 v3, p2

    goto/16 :goto_1e

    :cond_21
    move-object v8, v1

    move-object v15, v2

    move-object v1, v6

    :try_start_28
    const-string/jumbo v2, "delFunCallGroup"

    .line 132
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 133
    iput-object v1, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->SetFuncallCallBack:Ljava/lang/String;

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleJsRequest delFunCallGroup, url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_17
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_16

    move-object/from16 v3, p2

    :try_start_29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v13, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_14

    :cond_22
    move-object/from16 v3, p2

    :goto_14
    const-string/jumbo v2, "funcall_delete"

    .line 136
    iget-object v5, v10, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v5, v5, Lcom/tencent/mobileqq/emosm/t;->key:I

    invoke-static {v2, v1, v5, v4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    .line 137
    invoke-virtual {v10, v1, v2, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    goto :goto_15

    :cond_23
    move-object/from16 v3, p2

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v13, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, -0x1

    .line 139
    invoke-virtual {v15, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " is Error method."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    .line 141
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-virtual {v10, v1, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_15
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_14

    :goto_15
    const/4 v2, 0x1

    goto/16 :goto_20

    :catch_14
    move-exception v0

    goto/16 :goto_1c

    :catch_15
    move-exception v0

    goto/16 :goto_1a

    :catch_16
    move-exception v0

    :goto_16
    move-object/from16 v3, p2

    goto/16 :goto_1c

    :catch_17
    move-exception v0

    move-object/from16 v3, p2

    goto :goto_1a

    :catch_18
    move-exception v0

    move-object/from16 v3, p2

    move-object v10, v1

    goto :goto_17

    :catch_19
    move-exception v0

    move-object/from16 v3, p2

    move-object v10, v1

    goto :goto_18

    :catch_1a
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    :goto_17
    move-object v13, v12

    goto :goto_1c

    :catch_1b
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    :goto_18
    move-object v13, v12

    goto :goto_1a

    :catch_1c
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    move-object/from16 v13, v20

    goto :goto_1c

    :catch_1d
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    move-object/from16 v13, v20

    goto :goto_1a

    :catch_1e
    move-exception v0

    move-object/from16 v3, p2

    move-object v13, v10

    move-object/from16 v10, p0

    goto :goto_1c

    :catch_1f
    move-exception v0

    move-object/from16 v3, p2

    move-object v13, v10

    move-object/from16 v10, p0

    goto :goto_1a

    :catch_20
    move-exception v0

    move-object/from16 v3, p2

    goto :goto_1b

    :catch_21
    move-exception v0

    move-object/from16 v3, p2

    goto :goto_19

    :catch_22
    move-exception v0

    move-object v3, v8

    :goto_19
    move-object v13, v10

    move-object v10, v7

    :goto_1a
    move-object/from16 v1, p1

    goto :goto_1e

    :catch_23
    move-exception v0

    move-object v3, v8

    :goto_1b
    move-object v13, v10

    move-object v10, v7

    :goto_1c
    move-object v1, v0

    .line 142
    :goto_1d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleJsRequest, Exception="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_20

    :catch_24
    move-exception v0

    move-object/from16 v1, p1

    move-object v3, v8

    move-object v13, v10

    move-object v10, v7

    :goto_1e
    move-object v2, v0

    .line 143
    :goto_1f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleJsRequest, JSONException="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_20
    return v2

    :cond_24
    :goto_21
    move-object v10, v7

    const/4 v1, 0x0

    return v1
.end method

.method public onPushMsg(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "callbackId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "srcType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    const/4 v2, 0x7

    .line 18
    const/4 v3, 0x6

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x2

    .line 21
    const-string/jumbo v6, "VipFunCallJsPlugin"

    .line 22
    .line 23
    .line 24
    if-ne v1, v3, :cond_a

    .line 25
    .line 26
    :try_start_1
    const-string/jumbo v7, "resourceType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v8, 0x3

    .line 34
    if-ne v7, v3, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_progress:Landroid/util/SparseIntArray;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_status:Landroid/util/SparseIntArray;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v3, 0x9

    .line 42
    .line 43
    if-ne v7, v3, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgprogress:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_bgstatus:Landroid/util/SparseIntArray;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-ne v7, v8, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringProgress:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_ringStatus:Landroid/util/SparseIntArray;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne v7, v2, :cond_3

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "onPushMsg resourceType = TYPE_PICTURE:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_progress:Landroid/util/SparseIntArray;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->down_status:Landroid/util/SparseIntArray;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 v2, 0x0

    .line 86
    move-object v3, v2

    .line 87
    :goto_0
    if-eqz v2, :cond_9

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_4
    const-string/jumbo v9, "fcStatus"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const-string/jumbo v10, "callId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    const-string/jumbo v11, ",resourceType="

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, ",srcType="

    .line 111
    .line 112
    .line 113
    if-ne v5, v9, :cond_5

    .line 114
    .line 115
    :try_start_2
    const-string/jumbo v0, "progress"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v2, v10, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v10, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_e

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "onProgress, id="

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, ",progress="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v10}, Landroid/util/SparseIntArray;->get(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_5
    if-ne v8, v9, :cond_8

    .line 183
    .line 184
    const-string/jumbo v9, "result_boo"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v9, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v9, "onDone, id="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, ",result="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    const/16 v1, 0x64

    .line 240
    .line 241
    if-eqz p1, :cond_7

    .line 242
    .line 243
    invoke-virtual {v2, v10, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v10, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_e

    .line 254
    .line 255
    const-string/jumbo p1, "{\'result\':0, \'message\':\'OK\'}"

    .line 256
    .line 257
    .line 258
    filled-new-array {p1}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-super {p0, v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_7
    invoke-virtual {v2, v10, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 268
    .line 269
    .line 270
    const/4 p1, -0x4

    .line 271
    invoke-virtual {v3, v10, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_e

    .line 279
    .line 280
    const-string/jumbo p1, "{\'result\':-4, \'message\':\'download Error\'}"

    .line 281
    .line 282
    .line 283
    filled-new-array {p1}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-super {p0, v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_8
    if-ne v4, v9, :cond_e

    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_e

    .line 299
    .line 300
    new-instance p1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v0, "onStart, id="

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, "onPushMsg Error0: resourceType="

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_a
    if-ne v1, v2, :cond_e

    .line 358
    .line 359
    const-string/jumbo v1, "result"

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_b

    .line 371
    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v2, "setMedia, result="

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_b
    new-instance v1, Lorg/json/JSONObject;

    .line 394
    .line 395
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "errorMessage"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v3, "code"

    .line 402
    .line 403
    .line 404
    if-nez p1, :cond_c

    .line 405
    .line 406
    :try_start_3
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    const-string/jumbo p1, "sucess"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_c
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    const-string/jumbo p1, "set funcall err"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_d

    .line 430
    .line 431
    new-instance p1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, "setMedia, callbackId="

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v0, ", sid="

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->SetFuncallCallBack:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;->SetFuncallCallBack:Ljava/lang/String;

    .line 464
    .line 465
    new-array v0, v4, [Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v2, 0x0

    .line 472
    aput-object v1, v0, v2

    .line 473
    .line 474
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :catch_0
    move-exception p1

    .line 479
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :catch_1
    move-exception p1

    .line 484
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 485
    .line 486
    .line 487
    :cond_e
    :goto_3
    return-void
.end method

.method testResStatus(ILjava/lang/String;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ", local="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ", from="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ", path="

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "VipFunCallJsPlugin"

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x64

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p4, p1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v6, -0x2

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, "testResStatus path isEmpty, id="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {v4, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p4, p1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p4, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 105
    .line 106
    .line 107
    move v6, v7

    .line 108
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_3

    .line 113
    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p4, "testResStatus, id="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 p2, 0x2

    .line 151
    invoke-static {v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return v6
.end method
