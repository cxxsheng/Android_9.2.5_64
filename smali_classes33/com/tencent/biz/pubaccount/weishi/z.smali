.class public Lcom/tencent/biz/pubaccount/weishi/z;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/z;->j(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TrendsTab RedDot Msg : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v1, "appInfo is null."

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "WeishiActivityHelper"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p0, "_show_mission"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo v2, "msg"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "extinfo"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "TrendsTab RedDot extInfoStr : "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->getInstance(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    return-object p0

    .line 123
    :catch_0
    move-exception p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_1
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public static c(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 2
    .line 3
    const-string/jumbo p2, "trends"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static d(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleRedDotClick scene="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", pushMsgData="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WeishiActivityHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/push/b;

    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/push/biz/g;->a(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)Lcom/tencent/biz/pubaccount/weishi/push/biz/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/push/biz/a;->a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/b;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->e()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->x()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/q;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-direct {p2, p1, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/q;-><init>(Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/z;->m(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/z;->k(Landroid/content/Context;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "from_qq_chat"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "from_qq_scheme"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "from_operation_h5"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "from_float_window"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    :goto_1
    return p0
.end method

.method public static g(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->f()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->e()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    instance-of v1, p0, Landroid/app/Activity;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/high16 v1, 0x10000000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v1, "big_brother_source_key"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "biz_src_jc_gzh_weishi"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "fragmentClass"

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "h5url"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, "url"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "spid"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "web_test_id"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v2, "web_url"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "share_scenes_from"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "/base/browser"

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    return p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/z;->i(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Landroid/app/Activity;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x10000000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v1, "big_brother_source_key"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "biz_src_jc_gzh_weishi"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "fragmentClass"

    .line 27
    .line 28
    .line 29
    const-class v2, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSCommonWebViewFragment;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "hide_title_bar"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static synthetic j(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 1

    .line 1
    sget-object v0, Lty/g;->a:Lty/g;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lty/g;->r(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/z;->n(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static k(Landroid/content/Context;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->V(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->g()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "handleTrendsTabClick hasRedDot = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "WeishiActivityHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/z;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->z()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->x(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->enterTrendsTabReport(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;Z)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    invoke-static {p0, p2, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/z;->d(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    check-cast p0, Landroid/app/Activity;

    .line 65
    .line 66
    invoke-static {p0, p3, p2}, Lcom/tencent/biz/pubaccount/weishi/z;->c(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static l(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "\u5916\u90e8\u8df3\u8f6c\u5fae\u89c6\u516c\u4f17\u53f7 from="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "WeishiActivityHelper"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lf10/b;->a:Lf10/b;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lf10/b;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/z;->f(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->e()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/z;->m(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static m(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;)V
    .locals 3

    .line 1
    sget-object v0, Lty/g;->a:Lty/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/y;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/y;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lty/g;->e(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lty/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static n(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "WSPushLog"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "WeishiActivityHelper handleJumpTargetVideoFeed, context is null."

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->f()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "from_home_page"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->A(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {p0, p2, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/z;->d(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILandroid/content/Intent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p2, Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;->mStrategyInfo:Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/push/IWSPushBaseStrategy;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p2, v1, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->enterPublicAccReport(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/z;->f(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    new-instance p2, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "web_url"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v2, v1, v3, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->enterPublicAccReport(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/l;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p2, p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/l;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->e()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {p2, p0}, Lcom/tencent/biz/pubaccount/weishi/l;->i(Z)Lcom/tencent/biz/pubaccount/weishi/l;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->f()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/l;->k(Z)Lcom/tencent/biz/pubaccount/weishi/l;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/q;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/l;->j(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/l;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->nh(Lcom/tencent/biz/pubaccount/weishi/l;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-static {p1}, Ln00/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v1, 0xfa6

    .line 14
    .line 15
    invoke-interface {v0, p0, p1, v1, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
