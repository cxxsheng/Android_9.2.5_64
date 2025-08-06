.class public Lcooperation/qzone/webviewplugin/personalize/QZoneCardJsHandleLogic;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CARDDECORATE_SP_KEY:Ljava/lang/String; = "key_personalize_prefix_18"

.field public static final CARDTAG:Ljava/lang/String; = "QZoneCardLogic"

.field public static final KEY_PERSONALIZE_PREFIX:Ljava/lang/String; = "key_personalize_prefix"

.field public static final TAG:Ljava/lang/String; = "QZoneCardJsHandleLogicQZonePersonalizePlugin"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs handleDownCardMethod(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object p1, p1, v2

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "cardid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    :try_start_1
    const-string/jumbo v2, "cardurl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v1

    .line 35
    move-object p1, v0

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object p1, v0

    .line 41
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "handleDownCardMethod js give download cardurl is: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\t cardid:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "QZoneCardLogic.QZoneCardJsHandleLogicQZonePersonalizePlugin"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 82
    .line 83
    const-string/jumbo v1, "action_personalize_js2qzone"

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "cmd"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "downloadcard"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "cardDownloadUrl"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p0, v0, p1}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneTransluentActivity(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static varargs handleSetSkinFinish(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V
    .locals 41

    move-object/from16 v0, p2

    const-string/jumbo v1, "isAfter785"

    const-string/jumbo v2, "iFrameRate"

    const-string/jumbo v3, "strFrameZip"

    const-string/jumbo v4, "gradientColorEnd"

    const-string/jumbo v5, "gradientColorBegin"

    const-string/jumbo v6, "bgColor"

    const-string/jumbo v7, "musicurl"

    const-string/jumbo v8, "sSkinType"

    const-string/jumbo v9, "strTraceInfo"

    const-string/jumbo v10, "vip_property"

    const-string/jumbo v11, "title"

    const-string/jumbo v12, "sPicUrl"

    const-string/jumbo v13, "sSkinId"

    const-string/jumbo v15, ""

    move-object/from16 v16, v15

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    .line 1
    array-length v15, v0

    if-lez v15, :cond_2

    .line 2
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    aget-object v0, v0, v14

    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    .line 3
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_f

    .line 4
    :try_start_1
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_e

    .line 5
    :try_start_2
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_d

    .line 6
    :try_start_3
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_c

    move-object/from16 v20, v8

    const/4 v8, 0x0

    .line 7
    :try_start_4
    invoke-virtual {v15, v1, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v21
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_b

    .line 8
    :try_start_5
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_a

    .line 9
    :try_start_6
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_9

    :try_start_7
    const-string/jumbo v0, "uiSettleTime"

    .line 10
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v23
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8

    .line 11
    :try_start_8
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v25
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    .line 12
    :try_start_9
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    const-string/jumbo v0, "need_jump"

    .line 13
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    move-object/from16 p2, v8

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/16 v0, 0x188

    if-ne v14, v0, :cond_1

    :try_start_b
    const-string/jumbo v0, "bgPic"

    .line 14
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 15
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4

    .line 16
    :try_start_c
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_3

    .line 17
    :try_start_d
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2

    .line 18
    :try_start_e
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_1

    .line 19
    :try_start_f
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move v15, v14

    goto :goto_3

    :catch_1
    move-exception v0

    move v15, v14

    move-object/from16 v30, v16

    goto :goto_3

    :catch_2
    move-exception v0

    move v15, v14

    move-object/from16 v29, v16

    goto :goto_2

    :catch_3
    move-exception v0

    move v15, v14

    move-object/from16 v28, v16

    goto :goto_1

    :catch_4
    move-exception v0

    move v15, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v27

    :goto_1
    move-object/from16 v29, v28

    :goto_2
    move-object/from16 v30, v29

    :goto_3
    move v14, v8

    move/from16 v8, v25

    goto/16 :goto_6

    :cond_1
    move-object/from16 v27, v16

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    const/4 v0, 0x0

    :goto_4
    move-object/from16 v15, v17

    move-object/from16 v31, v27

    move-object/from16 v32, v28

    move-object/from16 v33, v29

    move-object/from16 v34, v30

    move/from16 v17, v8

    move/from16 v8, v25

    move-object/from16 v25, v5

    move/from16 v35, v0

    move-object/from16 v0, p2

    move-object/from16 v36, v22

    move/from16 v22, v35

    move-object/from16 v37, v18

    move-object/from16 v18, v1

    move v1, v14

    move-object/from16 v14, v19

    move/from16 v19, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v37

    move-wide/from16 v38, v23

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v3, v36

    move-wide/from16 v4, v38

    move-object/from16 v40, v26

    move-object/from16 v26, v6

    move-object/from16 v6, v40

    goto/16 :goto_f

    :catch_5
    move-exception v0

    move-object/from16 p2, v8

    move v15, v14

    move-object/from16 v27, v16

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 p2, v8

    move v15, v14

    move-object/from16 v26, v16

    move-object/from16 v27, v26

    :goto_5
    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move/from16 v8, v25

    const/4 v14, 0x0

    :goto_6
    move-object/from16 v25, v0

    goto :goto_8

    :catch_7
    move-exception v0

    move-object/from16 p2, v8

    move-object/from16 v25, v0

    move v15, v14

    move-object/from16 v26, v16

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    const/4 v8, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :catch_8
    move-exception v0

    move-object/from16 p2, v8

    move-object/from16 v25, v0

    move v15, v14

    move-object/from16 v26, v16

    goto :goto_7

    :catch_9
    move-exception v0

    move-object/from16 p2, v8

    move-object/from16 v25, v0

    move v15, v14

    move-object/from16 v22, v16

    move-object/from16 v26, v22

    :goto_7
    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/16 v23, 0x0

    :goto_8
    move-object/from16 v0, p2

    goto/16 :goto_e

    :catch_a
    move-exception v0

    move-object/from16 v25, v0

    move v15, v14

    move-object/from16 v0, v16

    move-object/from16 v22, v0

    move-object/from16 v26, v22

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    const/4 v8, 0x0

    const/4 v14, 0x0

    goto :goto_d

    :catch_b
    move-exception v0

    move-object/from16 v25, v0

    move v15, v14

    move-object/from16 v0, v16

    move-object/from16 v22, v0

    move-object/from16 v26, v22

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    const/4 v8, 0x0

    const/4 v14, 0x0

    goto :goto_c

    :catch_c
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v22, v0

    goto :goto_b

    :catch_d
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v19, v0

    goto :goto_a

    :catch_e
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v18, v0

    goto :goto_9

    :catch_f
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v17

    :goto_9
    move-object/from16 v19, v18

    :goto_a
    move-object/from16 v22, v19

    :goto_b
    move-object/from16 v26, v22

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_c
    const/16 v21, 0x0

    :goto_d
    const-wide/16 v23, 0x0

    .line 20
    :goto_e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v25, v5

    move-object/from16 v31, v27

    move-object/from16 v32, v28

    move-object/from16 v33, v29

    move-object/from16 v34, v30

    move-object/from16 v35, v18

    move-object/from16 v18, v1

    move v1, v15

    move-object/from16 v15, v17

    move/from16 v17, v14

    move-object/from16 v14, v19

    move/from16 v19, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v35

    move-wide/from16 v36, v23

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v3, v22

    move-wide/from16 v4, v36

    const/16 v22, 0x0

    move-object/from16 v38, v26

    move-object/from16 v26, v6

    move-object/from16 v6, v38

    goto :goto_f

    :cond_2
    move-object/from16 v20, v8

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v0, v16

    move-object v2, v0

    move-object v3, v2

    move-object v6, v3

    move-object v14, v6

    move-object v15, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    .line 21
    :goto_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v27

    move-object/from16 v28, v6

    const-string/jumbo v6, "QZoneCardLogic.QZoneCardJsHandleLogicQZonePersonalizePlugin"

    if-eqz v27, :cond_3

    move-object/from16 v27, v7

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v29, v1

    const-string/jumbo v1, "handleSetSkinFinish result:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "js give cardurl is: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\t cardid:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_10

    :cond_3
    move/from16 v29, v1

    move-object/from16 v27, v7

    :goto_10
    const-string/jumbo v1, "success"

    .line 23
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 24
    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v7, "action_personalize_js2qzone"

    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 26
    invoke-virtual {v7, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "lUin"

    move-object/from16 v30, v14

    const-wide/16 v14, 0x0

    .line 27
    invoke-virtual {v7, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    invoke-virtual {v7, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "lTime"

    .line 29
    invoke-virtual {v7, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "desc"

    move-object/from16 v12, v16

    .line 30
    invoke-virtual {v7, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v7, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v7, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    invoke-virtual {v7, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v20

    move/from16 v14, v29

    .line 34
    invoke-virtual {v7, v2, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v2, v27

    move-object/from16 v0, v28

    .line 35
    invoke-virtual {v7, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v26

    move-object/from16 v2, v31

    .line 36
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v25

    move-object/from16 v2, v32

    .line 37
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v24

    move-object/from16 v2, v33

    .line 38
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    move-object/from16 v2, v34

    .line 39
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v21

    move/from16 v2, v22

    .line 40
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v3, v18

    move/from16 v2, v19

    .line 41
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "cmd"

    const-string/jumbo v3, "setcardfinish"

    .line 42
    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleSetSkinFinish broadcast actionString: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "to qzone process,card lTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",musicurl:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleSetSkinFinish, newcard id:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "@newcard"

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneTransluentActivity(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;)V

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string/jumbo v3, "key_personalize_prefix_18"

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CARDDECORATE_SP_KEY switch open, id:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    if-eqz v17, :cond_5

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x100

    invoke-static/range {v2 .. v7}, Lcooperation/qzone/QZoneHelper;->forwardToUserHome(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;III)V

    :cond_5
    return-void
.end method
