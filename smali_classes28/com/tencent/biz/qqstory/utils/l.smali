.class public Lcom/tencent/biz/qqstory/utils/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/utils/l$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "{\"appName\":\"\u5fae\u89c6\",\"appid\":\"1101083114 \",\"isAutoDownload\":\"1\",\"isAutoInstall\":\"1\",\"isAutoInstallBySDK\":1,\"isShowNotification\":\"1\",\"packageName\":\"com.tencent.weishi\",\"url\":\"https://qzs.qzone.qq.com/qzone/qzact/act/external/weishi/weishi-download/index.html?pkg=3006\",\"via\":\"ANDROIDQQ.FEED\"}"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "appid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "packageName"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v3, "via"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput-boolean v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 57
    .line 58
    iput-boolean v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 59
    .line 60
    sget v4, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->SHOW_NOTIFICATION_TRUE:I

    .line 61
    .line 62
    iput v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 63
    .line 64
    const-string/jumbo v4, "isAutoInstall"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    const-string/jumbo v5, "1"

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput-boolean v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 81
    .line 82
    :cond_1
    const-string/jumbo v4, "isAutoInstallBySDK"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput-boolean v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 96
    .line 97
    :cond_2
    const-string/jumbo v4, "isShowNotification"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    sget v4, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->SHOW_NOTIFICATION_TRUE:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sget v4, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->SHOW_NOTIFICATION_FALSE:I

    .line 116
    .line 117
    :goto_0
    iput v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 118
    .line 119
    :cond_4
    iput-boolean v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 120
    .line 121
    const-string/jumbo v3, "biz_src_jc_qzone"

    .line 122
    .line 123
    .line 124
    iput-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v3, "appName"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    return-object v0

    .line 136
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "json err:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string/jumbo v0, "WeishiGuideUtils"

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x4

    .line 158
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqstory/utils/e;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f1266d3

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IQIMBeautyManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IQIMBeautyManager;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/aelight/camera/qqstory/api/IQIMBeautyManager;->parseConfig()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/biz/qqstory/utils/l;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->a(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p0, "WeishiGuideUtils"

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "get null info"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " gotoWeishiDownload = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "gotoWeishiDownload"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 86
    .line 87
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "url"

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    const-string/jumbo v0, "big_brother_source_key"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string/jumbo v1, "com.tencent.weishi"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/tencent/util/pm/PackageUtil;->getPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :catchall_0
    return v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "no"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "default"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    const-string/jumbo p2, "weishi://main?goto=recommend&logsour=3006"

    .line 29
    .line 30
    .line 31
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    const-string/jumbo p2, "big_brother_source_key"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :cond_3
    instance-of p1, p0, Landroid/app/Activity;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    const/high16 p1, 0x10000000

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static e(Ljava/lang/Object;)Lcom/tencent/biz/qqstory/utils/l$a;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "1"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "5"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string/jumbo v7, "QIMFilterCategoryItem"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string/jumbo v7, "2"

    .line 31
    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const-class v2, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;

    .line 42
    .line 43
    invoke-interface {v3, p0}, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;->isCombo(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;

    .line 54
    .line 55
    invoke-interface {v3, p0}, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;->getItemName(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;

    .line 64
    .line 65
    invoke-interface {v2, p0}, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;->getJumApp(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo p0, "7"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "clk_combo"

    .line 73
    .line 74
    .line 75
    move-object v4, p0

    .line 76
    move-object p0, v2

    .line 77
    move-object v6, v5

    .line 78
    move v5, v0

    .line 79
    move-object v2, v1

    .line 80
    move-object v1, v7

    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;

    .line 88
    .line 89
    invoke-interface {v1, p0}, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;->getItemName(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;

    .line 98
    .line 99
    invoke-interface {v2, p0}, Lcom/tencent/aelight/camera/qqstory/api/IGategoryItemManager;->getJumApp(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo p0, "11"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "clk_filter"

    .line 107
    .line 108
    .line 109
    move-object v3, v1

    .line 110
    move-object v6, v5

    .line 111
    move-object v1, p0

    .line 112
    move v5, v4

    .line 113
    move-object v4, v1

    .line 114
    move-object p0, v2

    .line 115
    move-object v2, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    instance-of v6, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 118
    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    check-cast p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->jumpWs:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v1, "4"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "9"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p0, "clk_music"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    move-object v6, v5

    .line 138
    move v5, v4

    .line 139
    move-object v4, v3

    .line 140
    move-object v3, v2

    .line 141
    move-object v2, v7

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    instance-of v6, p0, Los/f;

    .line 144
    .line 145
    if-eqz v6, :cond_3

    .line 146
    .line 147
    check-cast p0, Los/f;

    .line 148
    .line 149
    iget-object v2, p0, Los/f;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, p0, Los/f;->s:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v1, "3"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "8"

    .line 157
    .line 158
    .line 159
    const-string/jumbo p0, "clk_poster"

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x3

    .line 163
    move-object v6, v5

    .line 164
    move v5, v4

    .line 165
    move-object v4, v3

    .line 166
    move-object v3, v2

    .line 167
    move-object v2, v1

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    instance-of v6, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageButton;

    .line 170
    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    move-object p0, v2

    .line 174
    move-object v1, v3

    .line 175
    move-object v6, v5

    .line 176
    move v5, v4

    .line 177
    move-object v3, p0

    .line 178
    move-object v4, v1

    .line 179
    goto :goto_0

    .line 180
    :cond_4
    instance-of v6, p0, Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    move-object v5, p0

    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v3, "6"

    .line 188
    .line 189
    .line 190
    :cond_5
    move-object p0, v2

    .line 191
    move-object v6, v5

    .line 192
    move v5, v4

    .line 193
    move-object v4, v3

    .line 194
    move-object v3, p0

    .line 195
    :goto_0
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    const-string/jumbo v6, "weishi://camera?logsour=3006"

    .line 202
    .line 203
    .line 204
    :cond_6
    new-instance v7, Lcom/tencent/biz/qqstory/utils/l$a;

    .line 205
    .line 206
    invoke-direct {v7}, Lcom/tencent/biz/qqstory/utils/l$a;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v1, v7, Lcom/tencent/biz/qqstory/utils/l$a;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v3, v7, Lcom/tencent/biz/qqstory/utils/l$a;->b:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v4, v7, Lcom/tencent/biz/qqstory/utils/l$a;->c:Ljava/lang/String;

    .line 214
    .line 215
    iput v0, v7, Lcom/tencent/biz/qqstory/utils/l$a;->d:I

    .line 216
    .line 217
    iput-object v2, v7, Lcom/tencent/biz/qqstory/utils/l$a;->f:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v6, v7, Lcom/tencent/biz/qqstory/utils/l$a;->h:Ljava/lang/String;

    .line 220
    .line 221
    iput-object p0, v7, Lcom/tencent/biz/qqstory/utils/l$a;->i:Ljava/lang/String;

    .line 222
    .line 223
    iput v5, v7, Lcom/tencent/biz/qqstory/utils/l$a;->g:I

    .line 224
    .line 225
    const p0, 0x7f1266d2

    .line 226
    .line 227
    .line 228
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-object p0, v7, Lcom/tencent/biz/qqstory/utils/l$a;->e:Ljava/lang/String;

    .line 233
    .line 234
    return-object v7
.end method

.method public static f(Ljava/lang/Object;)V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqstory/utils/l;->e(Ljava/lang/Object;)Lcom/tencent/biz/qqstory/utils/l$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqstory/utils/l$a;->d:I

    .line 9
    .line 10
    iget v7, p0, Lcom/tencent/biz/qqstory/utils/l$a;->g:I

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "weishi_share_shoot"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "story_entry_exp"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/Object;I)Lcom/tencent/biz/qqstory/view/a;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/tencent/biz/qqstory/utils/l;->e(Ljava/lang/Object;)Lcom/tencent/biz/qqstory/utils/l$a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    iget-object v15, v2, Lcom/tencent/biz/qqstory/utils/l$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v14, v2, Lcom/tencent/biz/qqstory/utils/l$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v13, v2, Lcom/tencent/biz/qqstory/utils/l$a;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v12, v2, Lcom/tencent/biz/qqstory/utils/l$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, v2, Lcom/tencent/biz/qqstory/utils/l$a;->g:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x1

    .line 26
    if-ne v1, v6, :cond_1

    .line 27
    .line 28
    move/from16 v28, v7

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move/from16 v28, v5

    .line 32
    .line 33
    :goto_0
    instance-of v8, v0, Landroid/app/Activity;

    .line 34
    .line 35
    const-string/jumbo v9, "biz_src_jc_hyws"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    if-eqz v8, :cond_7

    .line 42
    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    const-string/jumbo v10, "entrance_type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ne v5, v7, :cond_2

    .line 60
    .line 61
    move-object v5, v9

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v8, 0x78

    .line 64
    .line 65
    if-eq v5, v8, :cond_3

    .line 66
    .line 67
    const/16 v8, 0x79

    .line 68
    .line 69
    if-ne v5, v8, :cond_4

    .line 70
    .line 71
    :cond_3
    const-string/jumbo v5, "biz_src_jc_story"

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v5, v11

    .line 76
    :goto_1
    if-ne v1, v7, :cond_5

    .line 77
    .line 78
    const-string/jumbo v5, "biz_src_jc_camera"

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    if-ne v1, v6, :cond_6

    .line 83
    .line 84
    const-string/jumbo v5, "biz_src_jc_editor"

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_2
    move-object v1, v5

    .line 88
    goto :goto_3

    .line 89
    :cond_7
    move-object v1, v11

    .line 90
    :goto_3
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const-string/jumbo v17, "dc00898"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v18, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v19, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v20, "weishi_share_shoot"

    .line 108
    .line 109
    .line 110
    invoke-static/range {p0 .. p0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_8

    .line 115
    .line 116
    const-string/jumbo v5, "story_clk_ws"

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    const-string/jumbo v5, "story_dl_ws"

    .line 121
    .line 122
    .line 123
    :goto_4
    move-object/from16 v21, v5

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const-string/jumbo v24, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v25, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v26, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v27, ""

    .line 137
    .line 138
    .line 139
    move/from16 v22, v4

    .line 140
    .line 141
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    const/4 v4, 0x0

    .line 145
    const-string/jumbo v5, "dc00899"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "grp_story"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, "weishi_share"

    .line 155
    .line 156
    .line 157
    iget-object v9, v2, Lcom/tencent/biz/qqstory/utils/l$a;->i:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const-string/jumbo v17, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v18, ""

    .line 166
    .line 167
    .line 168
    move-object/from16 v29, v11

    .line 169
    .line 170
    move/from16 v11, v16

    .line 171
    .line 172
    move-object/from16 v24, v12

    .line 173
    .line 174
    move-object v12, v15

    .line 175
    move-object/from16 v30, v13

    .line 176
    .line 177
    move-object v13, v14

    .line 178
    move-object/from16 v31, v14

    .line 179
    .line 180
    move-object/from16 v14, v17

    .line 181
    .line 182
    move-object/from16 v32, v15

    .line 183
    .line 184
    move-object/from16 v15, v18

    .line 185
    .line 186
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static/range {p0 .. p0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_c

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const-string/jumbo v17, "dc00899"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v18, "grp_story"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v19, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v20, "app_share"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v21, "clk_entry"

    .line 210
    .line 211
    .line 212
    const/16 v23, 0x1

    .line 213
    .line 214
    const-string/jumbo v25, "weishi"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v26, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v27, ""

    .line 221
    .line 222
    .line 223
    move/from16 v22, v28

    .line 224
    .line 225
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    const-string/jumbo v5, "dc00899"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "grp_story"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v8, "weishi_share"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v9, "clk_ws"

    .line 242
    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x1

    .line 246
    const-string/jumbo v14, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v15, ""

    .line 250
    .line 251
    .line 252
    move-object/from16 v12, v32

    .line 253
    .line 254
    move-object/from16 v13, v31

    .line 255
    .line 256
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    new-instance v2, Landroid/content/Intent;

    .line 262
    .line 263
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, "android.intent.action.VIEW"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    invoke-static/range {v30 .. v30}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_a

    .line 284
    .line 285
    const-string/jumbo v4, "big_brother_source_key"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    :cond_a
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    return-object v3

    .line 295
    :cond_c
    const/16 v16, 0x0

    .line 296
    .line 297
    const-string/jumbo v17, "dc00899"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v18, "grp_story"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v19, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v20, "app_share"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v21, "clk_entry"

    .line 310
    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const-string/jumbo v25, "weishi"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v26, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v27, ""

    .line 321
    .line 322
    .line 323
    move/from16 v22, v28

    .line 324
    .line 325
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v2, Lcom/tencent/biz/qqstory/utils/l$a;->c:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    const-string/jumbo v5, "dc00899"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v6, "grp_story"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v7, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v8, "weishi_share"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v9, "clk_ws"

    .line 344
    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x2

    .line 348
    const-string/jumbo v14, ""

    .line 349
    .line 350
    .line 351
    const-string/jumbo v15, ""

    .line 352
    .line 353
    .line 354
    move-object/from16 v12, v32

    .line 355
    .line 356
    move-object/from16 v13, v31

    .line 357
    .line 358
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lcom/tencent/biz/qqstory/view/a;

    .line 362
    .line 363
    const v4, 0x7f130a7c

    .line 364
    .line 365
    .line 366
    invoke-direct {v3, v0, v4, v1}, Lcom/tencent/biz/qqstory/view/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v0, "https://pub.idqqimg.com/pc/misc/files/20180423/4c3ece054ae044eb85797d31fa487ce7.jpg"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v0}, Lcom/tencent/biz/qqstory/view/a;->T(Ljava/lang/String;)Lcom/tencent/biz/qqstory/view/a;

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, v29

    .line 376
    .line 377
    invoke-virtual {v3, v0, v2, v0}, Lcom/tencent/biz/qqstory/view/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/qqstory/view/a;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/tencent/biz/qqstory/view/a;->show()V

    .line 381
    .line 382
    .line 383
    return-object v3
.end method
