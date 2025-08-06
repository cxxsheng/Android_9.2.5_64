.class Lcom/tencent/open/agent/QrAgentLoginManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqe2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/QrAgentLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/QrAgentLoginManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/QrAgentLoginManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2;->a:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/QrAgentLoginManager$2;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const v1, 0x7f125a1d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getDstOpenAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->getOpenAppid()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getDstAppName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getSecCheckResult()Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;->KSAFE:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 37
    .line 38
    if-ne v5, v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->getDstOpenAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;->getComeFrom()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "app"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "android"

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2;->a:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 61
    .line 62
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/open/agent/QrAgentLoginManager;->E(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    new-instance p3, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "KEY_QR_VERIFY_ACCOUNT"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "KEY_QR_VERIFY_DST_APP_NAME"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "KEY_QR_VERIFY_ERROR_MSG_TIPS"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2;->a:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/open/agent/QrAgentLoginManager;->b(Lcom/tencent/open/agent/QrAgentLoginManager;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2;->a:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/open/agent/QrAgentLoginManager;->h(Lcom/tencent/open/agent/QrAgentLoginManager;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move v3, v4

    .line 119
    :goto_1
    iget-object p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2;->a:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/open/agent/QrAgentLoginManager;->k(Lcom/tencent/open/agent/QrAgentLoginManager;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, v3, p2, p3}, Lcom/tencent/open/agent/QrAgentLoginManager;->m(Lcom/tencent/open/agent/QrAgentLoginManager;ZLjava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2;->a:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 130
    .line 131
    invoke-static {p1, p2}, Lcom/tencent/open/agent/QrAgentLoginManager;->l(Lcom/tencent/open/agent/QrAgentLoginManager;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const-string/jumbo v0, "scan_open_auth_finish_activity"

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 p3, 0x1

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    const p2, 0x7f125a1d

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/tencent/open/agent/p;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/open/agent/p;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 56
    .line 57
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const-string/jumbo p1, "QrAgentLoginManager"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "call ACTION_FINISH_OPEN_AUTHORITY."

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "com.tencent.mobileqq:openSdk"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "ae_camera_get_info_client"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "action_handle_qrlogin_result"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    const p1, 0x7f125a1e

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2;->a:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/open/agent/QrAgentLoginManager;->i:Lcom/tencent/mobileqq/loginregister/servlet/a;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/loginregister/servlet/a;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v4, "QR_CODE_STRING"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "KEY_ERROR_MSG"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/open/agent/QrAgentLoginManager$2;->a:Lcom/tencent/open/agent/QrAgentLoginManager;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/open/agent/QrAgentLoginManager;->e(Lcom/tencent/open/agent/QrAgentLoginManager;)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const-string/jumbo v3, "KEY_QR_VERIFY_SCAN_SCENE"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 146
    .line 147
    invoke-interface {p2, v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_3

    .line 152
    .line 153
    new-instance p2, Lcom/tencent/open/agent/QrAgentLoginManager$2$1;

    .line 154
    .line 155
    invoke-direct {p2, p0, p1}, Lcom/tencent/open/agent/QrAgentLoginManager$2$1;-><init>(Lcom/tencent/open/agent/QrAgentLoginManager$2;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    const/16 p1, 0x10

    .line 159
    .line 160
    const/4 p3, 0x0

    .line 161
    invoke-static {p2, p1, p3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    new-instance p2, Landroid/content/Intent;

    .line 166
    .line 167
    const-class v0, Lcom/tencent/biz/qrcode/activity/QRLoginAuthActivity;

    .line 168
    .line 169
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_1
    return-void
.end method
