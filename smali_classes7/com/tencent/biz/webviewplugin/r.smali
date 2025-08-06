.class public Lcom/tencent/biz/webviewplugin/r;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/webviewplugin/r$j;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/emosm/t;

.field private D:Z

.field private E:Landroid/content/BroadcastReceiver;

.field private d:Landroid/net/Uri;

.field private e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/webviewplugin/r$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewplugin/r$a;-><init>(Lcom/tencent/biz/webviewplugin/r;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/webviewplugin/r$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewplugin/r$b;-><init>(Lcom/tencent/biz/webviewplugin/r;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/r;->E:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "NewerGuidePlugin this="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "NewerGuidePlugin"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/biz/webviewplugin/r;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/r;->d:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/biz/webviewplugin/r;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/r;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/biz/webviewplugin/r;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/r;->G(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/biz/webviewplugin/r;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/webviewplugin/r;->O(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/biz/webviewplugin/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/r;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/biz/webviewplugin/r;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/r;->T(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v1, "getRecommended args=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "NewerGuidePlugin"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "wantCount"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "key_action"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "getRecommendedList"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 58
    .line 59
    const-string/jumbo v0, "ipc_newer_guide"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private H(Lorg/json/JSONObject;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v1, "getRecommendedNew args=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "NewerGuidePlugin"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-string/jumbo v3, "startIndex"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string/jumbo v5, "num"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string/jumbo v7, "callback"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v8, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "key_action"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "getRecommendedListNew"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 94
    .line 95
    iget p1, p1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 96
    .line 97
    const-string/jumbo v0, "ipc_newer_guide"

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v0, v1, p1, v8}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static I(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "upload_for_new_guide"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, p0, v1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getSharedPreferences(Ljava/lang/String;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    return-object v0
.end method

.method private J(Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "NewerGuidePlugin"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleGetRecommended"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 18
    .line 19
    const-string/jumbo v3, "biz_src_new_guide"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "new_guide_get_commend"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string/jumbo v3, "android.permission.READ_CONTACTS"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/r;->G(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const/4 v0, 0x1

    .line 52
    const-string/jumbo v1, "grandReadContacts fail."

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_2
    filled-new-array {v3}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/biz/webviewplugin/r$i;

    .line 64
    .line 65
    invoke-direct {v3, p0, p1}, Lcom/tencent/biz/webviewplugin/r$i;-><init>(Lcom/tencent/biz/webviewplugin/r;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private K(Lorg/json/JSONObject;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "type"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-object v3, v2

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    new-array v4, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    aput-object v8, v4, v5

    .line 38
    .line 39
    aput-object v3, v4, v7

    .line 40
    .line 41
    const-string/jumbo v8, "handleJumpCard type=%s uin=%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v8, "NewerGuidePlugin"

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v4, 0x5

    .line 55
    if-eq v1, v4, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-class v8, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 65
    .line 66
    const/16 v9, 0x64

    .line 67
    .line 68
    const-string/jumbo v10, "from_newer_guide"

    .line 69
    .line 70
    .line 71
    if-eq v1, v7, :cond_6

    .line 72
    .line 73
    if-eq v1, v6, :cond_5

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq v1, v0, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    if-eq v1, p1, :cond_3

    .line 80
    .line 81
    if-eq v1, v4, :cond_2

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 96
    .line 97
    invoke-direct {v0, p1, v5}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 111
    .line 112
    iput v9, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 113
    .line 114
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_3
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    new-instance p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 149
    .line 150
    const-string/jumbo v4, "0"

    .line 151
    .line 152
    .line 153
    const/16 v5, 0x29

    .line 154
    .line 155
    invoke-direct {p1, v4, v5}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    iput v9, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 159
    .line 160
    new-instance v4, Landroid/content/Intent;

    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-class v6, Lih2/f;

    .line 169
    .line 170
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "param_mode"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "AllInOne"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p1, "param_tiny_id"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    int-to-byte p1, v1

    .line 195
    invoke-virtual {p0, v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v2, 0x23

    .line 205
    .line 206
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/utils/aq;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "authSig"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v10, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1, v1, v6, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->J(Landroid/content/Context;Landroid/os/Bundle;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 234
    .line 235
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-class v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 242
    .line 243
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 248
    .line 249
    const-class v5, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 250
    .line 251
    invoke-interface {v4, v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplClass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-direct {p1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const v2, 0x7f010036

    .line 271
    .line 272
    .line 273
    const v3, 0x7f01003f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 277
    .line 278
    .line 279
    int-to-byte v0, v1

    .line 280
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string/jumbo v0, "CommonModule"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v1, "getPhoneBindState"

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 309
    .line 310
    const-string/jumbo v0, "selfBindState"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-gt p1, v4, :cond_7

    .line 318
    .line 319
    const/16 p1, 0x1d

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_7
    const/16 p1, 0x22

    .line 323
    .line 324
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 325
    .line 326
    invoke-direct {v0, v3, p1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    iput v9, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 330
    .line 331
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 336
    .line 337
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 351
    .line 352
    .line 353
    :cond_8
    :goto_2
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 10
    .line 11
    const-string/jumbo v2, "biz_src_new_guide"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "new_guide_set_avater"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/r;->R()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/biz/webviewplugin/r$c;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/biz/webviewplugin/r$c;-><init>(Lcom/tencent/biz/webviewplugin/r;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private M(Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "NewerGuidePlugin"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleUploadContacts"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 24
    .line 25
    const-string/jumbo v4, "biz_src_new_guide"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "new_guide_upload_contacts"

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string/jumbo v3, "android.permission.READ_CONTACTS"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/r;->T(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const/4 v0, 0x1

    .line 56
    const-string/jumbo v1, "grandReadContacts fail."

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :cond_2
    filled-new-array {v3}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/tencent/biz/webviewplugin/r$h;

    .line 68
    .line 69
    invoke-direct {v3, p0, p1}, Lcom/tencent/biz/webviewplugin/r$h;-><init>(Lcom/tencent/biz/webviewplugin/r;Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/webviewplugin/r;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "registerAvatarReceiver"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "NewerGuidePlugin"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "ACTION_NEWER_GUIDE_SELECT_AVATAR_RESULT"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "ACTION_NEWER_GUIDE_CMSHOW_AVATAR_RESULT"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/r;->E:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/r;->D:Z

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private O(ZLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "NewerGuidePlugin"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v4, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v4, v3

    .line 20
    .line 21
    aput-object p2, v4, v2

    .line 22
    .line 23
    const-string/jumbo v5, "sendSetAvatarResp succeed=%s path=%s"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    :try_start_0
    const-string/jumbo v5, "result"

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    move v6, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v6, v3

    .line 47
    :goto_0
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    long-to-int p2, v5

    .line 74
    new-array p2, p2, [B

    .line 75
    .line 76
    new-instance v5, Ljava/io/FileInputStream;

    .line 77
    .line 78
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_1
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v6, p2}, Ljava/io/InputStream;->read([B)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lez v4, :cond_2

    .line 91
    .line 92
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo v4, "url"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object v4, v5

    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p1

    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object v6, v4

    .line 113
    :goto_1
    move-object v4, v5

    .line 114
    goto :goto_7

    .line 115
    :catch_1
    move-exception p1

    .line 116
    move-object v6, v4

    .line 117
    :goto_2
    move-object v4, v5

    .line 118
    goto :goto_5

    .line 119
    :cond_3
    move-object v6, v4

    .line 120
    :goto_3
    if-eqz v4, :cond_4

    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 123
    .line 124
    .line 125
    :catch_2
    :cond_4
    if-eqz v6, :cond_6

    .line 126
    .line 127
    :goto_4
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :catchall_2
    move-exception p1

    .line 132
    move-object v6, v4

    .line 133
    goto :goto_7

    .line 134
    :catch_3
    move-exception p1

    .line 135
    move-object v6, v4

    .line 136
    :goto_5
    :try_start_5
    const-string/jumbo p2, "sendSetAvatarResp fail"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 140
    .line 141
    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 145
    .line 146
    .line 147
    :catch_4
    :cond_5
    if-eqz v6, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_5
    :cond_6
    :goto_6
    new-array p1, v2, [Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    aput-object p2, p1, v3

    .line 157
    .line 158
    const-string/jumbo p2, "respSetAvatar"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_3
    move-exception p1

    .line 166
    :goto_7
    if-eqz v4, :cond_7

    .line 167
    .line 168
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 169
    .line 170
    .line 171
    :catch_6
    :cond_7
    if-eqz v6, :cond_8

    .line 172
    .line 173
    :try_start_8
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 174
    .line 175
    .line 176
    :catch_7
    :cond_8
    throw p1
.end method

.method private P(III)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x769

    .line 5
    .line 6
    if-lt p1, v3, :cond_0

    .line 7
    .line 8
    if-lt p2, v2, :cond_0

    .line 9
    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    if-gt p2, v4, :cond_0

    .line 13
    .line 14
    if-lt p3, v2, :cond_0

    .line 15
    .line 16
    const/16 v4, 0x1f

    .line 17
    .line 18
    if-le p3, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v4, v2

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v4, v0

    .line 40
    .line 41
    const-string/jumbo p1, "showDatePicker invalid params year=%s month=%s day=%s"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "NewerGuidePlugin"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x76c

    .line 55
    .line 56
    move p2, v2

    .line 57
    move p3, p2

    .line 58
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const v6, 0x7f0d15f5

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 77
    .line 78
    new-instance v6, Lcom/tencent/biz/webviewplugin/r$j;

    .line 79
    .line 80
    const/4 v8, -0x1

    .line 81
    invoke-direct {v6, p0, v8}, Lcom/tencent/biz/webviewplugin/r$j;-><init>(Lcom/tencent/biz/webviewplugin/r;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v2}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, v7}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    const v6, 0x7f0a011f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 105
    .line 106
    iput-boolean v2, v6, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 107
    .line 108
    const v7, 0x106000d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    const/high16 v7, 0x1000000

    .line 121
    .line 122
    invoke-virtual {v6, v7, v7}, Landroid/view/Window;->setFlags(II)V

    .line 123
    .line 124
    .line 125
    :cond_2
    new-instance v6, Lcom/tencent/biz/webviewplugin/r$g;

    .line 126
    .line 127
    invoke-direct {v6, p0, v5, v4}, Lcom/tencent/biz/webviewplugin/r$g;-><init>(Lcom/tencent/biz/webviewplugin/r;Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;Lcom/tencent/widget/ActionSheet;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 131
    .line 132
    .line 133
    sub-int/2addr p1, v3

    .line 134
    iput p1, p0, Lcom/tencent/biz/webviewplugin/r;->h:I

    .line 135
    .line 136
    sub-int/2addr p2, v2

    .line 137
    iput p2, p0, Lcom/tencent/biz/webviewplugin/r;->i:I

    .line 138
    .line 139
    sub-int/2addr p3, v2

    .line 140
    iput p3, p0, Lcom/tencent/biz/webviewplugin/r;->m:I

    .line 141
    .line 142
    invoke-virtual {v5, v1, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 143
    .line 144
    .line 145
    iget p1, p0, Lcom/tencent/biz/webviewplugin/r;->i:I

    .line 146
    .line 147
    invoke-virtual {v5, v2, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 148
    .line 149
    .line 150
    iget p1, p0, Lcom/tencent/biz/webviewplugin/r;->m:I

    .line 151
    .line 152
    invoke-virtual {v5, v0, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v4}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    :catch_0
    return-void
.end method

.method private Q([Ljava/lang/String;I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-ltz p2, :cond_1

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    if-lt p2, v2, :cond_2

    .line 13
    .line 14
    :cond_1
    move p2, v1

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x7f0d15f5

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 34
    .line 35
    new-instance v4, Lcom/tencent/biz/webviewplugin/r$e;

    .line 36
    .line 37
    invoke-direct {v4, p0, p1}, Lcom/tencent/biz/webviewplugin/r$e;-><init>(Lcom/tencent/biz/webviewplugin/r;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v5}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f0a011f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 61
    .line 62
    iput-boolean v0, v2, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 63
    .line 64
    const v0, 0x106000d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const/high16 v2, 0x1000000

    .line 77
    .line 78
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance v0, Lcom/tencent/biz/webviewplugin/r$f;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/webviewplugin/r$f;-><init>(Lcom/tencent/biz/webviewplugin/r;Lcom/tencent/widget/ActionSheet;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 87
    .line 88
    .line 89
    iput p2, p0, Lcom/tencent/biz/webviewplugin/r;->f:I

    .line 90
    .line 91
    invoke-virtual {v3, v1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :catch_0
    return-void

    .line 98
    :cond_4
    :goto_0
    const-string/jumbo p1, "NewerGuidePlugin"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "showSelector invalid params"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private R()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f03003e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lcom/tencent/mobileqq/config/business/avatar/DynamicAvatarConfProcessor;->a:Lcom/tencent/mobileqq/config/business/avatar/DynamicAvatarConfProcessor$a;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/tencent/mobileqq/config/business/avatar/DynamicAvatarConfProcessor$a;->a()Lhk1/a;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lhk1/a;->a()Lhk1/a$b;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "showSetAvatar config.isSupportDynamicAvatar(): "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lhk1/a$b;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string/jumbo v7, "NewerGuidePlugin"

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/biz/webviewplugin/r;->isNewerGuideCmShowAvatarEntranceShow()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/webviewplugin/r;->getNewerGuideCmShowAvatarEntranceName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v3, v6}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x21

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-class v6, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 104
    .line 105
    const-string/jumbo v7, "photo_settings"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "expo"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "set_profile"

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, v9, v7, v8, v2}, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {v5}, Lhk1/a$b;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    const/16 v2, 0x16

    .line 124
    .line 125
    aget-object v5, v1, v2

    .line 126
    .line 127
    invoke-virtual {v3, v5}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    const/16 v2, 0x18

    .line 138
    .line 139
    aget-object v5, v1, v2

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    const/16 v2, 0xd

    .line 152
    .line 153
    aget-object v5, v1, v2

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    const/16 v2, 0x10

    .line 166
    .line 167
    aget-object v1, v1, v2

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/tencent/biz/webviewplugin/r$d;

    .line 173
    .line 174
    invoke-direct {v1, p0, v4, v3, v0}, Lcom/tencent/biz/webviewplugin/r$d;-><init>(Lcom/tencent/biz/webviewplugin/r;Ljava/util/ArrayList;Lcom/tencent/widget/ActionSheet;Landroid/app/Activity;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    :catch_0
    :cond_3
    return-void
.end method

.method private S()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "unregisterAvatarReceiver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NewerGuidePlugin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/r;->E:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/r;->D:Z

    .line 30
    .line 31
    return-void
.end method

.method private T(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "uploadContacts args=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "NewerGuidePlugin"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "key_action"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "uploadContacts"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 44
    .line 45
    const-string/jumbo v1, "ipc_newer_guide"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static getNewerGuideCmShowAvatarEntranceName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getNewerGuideCmShowAvatarEntranceName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getNewerGuideZplanCmShowAvatarEntranceLink()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getNewerGuideZplanCmShowAvatarEntranceLink()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static isNewerGuideCmShowAvatarEntranceShow()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->isNewerGuideCmShowAvatarEntranceShow()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method static bridge synthetic q(Lcom/tencent/biz/webviewplugin/r;)Lcom/tencent/mobileqq/emosm/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/biz/webviewplugin/r;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/webviewplugin/r;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/biz/webviewplugin/r;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/webviewplugin/r;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/biz/webviewplugin/r;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/webviewplugin/r;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/webviewplugin/r;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/webviewplugin/r;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/webviewplugin/r;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/webviewplugin/r;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/biz/webviewplugin/r;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/webviewplugin/r;->m:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/biz/webviewplugin/r;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/webviewplugin/r;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/biz/webviewplugin/r;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/webviewplugin/r;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/biz/webviewplugin/r;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/webviewplugin/r;->h:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public varargs callJs(Ljava/lang/String;[Ljava/lang/String;)V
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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v1, "callJs func=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "NewerGuidePlugin"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "newerguide"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-class v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 8
    .line 9
    const-string/jumbo v4, "sayHi"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "joinTroopByTap"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "joinTroop"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "followPublicAccount"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x4

    .line 26
    const-string/jumbo v10, "NewerGuidePlugin"

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x3

    .line 30
    const/4 v12, 0x2

    .line 31
    const/4 v13, 0x1

    .line 32
    const/4 v14, 0x0

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    new-array v8, v9, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v0, v8, v14

    .line 38
    .line 39
    aput-object v2, v8, v13

    .line 40
    .line 41
    aput-object p2, v8, v12

    .line 42
    .line 43
    invoke-static/range {p5 .. p5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    aput-object v15, v8, v11

    .line 48
    .line 49
    const-string/jumbo v15, "handleJsRequest pkgName=%s method=%s url=%s args=%s"

    .line 50
    .line 51
    .line 52
    invoke-static {v15, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v10, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo v8, "newerguide"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_19

    .line 67
    .line 68
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_19

    .line 73
    .line 74
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_19

    .line 79
    .line 80
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 81
    .line 82
    aget-object v8, p5, v14

    .line 83
    .line 84
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "uploadContacts"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lcom/tencent/biz/webviewplugin/r;->M(Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    const-string/jumbo v8, "getRecommendedList"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lcom/tencent/biz/webviewplugin/r;->J(Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_2
    const-string/jumbo v8, "getRecommendedListNew"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lcom/tencent/biz/webviewplugin/r;->H(Lorg/json/JSONObject;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_3
    const-string/jumbo v8, "skipGuide"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_4

    .line 137
    .line 138
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v2, "main_tab_id"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x24000000

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_4
    const-string/jumbo v8, "addFriend"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    const-string/jumbo v15, "name"

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    const-string/jumbo v12, "uin"

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_7

    .line 185
    .line 186
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string/jumbo v4, "CommonModule"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "getPhoneBindState"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v4, v5, v11}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Leipc/EIPCResult;->isSuccess()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_18

    .line 209
    .line 210
    iget-object v2, v2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 211
    .line 212
    const-string/jumbo v4, "selfBindState"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const/4 v4, 0x5

    .line 220
    if-gt v2, v4, :cond_5

    .line 221
    .line 222
    const/16 v2, 0xc03

    .line 223
    .line 224
    move/from16 v21, v2

    .line 225
    .line 226
    const/16 v22, 0x3

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    const/16 v2, 0xbbe

    .line 230
    .line 231
    const/16 v11, 0xb

    .line 232
    .line 233
    move/from16 v21, v2

    .line 234
    .line 235
    move/from16 v22, v11

    .line 236
    .line 237
    :goto_0
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v23

    .line 245
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    instance-of v2, v0, Lcom/tencent/mobileqq/webview/swift/af;

    .line 256
    .line 257
    const/4 v4, 0x7

    .line 258
    if-eqz v2, :cond_6

    .line 259
    .line 260
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/af;

    .line 261
    .line 262
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/webview/swift/af;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    :cond_6
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object/from16 v16, v0

    .line 271
    .line 272
    check-cast v16, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 273
    .line 274
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    const/16 v18, 0x2

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    invoke-interface/range {v16 .. v27}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string/jumbo v2, "from_newer_guide"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 307
    .line 308
    iget-object v3, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_7
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 323
    const-class v8, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 324
    .line 325
    const-string/jumbo v13, "ipc_newer_guide"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v14, "key_action"

    .line 329
    .line 330
    .line 331
    if-eqz v3, :cond_8

    .line 332
    .line 333
    :try_start_2
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v2, Landroid/os/Bundle;

    .line 338
    .line 339
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v14, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 349
    .line 350
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 351
    .line 352
    invoke-static {v13, v11, v0, v2}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 361
    .line 362
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :cond_8
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 371
    const-string/jumbo v7, "authSig"

    .line 372
    .line 373
    .line 374
    if-eqz v3, :cond_9

    .line 375
    .line 376
    :try_start_3
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v4, Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v14, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 406
    .line 407
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 408
    .line 409
    invoke-static {v13, v11, v0, v4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 418
    .line 419
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :cond_9
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_a

    .line 429
    .line 430
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v4, Landroid/os/Bundle;

    .line 443
    .line 444
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v14, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 460
    .line 461
    iget v0, v0, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 462
    .line 463
    invoke-static {v13, v11, v0, v4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 472
    .line 473
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :cond_a
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_b

    .line 483
    .line 484
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v2

    .line 492
    new-instance v0, Landroid/os/Bundle;

    .line 493
    .line 494
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v4, "tinyId"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 507
    .line 508
    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 509
    .line 510
    invoke-static {v13, v11, v2, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 519
    .line 520
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :cond_b
    const-string/jumbo v3, "jumpCard"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_c

    .line 533
    .line 534
    invoke-direct {v1, v0}, Lcom/tencent/biz/webviewplugin/r;->K(Lorg/json/JSONObject;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :cond_c
    const-string/jumbo v3, "setAvatar"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_d

    .line 547
    .line 548
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/webviewplugin/r;->L()V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :cond_d
    const-string/jumbo v3, "selector"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_f

    .line 561
    .line 562
    const-string/jumbo v2, "index"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    const-string/jumbo v3, "options"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-eqz v0, :cond_e

    .line 577
    .line 578
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-lez v3, :cond_e

    .line 583
    .line 584
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    new-array v11, v3, [Ljava/lang/String;

    .line 589
    .line 590
    const/4 v14, 0x0

    .line 591
    :goto_1
    if-ge v14, v3, :cond_e

    .line 592
    .line 593
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    aput-object v4, v11, v14

    .line 598
    .line 599
    add-int/lit8 v14, v14, 0x1

    .line 600
    .line 601
    goto :goto_1

    .line 602
    :cond_e
    invoke-direct {v1, v11, v2}, Lcom/tencent/biz/webviewplugin/r;->Q([Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_3

    .line 606
    .line 607
    :cond_f
    const-string/jumbo v3, "datePicker"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_10

    .line 615
    .line 616
    const-string/jumbo v2, "year"

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    const-string/jumbo v3, "month"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    const-string/jumbo v4, "date"

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/biz/webviewplugin/r;->P(III)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :cond_10
    const-string/jumbo v3, "queryUploadProgress"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_13

    .line 650
    .line 651
    const-string/jumbo v2, "callback"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 659
    .line 660
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/r;->I(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 669
    .line 670
    .line 671
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 672
    const-string/jumbo v3, "state"

    .line 673
    .line 674
    .line 675
    if-eqz v2, :cond_11

    .line 676
    .line 677
    :try_start_4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    const-string/jumbo v5, "total"

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    const-string/jumbo v6, "curPer"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    const-string/jumbo v7, "expPer"

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    goto :goto_2

    .line 703
    :cond_11
    const/4 v2, 0x0

    .line 704
    const/4 v4, 0x0

    .line 705
    const/4 v5, 0x0

    .line 706
    const/4 v6, 0x0

    .line 707
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    if-eqz v7, :cond_12

    .line 712
    .line 713
    const-string/jumbo v7, "METHOD_QUERY_UPLOAD_PROGRESS [%s, %s, %s, %s]"

    .line 714
    .line 715
    .line 716
    new-array v8, v9, [Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    const/4 v11, 0x0

    .line 723
    aput-object v9, v8, v11

    .line 724
    .line 725
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    const/4 v11, 0x1

    .line 730
    aput-object v9, v8, v11

    .line 731
    .line 732
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    const/4 v11, 0x2

    .line 737
    aput-object v9, v8, v11

    .line 738
    .line 739
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const/4 v9, 0x3

    .line 744
    aput-object v2, v8, v9

    .line 745
    .line 746
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {v10, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :cond_12
    int-to-float v2, v6

    .line 754
    const/high16 v6, 0x42c80000    # 100.0f

    .line 755
    .line 756
    div-float/2addr v2, v6

    .line 757
    float-to-double v6, v2

    .line 758
    int-to-double v8, v5

    .line 759
    mul-double/2addr v8, v6

    .line 760
    double-to-int v2, v8

    .line 761
    new-instance v8, Lorg/json/JSONObject;

    .line 762
    .line 763
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 767
    .line 768
    .line 769
    const-string/jumbo v3, "total"

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 773
    .line 774
    .line 775
    const-string/jumbo v3, "progress"

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 779
    .line 780
    .line 781
    const-string/jumbo v3, "upload_count"

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 785
    .line 786
    .line 787
    const/4 v2, 0x1

    .line 788
    new-array v3, v2, [Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    const/4 v4, 0x0

    .line 795
    aput-object v2, v3, v4

    .line 796
    .line 797
    invoke-virtual {v1, v0, v3}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_3

    .line 801
    .line 802
    :cond_13
    const-string/jumbo v0, "profileAvatar"

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_14

    .line 810
    .line 811
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 812
    .line 813
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;

    .line 818
    .line 819
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 820
    .line 821
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    const-string/jumbo v3, "3"

    .line 826
    .line 827
    .line 828
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasFragmentRoute;->openAvatarPendantShop(Landroid/app/Activity;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_3

    .line 832
    .line 833
    :cond_14
    const-string/jumbo v0, "profileSex"

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 840
    const-string/jumbo v3, "profile_jump_to_edit"

    .line 841
    .line 842
    .line 843
    const-class v4, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 844
    .line 845
    if-eqz v0, :cond_15

    .line 846
    .line 847
    :try_start_5
    new-instance v0, Landroid/content/Intent;

    .line 848
    .line 849
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 850
    .line 851
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 856
    .line 857
    .line 858
    const/4 v2, 0x1

    .line 859
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 860
    .line 861
    .line 862
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 863
    .line 864
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 869
    .line 870
    .line 871
    goto :goto_3

    .line 872
    :cond_15
    const-string/jumbo v0, "profileBirthday"

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_16

    .line 880
    .line 881
    new-instance v0, Landroid/content/Intent;

    .line 882
    .line 883
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 884
    .line 885
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 890
    .line 891
    .line 892
    const/4 v2, 0x2

    .line 893
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 894
    .line 895
    .line 896
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 897
    .line 898
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 903
    .line 904
    .line 905
    goto :goto_3

    .line 906
    :cond_16
    const-string/jumbo v0, "profileLocation"

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_17

    .line 914
    .line 915
    new-instance v0, Landroid/content/Intent;

    .line 916
    .line 917
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 918
    .line 919
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 924
    .line 925
    .line 926
    const/4 v2, 0x3

    .line 927
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 928
    .line 929
    .line 930
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 931
    .line 932
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 937
    .line 938
    .line 939
    goto :goto_3

    .line 940
    :cond_17
    const-string/jumbo v0, "profileSchool"

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_18

    .line 948
    .line 949
    new-instance v0, Landroid/content/Intent;

    .line 950
    .line 951
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 952
    .line 953
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 961
    .line 962
    .line 963
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 964
    .line 965
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 970
    .line 971
    .line 972
    :cond_18
    :goto_3
    const/4 v3, 0x1

    .line 973
    goto :goto_4

    .line 974
    :catch_0
    move-exception v0

    .line 975
    const-string/jumbo v2, "handleJsRequest fail"

    .line 976
    .line 977
    .line 978
    const/4 v3, 0x1

    .line 979
    invoke-static {v10, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 980
    .line 981
    .line 982
    :goto_4
    move v13, v3

    .line 983
    goto :goto_5

    .line 984
    :cond_19
    move v4, v14

    .line 985
    move v13, v4

    .line 986
    :goto_5
    return v13
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 9

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "NewerGuidePlugin"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    aput-object v5, v1, v3

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v1, v4

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aput-object p1, v1, v5

    .line 32
    .line 33
    const-string/jumbo v6, "onActivityResult requestCode=%s resultCode=%s intent=%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v1, -0x1

    .line 44
    const/16 v5, 0x64

    .line 45
    .line 46
    if-ne p2, v5, :cond_1

    .line 47
    .line 48
    if-ne p3, v1, :cond_5

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    :try_start_0
    const-string/jumbo p3, "key_photo_file_path"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, v4, p1}, Lcom/tencent/biz/webviewplugin/r;->O(ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const/16 v6, 0x65

    .line 65
    .line 66
    if-ne p2, v6, :cond_2

    .line 67
    .line 68
    if-ne p3, v1, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/r;->d:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getUploadAvatarTempPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x(Landroid/app/Activity;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-instance v6, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    const-class v7, Lcom/tencent/mobileqq/activity/photo/PhotoCropForPortraitActivity;

    .line 96
    .line 97
    invoke-virtual {v6, p1, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "PhotoConst.DEST_BROADCAST_ACTION_NAME"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "ACTION_NEWER_GUIDE_SELECT_AVATAR_RESULT"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "Business_Origin"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "BUSINESS_ORIGIN_NEW"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "PhotoConst.SOURCE_FROM"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "FROM_TAKE_PHOTO"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "PhotoConst.EDIT_MASK_SHAPE_TYPE"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "PhotoConst.TARGET_PATH"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p3, "PhotoConst.CLIP_WIDTH"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p3, "PhotoConst.CLIP_HEIGHT"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, "PhotoConst.TARGET_WIDTH"

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x438

    .line 164
    .line 165
    invoke-virtual {v6, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p3, "PhotoConst.TARGET_HEIGHT"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    if-ne p3, v1, :cond_4

    .line 179
    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    new-instance p3, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "has_operation"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    move v1, v4

    .line 197
    goto :goto_0

    .line 198
    :cond_3
    move v1, v3

    .line 199
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string/jumbo v5, "result"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    packed-switch p2, :pswitch_data_0

    .line 213
    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    goto :goto_1

    .line 217
    :pswitch_0
    const-string/jumbo p1, "respSayHi"

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_1
    const-string/jumbo p1, "respFriend"

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_2
    const-string/jumbo p1, "respTroop"

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_3
    const-string/jumbo p1, "respCard"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "type"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    :goto_1
    if-eqz p1, :cond_5

    .line 239
    .line 240
    new-array v0, v4, [Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    aput-object p3, v0, v3

    .line 247
    .line 248
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_5

    .line 257
    .line 258
    const-string/jumbo p1, "onActivityResult no result"

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_0
    move-exception p1

    .line 266
    new-instance p3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "onActivityResult fail, requestCode="

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {v2, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    :goto_2
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate()V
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
    const-string/jumbo v1, "onCreate this="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "NewerGuidePlugin"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->registerObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/r;->N()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected onDestroy()V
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
    const-string/jumbo v1, "onDestroy this="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "NewerGuidePlugin"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/r;->C:Lcom/tencent/mobileqq/emosm/t;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->unRegisterObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/webviewplugin/r;->S()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
