.class public Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneApiProxy;


# static fields
.field private static ENV_CHANGE_METHOD:Ljava/lang/reflect/Method; = null

.field private static final ENV_CHANGE_METHOD_NAME:Ljava/lang/String; = "onAccountChange"

.field private static volatile ENV_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final ENV_CLASS_NAME:Ljava/lang/String; = "com.qzone.app.QZoneRunInQQEnv"

.field private static final ENV_INIT_METHOD_NAME:Ljava/lang/String; = "init"

.field private static final FEED_ALERT_SERVICE_CLASS_NAME:Ljava/lang/String; = "com.qzone.app.QZoneFeedAlertService"

.field private static final FEED_ALERT_SERVICE_GETUNREAD_METHOD_NAME:Ljava/lang/String; = "getSingleUnreadCount"

.field private static final FEED_ALERT_SERVICE_INSTANCE_METHOD_NAME:Ljava/lang/String; = "getInstance"

.field private static final MSG_FEED_HOLDER_CLASS_NAME:Ljava/lang/String; = "com.qzone.feed.ui.activity.QZoneMsgFeedViewHolder"

.field private static final QZONE_CONFIG_KEY_MSG_PAGE_TITLE:Ljava/lang/String; = "msg_page_title"

.field private static final QZONE_CONFIG_KEY_SHOW_SUB_FEEDS:Ljava/lang/String; = "show_sub_feeds"

.field private static final QZONE_SP:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private static final QZONE_SP_NAME:Ljava/lang/String; = "qzone_api_proxy_sp_name"

.field public static final SCHOOL_LIST_CLASS_NAME:Ljava/lang/String; = "com.qzone.feed.ui.activity.QQSchoolExtendFeedsListView"

.field private static final SERVLET_CLASS_NAME:Ljava/lang/String; = "com.qzone.common.servlet.QZoneServlet"

.field private static final TAG:Ljava/lang/String; = "QZoneApiProxyImpl"

.field private static volatile sIsEnvInit:Z

.field private static volatile sIsInit:Z

.field private static volatile sLastRuntimeRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sSchoolExtendListConstructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->QZONE_SP:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkLebaStyleUserSetting()Ljava/lang/String;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;->getLebaStyleUserSetting()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "exp_shouq_dongtai_jianjie_C"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "exp_shouq_dongtai_jianjie_B"

    .line 29
    .line 30
    .line 31
    if-eqz v3, :cond_7

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->getExpPostBtnMode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo v4, "exp_shouq_dongtai_jianjie_public_button_B"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    const-string/jumbo v4, "exp_shouq_dongtai_jianjie_public_button_C"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :cond_2
    move v3, v2

    .line 62
    :cond_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/g;->a()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v2, :cond_6

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const-string/jumbo v0, "exp_shouq_dongtai_jianjie_A"

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_6
    :goto_0
    return-object v5

    .line 79
    :cond_7
    if-ne v0, v2, :cond_8

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_8
    return-object v5
.end method

.method public static createMsgFeedViewHolder(Landroid/app/Activity;)Lcom/tencent/qzonehub/api/contentbox/IFeedViewHolderInterface;
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneApiProxyImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "createMsgFeedViewHolder: not init yet"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    const-string/jumbo v0, "com.qzone.feed.ui.activity.QZoneMsgFeedViewHolder"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->loadQZoneClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "createMsgFeedViewHolder: failed to get class"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    :try_start_0
    new-array v5, v4, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v6, Landroid/app/Activity;

    .line 37
    .line 38
    aput-object v6, v5, v3

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const-string/jumbo v5, "createMsgFeedViewHolder failed to get constructor"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v5, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :goto_0
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    :try_start_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p0, v4, v3

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/tencent/qzonehub/api/contentbox/IFeedViewHolderInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    const-string/jumbo v0, "createMsgFeedViewHolder failed to create instance"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v2
.end method

.method private static getSelfSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->QZONE_SP:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const-string/jumbo v1, "qzone_api_proxy_sp_name"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1, p0}, Lcom/tencent/qzonehub/api/impl/b;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/content/SharedPreferences;

    .line 20
    .line 21
    return-object p0
