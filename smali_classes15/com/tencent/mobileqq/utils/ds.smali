.class public Lcom/tencent/mobileqq/utils/ds;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "DIYProfileTemplate.QVipUtils"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "getDiyTemplateBackground but json is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "bg"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "getDiyTemplateBackground but json bg array is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v0, v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string/jumbo v4, "image_view"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const-string/jumbo p0, "content"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    const-string/jumbo v3, "getDiyTemplateBackground but json bg array don\'t have image view"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "getDiyTemplateBackground but json is illegal:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v2, p0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-object v1
.end method

.method public static b(II)F
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    int-to-float p0, p0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr p0, p1

    .line 12
    const/high16 p1, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "vip_pretty."

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "goToPrettyTroopManagePage error,because troop info is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x3

    .line 15
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->checkFlagExt4(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "troop"

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "goToPrettyTroopManagePage open mine page"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVIPPrettyTroopProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3, p0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;->getMineUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ds;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo p0, "goToPrettyTroopManagePage open home page"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVIPPrettyTroopProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipPrettyTroopConfig;->getHomeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ds;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;->enable:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f125ab3

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2, v1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    xor-int/2addr v0, v2

    .line 37
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/Card;->cardId:J

    .line 38
    .line 39
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/utils/ds;->f(ZJ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v9, Landroid/content/Intent;

    .line 44
    .line 45
    const-class p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 46
    .line 47
    invoke-direct {v9, p2, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "uin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v9, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "isShowAd"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "hide_more_button"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p0, "has_red_dot"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p0, "startOpenPageTime"

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-virtual {v9, p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, "individuation_url_type"

    .line 89
    .line 90
    .line 91
    const p1, 0x9d0b

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, "url"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-wide/16 v7, -0x1

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    const/16 v11, 0x40c

    .line 107
    .line 108
    move-object v5, p2

    .line 109
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "hide_diy_template_guide"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getBoolean(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipDiyTemplateConfig;->enable:Z

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method private static f(ZJ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "https://club.vip.qq.com/profile/custom?_wv=131072&_fv=0"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "&from=guest"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo p0, "&templateId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v4, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v4, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "isShowAd"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "hide_more_button"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v4, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "has_red_dot"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "startOpenPageTime"

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v4, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "individuation_url_type"

    .line 45
    .line 46
    .line 47
    const v1, 0x9dd2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "PARAM_PLUGIN_INTERNAL_ACTIVITIES_ONLY"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "url"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, -0x1

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v0, p2

    .line 70
    move-object v1, p0

    .line 71
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    const-string/jumbo v1, "/vas/h5pay"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v1, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static i(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ds;->b(II)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ds;->b(II)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    cmpl-float v1, v1, v2

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance v1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-lt p1, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge p2, v2, :cond_4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ds;->b(II)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/utils/ds;->b(II)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    cmpl-float v0, v0, v2

    .line 77
    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-ltz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    mul-float/2addr v0, v2

    .line 88
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    div-float/2addr v0, v2

    .line 94
    int-to-float v2, p1

    .line 95
    mul-float/2addr v0, v2

    .line 96
    float-to-int v0, v0

    .line 97
    move v2, v0

    .line 98
    move v0, p1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    mul-float/2addr v0, v2

    .line 106
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-float v2, v2

    .line 111
    div-float/2addr v0, v2

    .line 112
    int-to-float v2, p2

    .line 113
    mul-float/2addr v0, v2

    .line 114
    float-to-int v0, v0

    .line 115
    move v2, p2

    .line 116
    :goto_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    invoke-static {v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Landroid/graphics/Canvas;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-direct {v5, v3, v3, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p0, v4, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    move-object p0, v0

    .line 157
    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 158
    .line 159
    invoke-static {p1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Landroid/graphics/Canvas;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    div-int/lit8 v4, v4, 0x3

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    div-int/lit8 v5, v5, 0x3

    .line 181
    .line 182
    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Landroid/graphics/Rect;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    div-int/lit8 v5, v5, 0x3

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    div-int/lit8 v6, v6, 0x3

    .line 198
    .line 199
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p0, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Landroid/graphics/Rect;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    div-int/lit8 v5, v5, 0x3

    .line 216
    .line 217
    sub-int/2addr v4, v5

    .line 218
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    div-int/lit8 v6, v6, 0x3

    .line 227
    .line 228
    invoke-direct {v2, v4, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    div-int/lit8 v6, v6, 0x3

    .line 242
    .line 243
    sub-int/2addr v5, v6

    .line 244
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    div-int/lit8 v7, v7, 0x3

    .line 253
    .line 254
    invoke-direct {v4, v5, v3, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p0, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Landroid/graphics/Rect;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    div-int/lit8 v5, v5, 0x3

    .line 271
    .line 272
    sub-int/2addr v4, v5

    .line 273
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    div-int/lit8 v5, v5, 0x3

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Landroid/graphics/Rect;

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    div-int/lit8 v6, v6, 0x3

    .line 297
    .line 298
    sub-int/2addr v5, v6

    .line 299
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    div-int/lit8 v6, v6, 0x3

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-direct {v4, v3, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p0, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Landroid/graphics/Rect;

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    div-int/lit8 v5, v5, 0x3

    .line 326
    .line 327
    sub-int/2addr v4, v5

    .line 328
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    div-int/lit8 v6, v6, 0x3

    .line 337
    .line 338
    sub-int/2addr v5, v6

    .line 339
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-direct {v2, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 348
    .line 349
    .line 350
    new-instance v4, Landroid/graphics/Rect;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    div-int/lit8 v6, v6, 0x3

    .line 361
    .line 362
    sub-int/2addr v5, v6

    .line 363
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    div-int/lit8 v7, v7, 0x3

    .line 372
    .line 373
    sub-int/2addr v6, v7

    .line 374
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, p0, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Landroid/graphics/Rect;

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    div-int/lit8 v4, v4, 0x3

    .line 395
    .line 396
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    div-int/lit8 v6, v6, 0x3

    .line 405
    .line 406
    sub-int/2addr v5, v6

    .line 407
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    div-int/lit8 v6, v6, 0x3

    .line 412
    .line 413
    invoke-direct {v2, v4, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Landroid/graphics/Rect;

    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    div-int/lit8 v5, v5, 0x3

    .line 423
    .line 424
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    div-int/lit8 v7, v7, 0x3

    .line 433
    .line 434
    sub-int/2addr v6, v7

    .line 435
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    div-int/lit8 v7, v7, 0x3

    .line 440
    .line 441
    invoke-direct {v4, v5, v3, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, p0, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Landroid/graphics/Rect;

    .line 448
    .line 449
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    div-int/lit8 v4, v4, 0x3

    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    div-int/lit8 v5, v5, 0x3

    .line 460
    .line 461
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    div-int/lit8 v7, v7, 0x3

    .line 470
    .line 471
    sub-int/2addr v6, v7

    .line 472
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 473
    .line 474
    .line 475
    new-instance v4, Landroid/graphics/Rect;

    .line 476
    .line 477
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    div-int/lit8 v5, v5, 0x3

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    div-int/lit8 v6, v6, 0x3

    .line 488
    .line 489
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    div-int/lit8 v8, v8, 0x3

    .line 498
    .line 499
    sub-int/2addr v7, v8

    .line 500
    invoke-direct {v4, v3, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p2, p0, v2, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Landroid/graphics/Rect;

    .line 507
    .line 508
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    div-int/lit8 v4, v4, 0x3

    .line 517
    .line 518
    sub-int/2addr v3, v4

    .line 519
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    div-int/lit8 v4, v4, 0x3

    .line 524
    .line 525
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    div-int/lit8 v7, v7, 0x3

    .line 538
    .line 539
    sub-int/2addr v6, v7

    .line 540
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 541
    .line 542
    .line 543
    new-instance v3, Landroid/graphics/Rect;

    .line 544
    .line 545
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    div-int/lit8 v5, v5, 0x3

    .line 554
    .line 555
    sub-int/2addr v4, v5

    .line 556
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    div-int/lit8 v5, v5, 0x3

    .line 561
    .line 562
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    div-int/lit8 v8, v8, 0x3

    .line 575
    .line 576
    sub-int/2addr v7, v8

    .line 577
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p2, p0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 581
    .line 582
    .line 583
    new-instance v2, Landroid/graphics/Rect;

    .line 584
    .line 585
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    div-int/lit8 v3, v3, 0x3

    .line 590
    .line 591
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    div-int/lit8 v5, v5, 0x3

    .line 600
    .line 601
    sub-int/2addr v4, v5

    .line 602
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    div-int/lit8 v6, v6, 0x3

    .line 611
    .line 612
    sub-int/2addr v5, v6

    .line 613
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 618
    .line 619
    .line 620
    new-instance v3, Landroid/graphics/Rect;

    .line 621
    .line 622
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    div-int/lit8 v4, v4, 0x3

    .line 627
    .line 628
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    div-int/lit8 v6, v6, 0x3

    .line 637
    .line 638
    sub-int/2addr v5, v6

    .line 639
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    div-int/lit8 v7, v7, 0x3

    .line 648
    .line 649
    sub-int/2addr v6, v7

    .line 650
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p2, p0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 658
    .line 659
    .line 660
    new-instance v2, Landroid/graphics/Rect;

    .line 661
    .line 662
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    div-int/lit8 v3, v3, 0x3

    .line 667
    .line 668
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    div-int/lit8 v4, v4, 0x3

    .line 673
    .line 674
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    div-int/lit8 v6, v6, 0x3

    .line 683
    .line 684
    sub-int/2addr v5, v6

    .line 685
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    div-int/lit8 v7, v7, 0x3

    .line 694
    .line 695
    sub-int/2addr v6, v7

    .line 696
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 697
    .line 698
    .line 699
    new-instance v3, Landroid/graphics/Rect;

    .line 700
    .line 701
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    div-int/lit8 v4, v4, 0x3

    .line 706
    .line 707
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    div-int/lit8 v5, v5, 0x3

    .line 712
    .line 713
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    div-int/lit8 v7, v7, 0x3

    .line 722
    .line 723
    sub-int/2addr v6, v7

    .line 724
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    div-int/lit8 v8, v8, 0x3

    .line 733
    .line 734
    sub-int/2addr v7, v8

    .line 735
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2, p0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 739
    .line 740
    .line 741
    if-eqz v0, :cond_5

    .line 742
    .line 743
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 744
    .line 745
    .line 746
    :cond_5
    return-object p1

    .line 747
    :cond_6
    :goto_1
    return-object v0
.end method
