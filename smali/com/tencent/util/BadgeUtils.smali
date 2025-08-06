.class public Lcom/tencent/util/BadgeUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Landroid/os/Handler;

.field public static b:Z

.field public static c:I

.field public static d:Z

.field public static e:Z

.field private static f:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

.field private static g:Ly23/a;

.field private static h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8572

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/util/BadgeUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/util/BadgeUtils;->a:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lcom/tencent/util/BadgeUtils;->b:Z

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    sput v0, Lcom/tencent/util/BadgeUtils;->c:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-boolean v0, Lcom/tencent/util/BadgeUtils;->d:Z

    .line 42
    .line 43
    sput-boolean v0, Lcom/tencent/util/BadgeUtils;->e:Z

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/util/BadgeUtils$3;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/util/BadgeUtils$3;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/util/BadgeUtils;->h:Ljava/lang/Runnable;

    .line 51
    .line 52
    return-void
.end method

.method static synthetic a(Ly23/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/util/BadgeUtils;->q(Ly23/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b()Ly23/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/util/BadgeUtils;->g:Ly23/a;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->g()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/util/BadgeUtils;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static e()Ly23/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/util/BadgeUtils;->g:Ly23/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->g()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "last_badge_unread_composed"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 30
    .line 31
    .line 32
    const-class v4, Ly23/a;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ly23/a;

    .line 39
    .line 40
    sput-object v0, Lcom/tencent/util/BadgeUtils;->g:Ly23/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "exception:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "BadgeUtils"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ly23/a;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ly23/a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/tencent/util/BadgeUtils;->g:Ly23/a;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v0, Ly23/a;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ly23/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/util/BadgeUtils;->g:Ly23/a;

    .line 82
    .line 83
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/util/BadgeUtils;->g:Ly23/a;

    .line 84
    .line 85
    return-object v0
.end method

.method public static f()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/util/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x63

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    sget v0, Lcom/tencent/util/BadgeUtils;->c:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, 0x2

    .line 20
    const-string/jumbo v3, "BadgeUtils"

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->aio_config:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v4, "-1|1=0,2=0,3=0,4=0,5=1|1|999"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "LimitConfig:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string/jumbo v1, "\\|"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    array-length v1, v0

    .line 82
    const/4 v4, 0x3

    .line 83
    if-le v1, v4, :cond_3

    .line 84
    .line 85
    aget-object v0, v0, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string/jumbo v0, ""

    .line 89
    .line 90
    .line 91
    :goto_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sput v0, Lcom/tencent/util/BadgeUtils;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "getLimitCount e:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    const/16 v0, 0x3e7

    .line 135
    .line 136
    sput v0, Lcom/tencent/util/BadgeUtils;->c:I

    .line 137
    .line 138
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "getLimitCount Limitcount"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    return v0
.end method

.method private static g()Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/util/BadgeUtils;->f:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/util/BadgeUtils;->f:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/util/BadgeUtils;->f:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 17
    .line 18
    return-object v0
.end method

.method public static h(ILmqq/app/AppRuntime;)Z
    .locals 2

    .line 1
    const/16 v0, 0x109

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x200

    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x20a

    .line 11
    .line 12
    if-gt p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    :goto_1
    if-nez p0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->i()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->k()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/tencent/util/BadgeUtils;->j(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    const-class p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 46
    .line 47
    const-string/jumbo v0, "all"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 55
    .line 56
    const-string/jumbo p1, "miui_ignore_cancel_notification"

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/util/BadgeUtils;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/util/BadgeUtils;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/commonsdk/badge/CommonBadgeUtilImpl;->isMIUI6()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, Lcom/tencent/util/BadgeUtils;->e:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/tencent/util/BadgeUtils;->d:Z

    .line 17
    .line 18
    :cond_0
    sget-boolean v0, Lcom/tencent/util/BadgeUtils;->e:Z

    .line 19
    .line 20
    return v0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/core/push/BadgeUtilImpl;->isSupportBadge(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static k()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "VIVO"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static l()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Xiaomi"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static m(Landroid/content/Context;I)V
    .locals 1

    .line 1
    new-instance v0, Ly23/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly23/a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/util/BadgeUtils;->n(Landroid/content/Context;Ly23/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static n(Landroid/content/Context;Ly23/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ly23/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    sget-boolean v2, Lcom/tencent/util/BadgeUtils;->b:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    new-instance p0, Ly23/a;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ly23/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/util/BadgeUtils;->q(Ly23/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0}, Lcom/tencent/util/BadgeUtils;->j(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    new-instance p0, Ly23/a;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ly23/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/util/BadgeUtils;->q(Ly23/a;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->f()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "setBadge limit: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", count: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "BadgeUtils_UnreadMonitor"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eq v2, v3, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/push/BadgeUtilImpl;->setLimitCount(I)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/msf/core/push/BadgeUtilImpl;->setBadge(Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/util/BadgeUtils;->q(Ly23/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    const/4 p0, 0x2

    .line 105
    const-string/jumbo p1, "badge not support"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "BadgeUtilImpl"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance v2, Lcom/tencent/util/BadgeUtils$1;

    .line 116
    .line 117
    invoke-direct {v2, v0, p0, v1, p1}, Lcom/tencent/util/BadgeUtils$1;-><init>(ILandroid/content/Context;ILy23/a;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void
.end method

.method public static o(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/commonsdk/badge/CommonBadgeUtilImpl;->setIsSupportMiui12(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/util/BadgeUtils;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/util/BadgeUtils;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/commonsdk/badge/CommonBadgeUtilImpl;->isMIUI6()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/tencent/util/BadgeUtils;->e:Z

    .line 15
    .line 16
    sput-boolean v1, Lcom/tencent/util/BadgeUtils;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "setMIUI6Badge count: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "BadgeUtils_UnreadMonitor"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/util/BadgeUtils;->f()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/push/BadgeUtilImpl;->setLimitCount(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/push/BadgeUtilImpl;->setMIUI6Badge(Landroid/content/Context;ILandroid/app/Notification;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static q(Ly23/a;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/util/BadgeUtils;->g:Ly23/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/tencent/util/BadgeUtils$2;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/util/BadgeUtils$2;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
