.class public Lcom/tencent/mobileqq/ark/core/ArkMultiProc;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;
    }
.end annotation


# static fields
.field public static a:Z

.field static b:Z

.field static c:Lmqq/app/QActivityLifecycleCallbacks;

.field static final d:Lcom/tencent/ark/open/delegate/IArkDelegateSetup;

.field static final e:Lcom/tencent/ark/open/delegate/IArkDelegateNet;

.field static final f:Lcom/tencent/ark/open/delegate/IArkDelegateSSO;

.field protected static final g:Lcom/tencent/ark/ark$ApplicationCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->c:Lmqq/app/QActivityLifecycleCallbacks;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->d:Lcom/tencent/ark/open/delegate/IArkDelegateSetup;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->e:Lcom/tencent/ark/open/delegate/IArkDelegateNet;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->f:Lcom/tencent/ark/open/delegate/IArkDelegateSSO;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$f;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$f;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->g:Lcom/tencent/ark/ark$ApplicationCallback;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->f(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static b()V
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->h()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->c:Lmqq/app/QActivityLifecycleCallbacks;

    .line 11
    .line 12
    invoke-static {v0}, Lmqq/app/Foreground;->addActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static c(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ArkApp.MultiProc"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "load jsc fail return null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getVer()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getResultCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "load jsc failed ,[resultCode]:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, ", version="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string/jumbo v2, "jsc"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getSoLoadPath(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const-string/jumbo p0, "load jsc path is empty"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "load jsc2, res = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, ", fail = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->failInfo:Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;

    .line 100
    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/soload/biz/entity/AsyncFailInfo;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string/jumbo p0, "(empty)"

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkSoPreLoader;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkSoPreLoader;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/ark/api/IArkSoPreLoader;->setLibJscPath(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget p0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 142
    .line 143
    if-ne p0, v1, :cond_4

    .line 144
    .line 145
    sget-object p0, Lcom/tencent/mobileqq/ark/core/f;->e:Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;

    .line 146
    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-interface {p0}, Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;->notifyJscLoaded()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public static declared-synchronized d(Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;Z)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :try_start_1
    sput-boolean v1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->a:Z

    .line 15
    .line 16
    const-string/jumbo v2, "ArkApp.MultiProc"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "initArkEnv, begin"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    const-string/jumbo v5, "common_mmkv_configurations"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {}, Lcom/tencent/ark/mmkv/MMKVManager;->getInstance()Lcom/tencent/ark/mmkv/MMKVManager;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lcom/tencent/mobileqq/ark/util/f;

    .line 43
    .line 44
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/ark/util/f;-><init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Lcom/tencent/ark/mmkv/MMKVManager;->setMMKV(Lcom/tencent/ark/mmkv/IMMKV;)V

    .line 48
    .line 49
    .line 50
    sput-object p0, Lcom/tencent/mobileqq/ark/core/f;->e:Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;

    .line 51
    .line 52
    const-class p0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/core/f;->m(Z)V

    .line 61
    .line 62
    .line 63
    const-class v4, Lcom/tencent/mobileqq/ark/api/INativeLibLoader;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/ark/api/INativeLibLoader;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/ark/api/INativeLibLoader;->loadPNGLibrary(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    const-string/jumbo v4, "ArkApp.MultiProc"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "loadPNGLibrary fail"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->g(Z)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->getRootDirectory()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    sget v5, Lmqq/app/MobileQQ;->sProcessId:I

    .line 101
    .line 102
    if-eq v5, v1, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    const/16 v6, 0x3a

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/4 v7, -0x1

    .line 121
    if-le v6, v7, :cond_2

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "_"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    add-int/2addr v6, v1

    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_3
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-virtual {v5, v6}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;

    .line 169
    .line 170
    invoke-direct {v6}, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->rootDir:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v4, v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->processName:Ljava/lang/String;

    .line 176
    .line 177
    sget-object p1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p1, v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->qqVersion:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->context:Landroid/content/Context;

    .line 188
    .line 189
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->d:Lcom/tencent/ark/open/delegate/IArkDelegateSetup;

    .line 190
    .line 191
    iput-object p1, v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->setupDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateSetup;

    .line 192
    .line 193
    sget-object p1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->e:Lcom/tencent/ark/open/delegate/IArkDelegateNet;

    .line 194
    .line 195
    iput-object p1, v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->netDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateNet;

    .line 196
    .line 197
    sget-object p1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->f:Lcom/tencent/ark/open/delegate/IArkDelegateSSO;

    .line 198
    .line 199
    iput-object p1, v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->ssoDelegate:Lcom/tencent/ark/open/delegate/IArkDelegateSSO;

    .line 200
    .line 201
    new-instance p1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;

    .line 202
    .line 203
    invoke-direct {p1}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$g;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p1, v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->inputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 207
    .line 208
    sget-object p1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->g:Lcom/tencent/ark/ark$ApplicationCallback;

    .line 209
    .line 210
    iput-object p1, v6, Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;->applicationCallback:Lcom/tencent/ark/ark$ApplicationCallback;

    .line 211
    .line 212
    if-eqz v5, :cond_5

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p1, v4}, Lcom/tencent/ark/ArkEnvironmentManager;->setCurrentUin(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    const-string/jumbo p1, "ArkApp.MultiProc"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "runtime is null"

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->isTestEnv()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, p0}, Lcom/tencent/ark/ArkEnvironmentManager;->setEnv(Z)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->getInstance()Lcom/tencent/ark/open/delegate/ArkDelegateManager;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0, v6}, Lcom/tencent/ark/open/delegate/ArkDelegateManager;->init(Lcom/tencent/ark/open/delegate/ArkDelegateManager$Config;)Z

    .line 251
    .line 252
    .line 253
    const-class p0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 254
    .line 255
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 260
    .line 261
    invoke-interface {p0}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->preloadCommon()V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->b()V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    new-instance p1, Lcom/tencent/mobileqq/ark/core/h;

    .line 272
    .line 273
    invoke-direct {p1, v5}, Lcom/tencent/mobileqq/ark/core/h;-><init>(Lmqq/app/AppRuntime;)V

    .line 274
    .line 275
    .line 276
    const-wide/16 v4, 0x1388

    .line 277
    .line 278
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->e()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo p0, "ArkApp.MultiProc"

    .line 285
    .line 286
    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v4, "initArkEnv, end, use-time="

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    sub-long/2addr v4, v2

    .line 303
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    .line 312
    .line 313
    monitor-exit v0

    .line 314
    return-void

    .line 315
    :catchall_0
    move-exception p0

    .line 316
    monitor-exit v0

    .line 317
    throw p0
.end method

.method static e()V
    .locals 0

    .line 1
    invoke-static {}, Lzi1/a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/qqmc/ArkExtendConfParser;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic f(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static g(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ArkApp.MultiProc"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "isDelayInitJsc"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-boolean p0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->b:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sput-boolean v1, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->b:Z

    .line 20
    .line 21
    const-string/jumbo p0, "start loadJsc"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$a;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "jsc"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x2710

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
