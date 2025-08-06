.class public Lcom/tencent/open/agent/strategy/SSOLoginAction;
.super Lcom/tencent/open/agent/strategy/c;
.source "P"


# instance fields
.field private b:Landroid/app/Activity;

.field private c:Ljava/lang/Runnable;

.field private d:Landroid/content/BroadcastReceiver;

.field private e:Landroid/content/BroadcastReceiver;

.field private f:Landroid/content/Intent;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/strategy/c;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->g:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Lmqq/app/AppActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lmqq/app/AppActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 15
    .line 16
    const-string/jumbo v2, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 24
    .line 25
    const-string/jumbo v1, "opensdk_login_page_new_ui_864284743"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput-boolean v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->g:Z

    .line 33
    .line 34
    const-string/jumbo v1, "opensdk_proxy_login_check_should_use_new_ui"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->h:Z

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "checkFeatureSwitchStatus isProxyLoginCheckShouldUseNewUI: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->h:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "SSOLoginAction"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "doRouterForImBlock"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "SSOLoginAction"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "key_proxy_appid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v1, p2

    .line 30
    :cond_0
    const-string/jumbo v2, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/open/model/AccountManage;->g()Lcom/tencent/open/model/AccountManage;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/open/agent/strategy/SSOLoginAction$e;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p3, v1, v0, v3}, Lcom/tencent/open/model/AccountManage;->j(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/open/model/AccountManage$h;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private C(Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "doVirtualAuth"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    const-string/jumbo v3, "SSOLoginAction"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lbr3/b;->j()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v5, v9, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v1, v5}, Lcom/tencent/open/agent/util/g;->w(Ljava/util/List;Landroid/content/Intent;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v1, "doVirtualAuth currentUin is null"

    .line 43
    .line 44
    .line 45
    aput-object v1, v0, v4

    .line 46
    .line 47
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-direct {v9, v2, v5, v4}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->P(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    move-object/from16 v5, p2

    .line 57
    .line 58
    const-string/jumbo v1, "key_proxy_appid"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    move-object v11, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v11, v6

    .line 74
    :goto_0
    const-string/jumbo v1, "key_proxy_token"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/open/agent/util/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "doVirtualAuth proxyToken: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, v4

    .line 106
    .line 107
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    const-string/jumbo v0, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/open/model/AccountManage;->g()Lcom/tencent/open/model/AccountManage;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    new-instance v15, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;

    .line 125
    .line 126
    move-object v0, v15

    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    move-object/from16 v3, p2

    .line 132
    .line 133
    move-wide v4, v12

    .line 134
    move/from16 v8, p3

    .line 135
    .line 136
    invoke-direct/range {v0 .. v8}, Lcom/tencent/open/agent/strategy/SSOLoginAction$b;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    move/from16 v0, p3

    .line 140
    .line 141
    invoke-virtual {v14, v10, v11, v0, v15}, Lcom/tencent/open/model/AccountManage;->j(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/open/model/AccountManage$h;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private D(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->B(Landroid/app/Activity;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v5, "getCallingPkgName pkgName="

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object v5, v4, v6

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v2, v4, v5

    .line 22
    .line 23
    const-string/jumbo v7, "SSOLoginAction"

    .line 24
    .line 25
    .line 26
    invoke-static {v7, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->a0(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const-string/jumbo v4, "getCallingPkgName fib check"

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v4}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v2

    .line 49
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/OpenSdkConfProcessor;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    new-array v1, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v3, "getCallingPkgName do not use third transform name"

    .line 58
    .line 59
    .line 60
    aput-object v3, v1, v6

    .line 61
    .line 62
    invoke-static {v7, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    const-string/jumbo v4, "ppsts"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    new-array v1, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v3, "getCallingPkgName ppsts is empty"

    .line 82
    .line 83
    .line 84
    aput-object v3, v1, v6

    .line 85
    .line 86
    invoke-static {v7, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/agent/util/m;->g(Landroid/os/Bundle;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v8, v1}, Lcom/tencent/open/agent/util/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v9, "getCallingPkgName can not get calling package name, use decryptPkgName="

    .line 101
    .line 102
    .line 103
    aput-object v9, v3, v6

    .line 104
    .line 105
    aput-object v2, v3, v5

    .line 106
    .line 107
    invoke-static {v7, v3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lbr3/b;->j()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v6, v0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v3, v6}, Lcom/tencent/open/agent/util/g;->w(Ljava/util/List;Landroid/content/Intent;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    new-instance v3, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "appId"

    .line 130
    .line 131
    .line 132
    move-object/from16 v7, p2

    .line 133
    .line 134
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "sha"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const-string/jumbo v11, "use_third_pkg_name"

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    xor-int/lit8 v12, v1, 0x1

    .line 160
    .line 161
    const-wide/16 v13, 0x0

    .line 162
    .line 163
    const-wide/16 v15, 0x0

    .line 164
    .line 165
    const-string/jumbo v18, ""

    .line 166
    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    move-object/from16 v17, v3

    .line 171
    .line 172
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    return-object v2
.end method

.method private E(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->D(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v12, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "appId"

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p2

    .line 24
    .line 25
    invoke-virtual {v12, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lbr3/b;->j()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/open/agent/util/g;->w(Ljava/util/List;Landroid/content/Intent;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v6, "login_pkg_name_empty"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    const-string/jumbo v13, ""

    .line 57
    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const-string/jumbo v3, "LOGIN_CHECK_AGENT"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const-string/jumbo v7, "AgentActivity callingPkgName is null"

    .line 70
    .line 71
    .line 72
    move-object/from16 v5, p2

    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    return-object v1

    .line 85
    :cond_0
    move-object/from16 v15, p2

    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-direct {v0, v1, v3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->Z(Landroid/os/Bundle;Landroid/app/Activity;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const-string/jumbo v4, "time"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "sign"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "packagename"

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const-string/jumbo v7, "packagesign"

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x2

    .line 107
    const/4 v10, 0x1

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    invoke-static {v1, v7}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_1

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/tencent/open/agent/util/b;->f(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-eqz v11, :cond_1

    .line 125
    .line 126
    array-length v12, v11

    .line 127
    if-ne v12, v9, :cond_1

    .line 128
    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, "getSignAndTime fib: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string/jumbo v12, "SSOLoginAction"

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v9}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    aget-object v2, v11, v8

    .line 160
    .line 161
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    aget-object v2, v11, v10

    .line 165
    .line 166
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const-string/jumbo v3, "LOGIN_CHECK_AGENT"

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object/from16 v5, p2

    .line 177
    .line 178
    invoke-static/range {v2 .. v7}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v11

    .line 182
    :cond_1
    invoke-static {v2}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->k(Ljava/lang/String;)[Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    aget-object v2, v11, v8

    .line 190
    .line 191
    invoke-virtual {v1, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    aget-object v2, v11, v10

    .line 195
    .line 196
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    aget-object v2, v11, v9

    .line 200
    .line 201
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    const-string/jumbo v3, "LOGIN_CHECK_AGENT"

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    move-object/from16 v5, p2

    .line 212
    .line 213
    invoke-static/range {v2 .. v7}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-array v1, v9, [Ljava/lang/String;

    .line 217
    .line 218
    aget-object v2, v11, v10

    .line 219
    .line 220
    aput-object v2, v1, v8

    .line 221
    .line 222
    aget-object v2, v11, v9

    .line 223
    .line 224
    aput-object v2, v1, v10

    .line 225
    .line 226
    return-object v1
.end method

.method private F(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/Intent;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "toMainLogin qq is not login, first login it"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "SSOLoginAction"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->f:Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v1, "authority_start_qq_login"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->f:Landroid/content/Intent;

    .line 25
    .line 26
    const-string/jumbo v2, "intent_router"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    new-instance p3, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p4, "appid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p4, "oauth_app_name"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p4}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "main"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    const-string/jumbo v0, "param_qr_code_url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p4, "packagename"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->D(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const/high16 p4, 0x10000000

    .line 80
    .line 81
    invoke-virtual {p3, p4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const p4, 0x8000

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const/high16 p4, 0x800000

    .line 91
    .line 92
    invoke-virtual {p3, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p1, p2}, Lcom/tencent/open/agent/util/b;->i(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->N()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 102
    .line 103
    const-string/jumbo p2, "/base/login"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private G(Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x3

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->C(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->Q(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private H(ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "onPreAuthFailed errorCode: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ", msg: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const-string/jumbo v2, "SSOLoginAction"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sparse-switch p1, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->R(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :sswitch_0
    iput-boolean v3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->g:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_1
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3, p1, p1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :sswitch_2
    invoke-direct {p0, p3, p4, p5}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->G(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_3
    invoke-direct {p0, p3, p4, v3, v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->Q(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_0
    :sswitch_4
    invoke-direct {p0, p3, p4, v3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->P(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_5
    invoke-direct {p0, p3, p4, v3, v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->Q(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0x2715 -> :sswitch_5
        0x3ea -> :sswitch_4
        0x7d1 -> :sswitch_3
        0x1afad -> :sswitch_2
        0x1afb1 -> :sswitch_1
        0x1afc2 -> :sswitch_0
        0x1afc9 -> :sswitch_5
    .end sparse-switch
.end method

.method private I(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "getTicketNoPasswd onFail"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "SSOLoginAction"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lbr3/b;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, p2, p3, v3, v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->Q(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "0X800B65D"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0, p2, p3, v3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->P(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private J(Lcom/tencent/open/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p1}, Loq3/b;->q(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p6}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->K(Lcom/tencent/open/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private K(Lcom/tencent/open/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 9

    .line 1
    invoke-direct {p0, p5, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->L(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/open/agent/auth/presenter/j;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p5, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->D(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "preAuth package= "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "SSOLoginAction"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lcom/tencent/open/agent/strategy/SSOLoginAction$c;

    .line 38
    .line 39
    invoke-direct {v7, p0, p5, p2, p6}, Lcom/tencent/open/agent/strategy/SSOLoginAction$c;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v2, p2

    .line 44
    move-object v3, p3

    .line 45
    move-object v4, p4

    .line 46
    move-object v5, p5

    .line 47
    move-object v6, p1

    .line 48
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/open/agent/auth/presenter/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Lcom/tencent/open/agent/auth/presenter/j$b;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private L(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction$8;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private M(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "registerExpiredReceiver mExpiredReceiver="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->e:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "SSOLoginAction"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->e:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/open/agent/strategy/SSOLoginAction$a;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction$a;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->e:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 34
    .line 35
    new-instance p2, Landroid/content/IntentFilter;

    .line 36
    .line 37
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private N()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "registerLoginReceiver mLoginReceiver="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->d:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "SSOLoginAction"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->d:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/open/agent/strategy/SSOLoginAction$f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction$f;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->d:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    :try_start_0
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 34
    .line 35
    new-instance v3, Landroid/content/IntentFilter;

    .line 36
    .line 37
    const-string/jumbo v4, "action_login_sucess"

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    const-string/jumbo v2, "registerLoginReceiver error"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "removeExpiredRunnable"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "SSOLoginAction"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->c:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->c:Ljava/lang/Runnable;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private P(Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->Q(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Q(Landroid/os/Bundle;Ljava/lang/String;ZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "routerToAuthActivity isForceToLogin="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, ", isNew="

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v5, 0x3

    .line 28
    aput-object v1, v0, v5

    .line 29
    .line 30
    const-string/jumbo v1, ", shouldUseNewUI="

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    aput-object v1, v0, v6

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->g:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v7, 0x5

    .line 43
    aput-object v1, v0, v7

    .line 44
    .line 45
    const-string/jumbo v1, "SSOLoginAction"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    xor-int/lit8 v0, p3, 0x1

    .line 52
    .line 53
    iget-boolean v7, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->h:Z

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->g:Z

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    move v0, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v0, v2

    .line 66
    :cond_1
    :goto_0
    new-array v6, v6, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v7, "routerToAuthActivity check isOldUi? "

    .line 69
    .line 70
    .line 71
    aput-object v7, v6, v2

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    aput-object v7, v6, v3

    .line 78
    .line 79
    const-string/jumbo v7, ", routeToLoginWhenProxy= "

    .line 80
    .line 81
    .line 82
    aput-object v7, v6, v4

    .line 83
    .line 84
    iget-boolean v4, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->h:Z

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v6, v5

    .line 91
    .line 92
    invoke-static {v1, v6}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-string/jumbo v0, "key_proxy_appid"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    new-array p1, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo p2, "routerToAuthActivity to old login, not support"

    .line 113
    .line 114
    .line 115
    aput-object p2, p1, v2

    .line 116
    .line 117
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "error"

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "not support proxy login"

    .line 124
    .line 125
    .line 126
    const/16 p3, -0x2710

    .line 127
    .line 128
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->w()V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "key_action"

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/c;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "key_params"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "add"

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v2, "param_qr_code_url"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "packagename"

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->D(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p4}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->U(Z)Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-eqz p4, :cond_3

    .line 182
    .line 183
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->F(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/Intent;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-direct {p0, p3, v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->S(ZLandroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void
.end method

.method private R(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f122453

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v3, 0x7f122445

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v3, 0x7f122b9e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x2

    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p2, v3, v2

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v3, v1

    .line 75
    .line 76
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/open/agent/strategy/SSOLoginAction$d;

    .line 83
    .line 84
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction$d;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/AuthUIUtil;->i(Ljava/lang/String;Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private S(ZLandroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "SSOLoginAction"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v3, "go to auth UI"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v2, v4

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->g:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Landroid/content/ComponentName;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/open/agent/AuthorityActivity;

    .line 28
    .line 29
    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 48
    .line 49
    const-class v1, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 50
    .line 51
    const-class v2, Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 52
    .line 53
    invoke-static {p1, p2, v1, v2, v4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string/jumbo p2, "start Auth ActivityNotFoundException "

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p2, p1}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 65
    .line 66
    const/4 p2, -0x6

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/agent/strategy/c;->e(Landroid/app/Activity;I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method

.method private T(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lbr3/b;->j()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/g;->w(Ljava/util/List;Landroid/content/Intent;)Ljava/lang/String;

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

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lbr3/b;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/open/agent/strategy/SSOLoginAction$2;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x80

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {v1, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    return v2
.end method

.method private U(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "SSOLoginAction"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    new-array p1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v0, "toMainLogin, appRuntime = null"

    .line 20
    .line 21
    .line 22
    aput-object v0, p1, v2

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v0, "Not login."

    .line 38
    .line 39
    .line 40
    aput-object v0, p1, v2

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lbr3/b;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method private V(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x1d3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/OpenSdkSwitchProcessor;->a(I)Lcom/tencent/mobileqq/config/business/aq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/aq;->a()Lcom/tencent/mobileqq/config/business/aq$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/tencent/mobileqq/config/business/aq$a;->a:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, "101483258"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "101842799"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->g:Z

    .line 35
    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    new-instance v0, Lcom/tencent/open/agent/strategy/SSOLoginAction$1;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction$1;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x80

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/agent/strategy/SSOLoginAction$10;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction$10;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "unregisterExpiredReceiver mExpiredReceiver="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->e:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "SSOLoginAction"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->e:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const-string/jumbo v2, "unregisterExpiredReceiver"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->e:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "unregisterLoginReceiver="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->d:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "SSOLoginAction"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->d:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const-string/jumbo v2, "unRegisterLoginReceiver"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->e:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    return-void
.end method

.method private Z(Landroid/os/Bundle;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/open/agent/util/g;->B(Landroid/app/Activity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->a0(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private a0(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "bif"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "emu"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private b0()Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 9
    .line 10
    return-object v0
.end method

.method static bridge synthetic f(Lcom/tencent/open/agent/strategy/SSOLoginAction;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->f:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->x(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/open/agent/strategy/SSOLoginAction;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->B(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->C(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/open/agent/strategy/SSOLoginAction;ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->H(ILjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/open/agent/strategy/SSOLoginAction;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->I(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/open/agent/strategy/SSOLoginAction;Lcom/tencent/open/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->J(Lcom/tencent/open/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->M(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->P(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->Q(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/open/agent/strategy/SSOLoginAction;ZLandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->S(ZLandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/open/agent/strategy/SSOLoginAction;)Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b0()Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private w()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b0()Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/agent/strategy/SSOLoginAction$g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction$g;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;->d(Lcom/tencent/qqconnect/wtlogin/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private x(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "addExpiredRunnable mExpiredRunnable="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->c:Ljava/lang/Runnable;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "SSOLoginAction"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->c:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/open/agent/strategy/SSOLoginAction$11;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction$11;-><init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->c:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->c:Ljava/lang/Runnable;

    .line 38
    .line 39
    const-wide/16 v0, 0x4e20

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private y(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "key_error_code"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "key_error_msg"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "key_error_detail"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "key_response"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->E(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2, p3}, Lcom/tencent/open/agent/util/g;->e(Landroid/os/Bundle;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/open/agent/strategy/c;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected b(Landroid/app/Activity;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/open/agent/strategy/c;->b(Landroid/app/Activity;Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "LOGIN_CHECK_AGENT"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const-string/jumbo v5, "AgentActivity bundle is null"

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public d(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "SSOLoginAction"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo p2, "doAction, activity is null"

    .line 11
    .line 12
    .line 13
    aput-object p2, p1, v2

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->A()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "client_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v3, 0x4

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v4, "ssoLogin appId="

    .line 35
    .line 36
    .line 37
    aput-object v4, v3, v2

    .line 38
    .line 39
    aput-object p1, v3, v1

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string/jumbo v5, ", sdkv="

    .line 43
    .line 44
    .line 45
    aput-object v5, v3, v4

    .line 46
    .line 47
    const-string/jumbo v4, "sdkv"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v4}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v4, v3, v5

    .line 56
    .line 57
    invoke-static {v0, v3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->b0()Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v3, "8"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "0"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1, v3, v4, v1}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p2, p1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->V(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->T(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-direct {p0, p2, p1, v2}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->P(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
