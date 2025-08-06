.class public Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/intervideo/yiqikan/a;
.implements Lcom/tencent/mobileqq/intervideo/groupvideo/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$d;,
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$k;,
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$l;,
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$j;,
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$h;,
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$e;,
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$i;,
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$g;,
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$f;,
        Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$c;
    }
.end annotation


# static fields
.field private static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Landroid/os/Handler;

.field private e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private f:I

.field private final h:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

.field private i:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->m:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->d:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->h:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$b;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->i:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->i:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->t(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->i()Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->l(Lcom/tencent/common/app/AppInterface;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic k(Ljava/lang/Long;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->v(Ljava/lang/Long;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Landroid/os/Bundle;Ljava/lang/Long;Lcom/tencent/mobileqq/qroute/module/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->w(Landroid/os/Bundle;Ljava/lang/Long;Lcom/tencent/mobileqq/qroute/module/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->r()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private n(Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/yiqikan/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->h:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->j(Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/yiqikan/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/content/ContextWrapper;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private p(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "roomCodeType"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-string/jumbo p1, "roomid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string/jumbo p1, "fullDownLoad"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "bizType"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "GVideo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "plugin_id"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "Od"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "appid"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "1104763709"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->r()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const-string/jumbo p2, "uin"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const-string/jumbo p1, "preload"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->q(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private q(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GroupVideo.apk"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/qroute/module/a;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "GroupVideoManager"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "doPreDownloadByQShadow, plugin not exist!!"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/intervideo/IPluginEnterManager;->getLastBizType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "doPreDownloadByQShadow lastBizType:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", pps status is "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const-string/jumbo v1, "idle"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v1, "busy"

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0xc0

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ThreadManagerExecutor;->getExecutorService(I)Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lcom/tencent/mobileqq/intervideo/groupvideo/e;

    .line 98
    .line 99
    invoke-direct {v3, p1, v1, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/e;-><init>(Landroid/os/Bundle;Ljava/lang/Long;Lcom/tencent/mobileqq/qroute/module/a;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private r()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private static s(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "prefs_key_gvideo_entry_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private t(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/intervideo/nowproxy/InitData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/intervideo/nowproxy/InitData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "2"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mAppID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/f;->a(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mSourceVersion:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mSourceUid:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, v0, Lcom/tencent/intervideo/nowproxy/InitData;->mIsCpu64bit:Z

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/intervideo/now/dynamic/d;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/now/dynamic/d;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setShadowImp(Lcom/tencent/intervideo/nowproxy/customized_interface/IShadow;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/intervideo/nowproxy/NowLive;->start(Landroid/content/Context;Lcom/tencent/intervideo/nowproxy/InitData;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$g;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$g;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedLog(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$c;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$c;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomChannel(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedChannel;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$f;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$f;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedLoading(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLoading;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$i;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$i;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizeReport(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$e;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$e;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedDownloader(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDownloader;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$h;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$h;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedRecord(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedRecord;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$j;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$j;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedShareForQQ(Lcom/tencent/intervideo/nowproxy/qqshare/CustomizedShareForQQ;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$l;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$l;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setQQKandianInterface(Lcom/tencent/intervideo/nowproxy/QQKandianInterface;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$k;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$k;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedWebView(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedWebView;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$d;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$d;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedDns(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDns;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private declared-synchronized u(Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->m:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    sub-long/2addr v1, v3

    .line 34
    const-wide/16 v3, 0x1388

    .line 35
    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "GroupVideoManager"

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " time less than 5 minutes, return"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    const/4 p1, 0x0

    .line 81
    return p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method

.method private static synthetic v(Ljava/lang/Long;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doPreDownloadByQShadow result:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GroupVideoManager"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcooperation/plugin/patch/PatchReporter;->a:Lcooperation/plugin/patch/PatchReporter;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v0, v2

    .line 37
    invoke-virtual {p1, v0, v1}, Lcooperation/plugin/patch/PatchReporter;->c(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static synthetic w(Landroid/os/Bundle;Ljava/lang/Long;Lcom/tencent/mobileqq/qroute/module/a;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/intervideo/od/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/od/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Od"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "1104763709"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "qvideo.qq.com"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/intervideo/od/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qroute/module/d$b;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "GroupVideo-main"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qroute/module/d$b;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "com.tencent.od.app.newloginprocess.LoginActivity"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qroute/module/d$b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qroute/module/d$b;->d(Landroid/content/Intent;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lcom/tencent/mobileqq/intervideo/groupvideo/f;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/f;-><init>(Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qroute/module/d$b;->e(Lcom/tencent/mobileqq/qroute/module/a$a;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/module/d$b;->a()Lcom/tencent/mobileqq/qroute/module/d;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/qroute/module/a;->f(Lcom/tencent/mobileqq/qroute/module/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "doPreDownloadByQShadow error:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string/jumbo p1, "GroupVideoManager"

    .line 100
    .line 101
    .line 102
    const/4 p2, 0x1

    .line 103
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method private x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    const-string/jumbo v0, "install"

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "isPreload"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 7
    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    :cond_1
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/tencent/mobileqq/intervideo/od/ODLoadingActivity;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v5, "bizType"

    const-string/jumbo v6, "GVideo"

    .line 9
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v5, "plugin_id"

    const-string/jumbo v6, "Od"

    .line 10
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v5, "appid"

    const-string/jumbo v6, "1104763709"

    .line 11
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v5, "isGroupCode"

    .line 12
    invoke-virtual {v4, v5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v5, "roomCodeType"

    .line 13
    invoke-virtual {v4, v5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p6, "uin"

    .line 14
    invoke-virtual {v4, p6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p6, "roomid"

    .line 15
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v4, p6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo p3, "fromId"

    .line 16
    invoke-virtual {v4, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "extra"

    .line 17
    invoke-virtual {v4, p3, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "ts_click_millisecond"

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p6

    invoke-virtual {v4, p3, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo p3, "openType"

    .line 19
    invoke-virtual {v4, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "show_status_bar"

    .line 20
    invoke-virtual {v4, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    invoke-virtual {v4, p8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 22
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 23
    :try_start_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 24
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "prefs_key_gvideo_roominfo_entry_"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x4

    invoke-virtual {v4, p4}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 p3, 0x2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "GroupVideoManager"

    invoke-static {p4, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    :goto_0
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz v0, :cond_2

    .line 27
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/intervideo/yiqikan/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->h:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->h()Lcom/tencent/mobileqq/intervideo/yiqikan/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->r()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string/jumbo v0, "preload in wifi"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "GroupVideoManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->p(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "preload from watch together is err return"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GroupVideoManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v1, p1

    move-object/from16 v0, p3

    move/from16 v2, p4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->r()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v3

    const-string/jumbo v4, "GroupVideoManager"

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v3

    if-ne v2, v5, :cond_0

    move-object v6, p2

    goto :goto_0

    :cond_0
    const-string/jumbo v6, "0"

    :goto_0
    invoke-virtual {v3, p1, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "openNewGroupVideoLoadPage, blocked, roomCode["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v3, p2

    const-string/jumbo v6, "install"

    move-object v7, p0

    .line 4
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->u(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance v6, Landroid/content/Intent;

    const-class v8, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;

    invoke-direct {v6, p1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v8, "isPreload"

    .line 6
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v8, 0x10000000

    .line 7
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    invoke-virtual {p1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    instance-of v6, v1, Landroid/app/Activity;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    .line 10
    move-object v10, v1

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v10, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    :cond_3
    new-instance v10, Landroid/content/Intent;

    const-class v11, Lcom/tencent/mobileqq/intervideo/od/ODLoadingActivity;

    invoke-direct {v10, p1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v11, "bizType"

    const-string/jumbo v12, "GVideo"

    .line 12
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v11, "plugin_id"

    const-string/jumbo v12, "Od"

    .line 13
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v11, "appid"

    const-string/jumbo v12, "1104763709"

    .line 14
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v11, "roomCodeType"

    .line 15
    invoke-virtual {v10, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "uin"

    .line 16
    invoke-virtual {v10, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "roomid"

    .line 17
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v2, "fromId"

    move-object/from16 v3, p6

    .line 18
    invoke-virtual {v10, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "openType"

    move-object/from16 v3, p8

    .line 19
    invoke-virtual {v10, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "action"

    move-object/from16 v3, p5

    .line 20
    invoke-virtual {v10, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "backType"

    move-object/from16 v3, p7

    .line 21
    invoke-virtual {v10, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "extra"

    move-object/from16 v3, p9

    .line 22
    invoke-virtual {v10, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "ts_click_millisecond"

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v2, "show_status_bar"

    .line 24
    invoke-virtual {v10, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    invoke-virtual {v10, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    :try_start_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 27
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "prefs_key_gvideo_roominfo_entry_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v10, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v2, 0x2

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    :goto_1
    invoke-virtual {p1, v10}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz v6, :cond_4

    .line 30
    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, v9, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->r()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->msg_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    const-string/jumbo v4, "GroupVideoManager"

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "handleDynamicConfig, version="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ", oldversion="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-le p1, v0, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->compress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x1

    .line 100
    if-ne v1, v2, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/utils/a;->d([B)[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v5, "UTF-8"

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "handleDynamicConfig new String error, e="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    const-string/jumbo v1, ""

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "handleDynamicConfig, contentStr="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    :goto_2
    return-void
.end method

.method public g(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->r()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GroupVideoManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "preDownloadPlugin app is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v3, v2, :cond_1

    .line 22
    .line 23
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcooperation/plugin/IPluginManager;

    .line 36
    .line 37
    const-string/jumbo v5, "GroupVideo.apk"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v3, v4

    .line 46
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->r()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v3, v5}, Lcooperation/plugin/e;->e(Lcooperation/plugin/PluginInfo;Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "preDownloadPlugin Plugin is Running"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string/jumbo v5, "preload"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->u(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "preDownloadPlugin too frequently"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    sget-object v5, Lcooperation/plugin/patch/PatchReporter;->a:Lcooperation/plugin/patch/PatchReporter;

    .line 84
    .line 85
    invoke-virtual {v5, p2, v3}, Lcooperation/plugin/patch/PatchReporter;->a(ILcooperation/plugin/PluginInfo;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoConfig;->d()Lcom/tencent/mobileqq/intervideo/groupvideo/d;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/d;->b()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    const-string/jumbo p1, "can not preDownloadPlugin"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    invoke-virtual {v5, p1, v4}, Lcooperation/plugin/patch/PatchReporter;->a(ILcooperation/plugin/PluginInfo;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2, v3, v2, v4}, Lcooperation/plugin/patch/g;->a(Landroid/content/Context;Lcooperation/plugin/PluginInfo;ZLandroid/os/Bundle;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    const-string/jumbo p2, "can pre Patch"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->p(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    invoke-virtual {v5, p1, v3}, Lcooperation/plugin/patch/PatchReporter;->a(ILcooperation/plugin/PluginInfo;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoConfig;->d()Lcom/tencent/mobileqq/intervideo/groupvideo/d;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/d;->c()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    const-string/jumbo p2, "can pre download full"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->p(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x4

    .line 164
    invoke-virtual {v5, p1, v3}, Lcooperation/plugin/patch/PatchReporter;->a(ILcooperation/plugin/PluginInfo;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    const-string/jumbo p1, "preDownloadPlugin not pre download"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/yiqikan/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->n(Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/yiqikan/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-object v6, p5

    .line 17
    move-object/from16 v9, p6

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/yiqikan/b;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "openRoom from watch together is err return"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "GroupVideoManager"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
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
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GroupVideoManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->o()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->i:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->d:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/utils/s;->g()Lcom/tencent/av/utils/s;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/utils/s;->f()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->h:Lcom/tencent/mobileqq/intervideo/groupvideo/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/a;->o()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->c()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedLog(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLog;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomChannel(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedChannel;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedLoading(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedLoading;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizeReport(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedDownloader(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDownloader;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedRecord(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedRecord;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedShareForQQ(Lcom/tencent/intervideo/nowproxy/qqshare/CustomizedShareForQQ;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setQQKandianInterface(Lcom/tencent/intervideo/nowproxy/QQKandianInterface;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedWebView(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedWebView;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/NowLive;->setCustomizedDns(Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedDns;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public y(Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->r()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_7

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/data/RecentUser;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v6, v5, :cond_2

    .line 59
    .line 60
    :try_start_0
    iget-object v4, v4, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$1;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$1;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-lez v4, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->d:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iput v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->f:I

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GVIDEO_HANDLER:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/app/GVideoHandler;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$a;

    .line 103
    .line 104
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$a;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v1}, Lcom/tencent/mobileqq/app/GVideoHandler;->P2(Ljava/util/List;Lcom/tencent/mobileqq/intervideo/groupvideo/b;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "updateGroupVideoStateList try count:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->f:I

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v3, "GroupVideoManager"

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->f:I

    .line 145
    .line 146
    const/16 v3, 0x8

    .line 147
    .line 148
    if-ge v0, v3, :cond_6

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    add-int/2addr v0, v5

    .line 153
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->f:I

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->d:Landroid/os/Handler;

    .line 156
    .line 157
    const-wide/16 v2, 0x3e8

    .line 158
    .line 159
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    iput v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->f:I

    .line 164
    .line 165
    :cond_7
    :goto_1
    return-void
.end method
