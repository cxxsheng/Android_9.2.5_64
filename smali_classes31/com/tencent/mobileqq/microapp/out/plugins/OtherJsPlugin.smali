.class public Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;
.super Lcom/tencent/mobileqq/microapp/sdk/OutBaseJsPlugin;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MA_PERMISSION_BROADCAST:Ljava/lang/String; = "com.tencent.msg.permission.pushnotify"

.field public static final MICRO_APP_SCAN_DATA_RESULT:Ljava/lang/String; = "com.tencent.mobileqq.microapp.out.plugins.scanResultData"

.field public static final MICRO_APP_SCAN_RESULT:Ljava/lang/String; = "com.tencent.mobileqq.microapp.out.plugins.scanResultAction"

.field public static final MICRO_APP_SCAN_RESULT_TYPE:Ljava/lang/String; = "com.tencent.mobileqq.microapp.out.plugins.scanResultType"

.field public static final TAG:Ljava/lang/String; = "OtherJsPlugin"


# instance fields
.field eventMap:Ljava/util/Set;

.field private mSeq:I

.field private scanResultReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/microapp/MiniAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/sdk/OutBaseJsPlugin;-><init>(Lcom/tencent/mobileqq/microapp/MiniAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->eventMap:Ljava/util/Set;

    .line 28
    .line 29
    const-string/jumbo v0, "openSetting"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->eventMap:Ljava/util/Set;

    .line 36
    .line 37
    const-string/jumbo v0, "getSetting"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->eventMap:Ljava/util/Set;

    .line 44
    .line 45
    const-string/jumbo v0, "scanCode"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->mSeq:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->callbackSettingEvent(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackSettingEvent(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/sdk/OutBaseJsPlugin;->appInterface:Lcom/tencent/mobileqq/microapp/MiniAppInterface;

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/microapp/MiniAppInterface;->getAuthorizeCenter(Ljava/lang/String;)Lcom/tencent/mobileqq/microapp/app/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v2, 0x6

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/microapp/app/a;->a(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/tencent/mobileqq/microapp/app/a$a;

    .line 45
    .line 46
    new-instance v7, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "scope"

    .line 52
    .line 53
    .line 54
    iget-object v9, v6, Lcom/tencent/mobileqq/microapp/app/a$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "state"

    .line 60
    .line 61
    .line 62
    iget v6, v6, Lcom/tencent/mobileqq/microapp/app/a$a;->b:I

    .line 63
    .line 64
    if-ne v6, v3, :cond_1

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v6, v2

    .line 69
    :goto_1
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo v1, "authSetting"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/microapp/a/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v1, v0

    .line 94
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1, p3}, Lcom/tencent/mobileqq/microapp/sdk/OutBaseJsPlugin;->handleNativeResponse(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception v1

    .line 105
    invoke-static {p2}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->b(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    const-string/jumbo v4, "OtherJsPlugin"

    .line 112
    .line 113
    .line 114
    new-array v2, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v4, v3, p2, v1, v2}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    const/4 p2, 0x0

    .line 120
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/microapp/a/c;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_5
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0, p3}, Lcom/tencent/mobileqq/microapp/sdk/OutBaseJsPlugin;->handleNativeResponse(Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_3
    return-void
.end method

.method private openSettingActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public enterQRCode(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/m;->canEnterQRCode(Lcom/tencent/mobileqq/app/BaseActivity;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/biz/qrcode/activity/ScannerActivity;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    sget v1, Lcom/tencent/mobileqq/microapp/R$string;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "leftViewText"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/tencent/mobileqq/microapp/R$string;->a:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "selfSet_leftViewText"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "start_time"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "from"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "micro_app"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :catch_0
    iput-object v2, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 85
    .line 86
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/microapp/out/plugins/a;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/microapp/out/plugins/a;-><init>(Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 92
    .line 93
    new-instance v1, Landroid/content/IntentFilter;

    .line 94
    .line 95
    const-string/jumbo v3, "com.tencent.mobileqq.microapp.out.plugins.scanResultAction"

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 102
    .line 103
    const-string/jumbo v4, "com.tencent.msg.permission.pushnotify"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public getEventMap()Ljava/util/Set;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->eventMap:Ljava/util/Set;

    .line 20
    .line 21
    return-object v0
.end method

.method public handleNativeRequest(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    aput-object p4, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const-string/jumbo v0, "openSetting"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController;->getInstance()Lcom/tencent/mobileqq/microapp/sdk/MiniAppController;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/mobileqq/microapp/out/plugins/b;

    .line 57
    .line 58
    invoke-direct {v1, p0, p2, p3, p5}, Lcom/tencent/mobileqq/microapp/out/plugins/b;-><init>(Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController;->setActivityResultListener(Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$ActivityResultListener;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->openSettingActivity(Landroid/app/Activity;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo v0, "getSetting"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/microapp/out/plugins/c;

    .line 78
    .line 79
    invoke-direct {v0, p0, p3, p2, p5}, Lcom/tencent/mobileqq/microapp/out/plugins/c;-><init>(Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/appbrand/b/a;->a(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v0, "scanCode"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iput p5, p0, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->mSeq:I

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/microapp/out/plugins/OtherJsPlugin;->enterQRCode(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/microapp/sdk/OutBaseJsPlugin;->handleNativeRequest(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