.end method

.method public static getSubFeedTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->getSelfSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "msg_page_title"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p0, 0x7f127428

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    return-object p0
.end method

.method private initializeEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QZoneApiProxyImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[initializeEnv] current context should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "[initializeEnv] current app should not be null."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sget-object v4, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CLASS:Ljava/lang/Class;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    const-string/jumbo v4, "com.qzone.app.QZoneRunInQQEnv"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v4}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->loadQZoneClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sput-object p1, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CLASS:Ljava/lang/Class;

    .line 39
    .line 40
    :cond_2
    const-string/jumbo p1, "initEnv: loadQZoneClass"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CLASS:Ljava/lang/Class;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "[initializeEnv] env class should not be null."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    :try_start_0
    sget-object v5, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CLASS:Ljava/lang/Class;

    .line 60
    .line 61
    const-string/jumbo v6, "init"

    .line 62
    .line 63
    .line 64
    new-array v7, v0, [Ljava/lang/Class;

    .line 65
    .line 66
    const-class v8, Lmqq/app/AppRuntime;

    .line 67
    .line 68
    aput-object v8, v7, v4

    .line 69
    .line 70
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v5

    .line 76
    const-string/jumbo v6, "initEnv: failed to get init env method"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v6, v5}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v5, p1

    .line 83
    :goto_0
    if-nez v5, :cond_4

    .line 84
    .line 85
    const-string/jumbo p1, "[initializeEnv] "

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :try_start_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p2, v0, v4

    .line 95
    .line 96
    invoke-virtual {v5, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    const-string/jumbo p2, "initEnv: failed to init"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    sput-boolean v4, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsEnvInit:Z

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "initEnv: end "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-boolean v4, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsEnvInit:Z

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, " "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    sub-long/2addr p1, v2

    .line 143
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Lcom/tencent/qzonehub/api/events/QZoneFrameInitCheckEvents;

    .line 158
    .line 159
    invoke-direct {p2}, Lcom/tencent/qzonehub/api/events/QZoneFrameInitCheckEvents;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private isForceUsePostBtnModeC()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isQzoneEntranceEnabled(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QZoneSetting"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "ZPlanToggleNewConcise"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :goto_0
    return v3
.end method

.method private isQZonePluginValid(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "creditlevel"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const-string/jumbo v2, "QZoneApiProxyImpl"

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "creditLevel"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    sget-boolean v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-boolean v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsEnvInit:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/automator/a;->b:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return v1

    .line 70
    :cond_3
    :goto_0
    const-string/jumbo p1, "initServlet erro"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    move v3, v1

    .line 90
    :cond_5
    return v3
.end method

.method private static loadQZoneClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "createAdapter: failed to get class by normal class loader"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QZoneApiProxyImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method public static recordRuntime(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sLastRuntimeRef:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public static recordSubFeedConfig(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "recordShowSubFeedConfig: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QZoneApiProxyImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const-string/jumbo p2, ""

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->getSelfSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v0, "show_sub_feeds"

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "msg_page_title"

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public createLebaFragment(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneApiProxyImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "createLebaFragment: not init yet"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p3}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->loadQZoneClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "clazz==null"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Landroidx/fragment/app/Fragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p3

    .line 41
    const-string/jumbo v0, "createLebaFragment: failed to create instance"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p3, v2

    .line 48
    :goto_0
    if-nez p3, :cond_2

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    instance-of v0, p3, Lcooperation/qzone/api/QzoneFragmentImpl;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :try_start_1
    move-object v0, p3

    .line 56
    check-cast v0, Lcooperation/qzone/api/QzoneFragmentImpl;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Lcooperation/qzone/api/QzoneFragmentImpl;->attachQQContext(Landroid/app/Activity;Lmqq/app/AppRuntime;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    const-string/jumbo p2, "createLebaFragment: failed to init instance"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 72
    :goto_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    move-object v2, p3

    .line 75
    :cond_4
    return-object v2
.end method

.method public disableBssid()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public enableShowRecommend()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/g;->a:Lcom/qzone/reborn/albumx/qzone/local/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/g;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public fetchAndReportTeenageFeedModeExp()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 2
    .line 3
    const-string/jumbo v1, "exp_qzone_teenage_mode_feed"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/a;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchAndSaveLocalPhotoRecommendTabExperimentValue()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/g;->a:Lcom/qzone/reborn/albumx/qzone/local/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/g;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public generatePublishId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lco/c;->a:Lco/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExpContentInSimpleUI()Ljava/lang/String;
    .locals 2

    .line 10
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->getExpContentInSimpleUI(Lmqq/app/AppRuntime;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExpContentInSimpleUI(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->isShowQZoneFrameForTeenage()Z

    move-result p1

    const-string/jumbo v0, "exp_shouq_dongtai_jianjie_B"

    if-eqz p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    move-result p1

    const-string/jumbo v1, "exp_shouq_dongtai_jianjie_A"

    if-eqz p1, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->checkLebaStyleUserSetting()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    move-result-object p1

    const-string/jumbo v2, "exp_shouq_dongtai_jianjie_public_button"

    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const-string/jumbo v2, "exp_shouq_dongtai_jianjie_public_button_B"

    .line 6
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "exp_shouq_dongtai_jianjie_public_button_C"

    .line 7
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    const-string/jumbo p1, "QZoneApiProxyImpl"

    const-string/jumbo v1, "getExpContentInSimpleUI from postBtnExp expValue=exp_shouq_dongtai_jianjie_B"

    .line 8
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    .line 9
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/g;->a()I

    move-result p1

    if-ne p1, v3, :cond_6

    const-string/jumbo v0, "exp_shouq_dongtai_jianjie_C"

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    if-ne p1, v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v1

    :goto_2
    return-object v0
.end method

.method public getExpPostBtnMode()Ljava/lang/String;
    .locals 2

    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->getExpPostBtnMode(Lmqq/app/AppRuntime;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExpPostBtnMode(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 5
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    move-result-object p1

    const-string/jumbo v0, "exp_shouq_dongtai_jianjie_public_button"

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->isForceUsePostBtnModeC()Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "QZoneApiProxyImpl"

    const-string/jumbo v3, "exp_shouq_dongtai_jianjie_public_button_C"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "getExpPostBtnMode form zplanSwitch"

    .line 3
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "exp_shouq_dongtai_jianjie_public_button_B"

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v3, "exp_shouq_dongtai_jianjie_public_button_A"

    .line 6
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "getExpPostBtnMode= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3
.end method

.method public getFirstVideoFeedCoverPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lh7/c;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLastRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sLastRuntimeRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sLastRuntimeRef:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmqq/app/AppRuntime;

    .line 14
    .line 15
    return-object v0
.end method

.method public getLocalPhotoScanAuthorizeSwitch()Z
    .locals 1

    .line 1
    invoke-static {}, Lh7/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getPublishId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lco/c;->a:Lco/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/c;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPublisherGamePlayReportStr(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxm/d;->a:Lxm/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxm/d;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getQZoneUnReadCount(I)I
    .locals 10

    .line 1
    const-string/jumbo v0, "QZoneApiProxyImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, -0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    const-string/jumbo v4, "com.qzone.app.QZoneFeedAlertService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v4}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->loadQZoneClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    :try_start_0
    const-string/jumbo v5, "getInstance"

    .line 31
    .line 32
    .line 33
    new-array v6, v4, [Ljava/lang/Class;

    .line 34
    .line 35
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v5

    .line 41
    const-string/jumbo v6, "hasQZoneUnReadRedDot: failed to get getInstance method"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6, v5}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v2

    .line 48
    :goto_0
    if-nez v5, :cond_2

    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    :try_start_1
    invoke-virtual {v5, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v5

    .line 57
    const-string/jumbo v6, "hasQZoneUnReadRedDot: failed to call getInstance method"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v6, v5}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v2

    .line 64
    :goto_1
    if-nez v5, :cond_3

    .line 65
    .line 66
    return v3

    .line 67
    :cond_3
    const/4 v6, 0x1

    .line 68
    :try_start_2
    const-string/jumbo v7, "getSingleUnreadCount"

    .line 69
    .line 70
    .line 71
    new-array v8, v6, [Ljava/lang/Class;

    .line 72
    .line 73
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    aput-object v9, v8, v4

    .line 76
    .line 77
    invoke-virtual {v1, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    goto :goto_2

    .line 82
    :catchall_2
    move-exception v1

    .line 83
    const-string/jumbo v7, "hasQZoneUnReadRedDot: failed to get getSingleUnreadCount method"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v7, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    if-nez v2, :cond_4

    .line 90
    .line 91
    return v3

    .line 92
    :cond_4
    :try_start_3
    new-array v1, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v1, v4

    .line 99
    .line 100
    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 112
    move v3, p1

    .line 113
    goto :goto_3

    .line 114
    :catchall_3
    move-exception p1

    .line 115
    const-string/jumbo v1, "hasQZoneUnReadRedDot: failed to call getSingleUnreadCount method"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_3
    return v3
.end method

.method public initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QZoneApiProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "initEnv: start"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v2, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsEnvInit:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->initializeEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    const-string/jumbo p2, "error: "

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-boolean p1, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsEnvInit:Z

    .line 28
    .line 29
    return p1
.end method

.method public initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "QZoneApiProxyImpl"

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "initServlet: start , sIsInit = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-boolean v4, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, " , app = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v2, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    return v3

    .line 46
    :cond_0
    const-string/jumbo v2, "com.qzone.common.servlet.QZoneServlet"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->loadQZoneClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    const/4 v4, 0x0

    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lmqq/app/MSFServlet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    const-string/jumbo v5, "QZoneApiProxyImpl"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "initServlet: failed to get servlet instance"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v4

    .line 76
    :goto_0
    if-nez p1, :cond_2

    .line 77
    .line 78
    return v2

    .line 79
    :cond_2
    :try_start_1
    const-class v5, Lmqq/app/AppRuntime;

    .line 80
    .line 81
    const-string/jumbo v6, "mServletContainer"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lmqq/app/ServletContainer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v5

    .line 99
    const-string/jumbo v6, "QZoneApiProxyImpl"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "initServlet: failed to get container"

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v7, v5}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object v5, v4

    .line 109
    :goto_1
    if-nez v5, :cond_3

    .line 110
    .line 111
    return v2

    .line 112
    :cond_3
    const-class v6, Lmqq/app/ServletContainer;

    .line 113
    .line 114
    :try_start_2
    const-string/jumbo v7, "managedServlet"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 129
    .line 130
    :try_start_3
    const-string/jumbo v8, "actionMap"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    .line 146
    move-object v4, v6

    .line 147
    goto :goto_3

    .line 148
    :catchall_2
    move-exception v6

    .line 149
    goto :goto_2

    .line 150
    :catchall_3
    move-exception v6

    .line 151
    move-object v7, v4

    .line 152
    :goto_2
    const-string/jumbo v8, "QZoneApiProxyImpl"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "initServlet: failed to get container field"

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v9, v6}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    if-eqz v7, :cond_8

    .line 162
    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_4
    :try_start_4
    const-class v6, Lmqq/app/Servlet;

    .line 168
    .line 169
    const-string/jumbo v8, "init"

    .line 170
    .line 171
    .line 172
    const/4 v9, 0x2

    .line 173
    new-array v10, v9, [Ljava/lang/Class;

    .line 174
    .line 175
    const-class v11, Lmqq/app/AppRuntime;

    .line 176
    .line 177
    aput-object v11, v10, v2

    .line 178
    .line 179
    const-class v11, Lmqq/app/ServletContainer;

    .line 180
    .line 181
    aput-object v11, v10, v3

    .line 182
    .line 183
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 188
    .line 189
    .line 190
    const-class v8, Lmqq/app/Servlet;

    .line 191
    .line 192
    const-string/jumbo v10, "onCreate"

    .line 193
    .line 194
    .line 195
    new-array v11, v2, [Ljava/lang/Class;

    .line 196
    .line 197
    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 202
    .line 203
    .line 204
    new-array v9, v9, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object p2, v9, v2

    .line 207
    .line 208
    aput-object v5, v9, v3

    .line 209
    .line 210
    invoke-virtual {v6, p1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-array v5, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v8, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 216
    .line 217
    .line 218
    move v5, v3

    .line 219
    goto :goto_4

    .line 220
    :catchall_4
    move-exception v5

    .line 221
    const-string/jumbo v6, "QZoneApiProxyImpl"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v8, "initServlet: failed to get init method"

    .line 225
    .line 226
    .line 227
    invoke-static {v6, v8, v5}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    move v5, v2

    .line 231
    :goto_4
    if-nez v5, :cond_5

    .line 232
    .line 233
    return v2

    .line 234
    :cond_5
    monitor-enter v7

    .line 235
    :try_start_5
    const-string/jumbo v5, "com.qzone.common.servlet.QZoneServlet"

    .line 236
    .line 237
    .line 238
    invoke-interface {v7, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lmqq/app/MSFServlet;->getPreferSSOCommands()[Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_7

    .line 246
    .line 247
    array-length v5, p1

    .line 248
    :goto_5
    if-ge v2, v5, :cond_7

    .line 249
    .line 250
    aget-object v6, p1, v2

    .line 251
    .line 252
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ljava/util/Set;

    .line 257
    .line 258
    if-nez v8, :cond_6

    .line 259
    .line 260
    new-instance v8, Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_6
    const-string/jumbo v6, "com.qzone.common.servlet.QZoneServlet"

    .line 269
    .line 270
    .line 271
    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v2, v2, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_7
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 278
    invoke-static {p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->recordRuntime(Lmqq/app/AppRuntime;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    const-string/jumbo p1, "QZoneApiProxyImpl"

    .line 286
    .line 287
    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v6, "initServlet: ok "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo p2, " "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    sub-long/2addr v4, v0

    .line 313
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sput-boolean v3, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance p2, Lcom/tencent/qzonehub/api/events/QZoneFrameInitCheckEvents;

    .line 330
    .line 331
    invoke-direct {p2}, Lcom/tencent/qzonehub/api/events/QZoneFrameInitCheckEvents;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 335
    .line 336
    .line 337
    return v3

    .line 338
    :catchall_5
    move-exception p1

    .line 339
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 340
    throw p1

    .line 341
    :cond_8
    :goto_6
    return v2
.end method

.method public isInQZoneEnvironment()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public isQZonePluginInit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsEnvInit:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isShowQZoneFrameForTeenage()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 10
    .line 11
    const-string/jumbo v1, "exp_qzone_teenage_mode_feed"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "_B"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method isShowQzoneFrameEnabled(Lmqq/app/AppRuntime;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->getExpContentInSimpleUI(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "exp_shouq_dongtai_jianjie_C"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "QZoneApiProxyImpl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "isShowQzoneFrameEnabled, EXP_QQ_LEBA_CONCISE_THEME_CONTENT_C, show-qzone is false"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public isSimpleUiLebaProfileJumpExpGroup()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/g;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "isSimpleUiLebaProfileJumpExpGroup frameMode = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "QZoneApiProxyImpl"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/g;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "isSimpleUiLebaProfileJumpExpGroup targetType = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-ne v0, v3, :cond_1

    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "exp_shouq_dongtai_jianjie_profile_jump"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "isSimpleUiLebaProfileJumpExpGroup online= "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ", isExperiment= "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 v3, 0x0

    .line 117
    :goto_0
    return v3
.end method

.method public launchLocalPhotoRecommendStandalonePage(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lfo/i;->y()Lca/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lca/a;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public launchQZoneUploadPhotoPage(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;ILandroid/os/Bundle;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfo/i;->y()Lca/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v5, p5

    .line 13
    move v6, p6

    .line 14
    invoke-virtual/range {v0 .. v6}, Lca/a;->h(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public needShowAioFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "AioShowFeedList"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-string/jumbo v4, "QZoneSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->isQZonePluginValid(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    return v0
.end method

.method public needShowMsgFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "OfficialAccount"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "OfficialAccountCanShowFeedsList"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->isQZonePluginValid(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    return v0
.end method

.method public needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QZoneApiProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->isShowQZoneFrameForTeenage()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "need show qzone frame for teenage mode"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_2
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->isFeedGoOffline()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const-string/jumbo v2, "feed go offline"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    const-string/jumbo v4, "needShowQzoneFrame error"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const-class v2, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;->getLebaStyleUserSetting()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v2, 0x2

    .line 81
    if-ne p1, v2, :cond_4

    .line 82
    .line 83
    move p1, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move p1, v1

    .line 86
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    return v1

    .line 95
    :cond_5
    invoke-virtual {p0, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->isShowQzoneFrameEnabled(Lmqq/app/AppRuntime;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    const-string/jumbo p1, "needShowQzoneFrame isShowQzoneFrameEnabled no"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_6
    return v3

    .line 109
    :cond_7
    :goto_1
    const-string/jumbo p1, "context or application is null"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v1
.end method

.method public needShowSubFeedList(Landroid/app/Activity;Lmqq/app/AppRuntime;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "SubShowFeedList"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-string/jumbo v4, "QZoneSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->getSelfSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "show_sub_feeds"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "QZoneApiProxyImpl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "needShowSubFeedList: close by server"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->isQZonePluginValid(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_3
    :goto_0
    return v0
.end method

.method public onAccountChange(Landroid/content/Context;Lmqq/app/AppRuntime;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAccountChange: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-boolean v2, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsEnvInit:Z

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-boolean v1, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QZoneApiProxyImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-boolean v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsEnvInit:Z

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->initEnv(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    sget-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CLASS:Ljava/lang/Class;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "com.qzone.app.QZoneRunInQQEnv"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->loadQZoneClass(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CLASS:Ljava/lang/Class;

    .line 68
    .line 69
    :cond_1
    sget-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CLASS:Ljava/lang/Class;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    sget-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CHANGE_METHOD:Ljava/lang/reflect/Method;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    const/4 v3, 0x0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    :try_start_0
    sget-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CLASS:Ljava/lang/Class;

    .line 81
    .line 82
    const-string/jumbo v4, "onAccountChange"

    .line 83
    .line 84
    .line 85
    new-array v5, v2, [Ljava/lang/Class;

    .line 86
    .line 87
    const-class v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    aput-object v6, v5, v3

    .line 90
    .line 91
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CHANGE_METHOD:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    const-string/jumbo v4, "onAccountChange: failed to get change account method"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->ENV_CHANGE_METHOD:Ljava/lang/reflect/Method;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p2, v2, v3

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    const-string/jumbo v2, "onAccountChange: failed to call change account method"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-boolean v0, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    sput-boolean v3, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->sIsInit:Z

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneApiProxyImpl;->initServlet(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public parseAddGamePlayRecordData(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lxm/d;->a:Lxm/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lxm/d;->g(Landroid/content/Intent;Ljava/util/ArrayList;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportDownloadResult(Ljava/lang/String;ZLjava/util/HashMap;JLjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p1, "downloadUrl"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    move v2, p2

    .line 22
    move-object v3, p6

    .line 23
    move-wide v5, p4

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/report/QZonePerfReporter;->l(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public reportNTUploadFileResult(ILjava/lang/String;JJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/qzone/report/QZonePerfReporter;->n(ILjava/lang/String;JJILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportNTUploadMissionResult(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qzone/report/QZonePerfReporter;->o(ILjava/lang/String;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public requestAddFriendShowQZoneFeeds(JLmqq/observer/BusinessObserver;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/servlet/a;->requestAddFriendShowQZoneFeeds(JLmqq/observer/BusinessObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setQzonePageDaTongParams(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "qzone"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "pg_discover_feeds_page"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/leba/report/d;->q(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
