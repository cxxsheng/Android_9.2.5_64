.class public Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;
.end annotation


# static fields
.field private static n:Z


# instance fields
.field private a:Z

.field private b:I

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/os/Handler;

.field private g:Landroid/content/BroadcastReceiver;

.field private h:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/tencent/open/downloadnew/DownloadListener;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->b:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->c:Lmqq/util/WeakReference;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$1;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->f:Landroid/os/Handler;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->g:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->h:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->j:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->k:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$18;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 54
    .line 55
    return-void
.end method

.method private A(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "addToCurrentTroop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 18
    .line 19
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->uin:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->addMiniAppToTroopApplicationList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "addToCurrentTroop exception: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p3, "MiniApp"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lcom/tencent/open/downloadnew/e;->J:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->m:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/open/downloadnew/DownloadApi;->o(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    const-string/jumbo p4, "biz_src_miniapp"

    .line 59
    .line 60
    .line 61
    const/4 p5, 0x0

    .line 62
    invoke-static {p1, v0, p4, p5, p2}, Lcom/tencent/open/downloadnew/DownloadApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "\u5f00\u59cb\u4e0b\u8f7d"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 76
    .line 77
    const-string/jumbo p2, "downloadapp"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "qqdownload"

    .line 81
    .line 82
    .line 83
    const-string/jumbo p4, "launchapp"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p5, p4, p2, p3}, Lcom/tencent/mobileqq/mini/report/InnerAppReportDc4239;->innerAppReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static D(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->E(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static E(Landroid/app/Activity;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "miniapp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v3, "activity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/app/ActivityManager;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/fake/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/fake/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "will finish and remove task: id="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget v6, v6, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/fake/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/fake/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    :cond_4
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    :cond_5
    return v2

    .line 165
    :catchall_0
    const-string/jumbo p0, "finishAndRemoveAllTasks exception."

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v1
.end method

.method private F(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)I
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->shouldDisplayColorNote()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private G()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->c:Lmqq/util/WeakReference;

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    return-object v0
.end method

.method private H(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->canAddColorNote()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onCannotAdd()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method private I()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->G()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->isYunGameRuntime()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getEnginePackage()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->getEnginePackage()Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/api/MiniEnginePackage;->isConfigPkg()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 54
    .line 55
    const-string/jumbo v1, "105566"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGamePallasConfig;->getEnableRecordScreen()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "config Pkg enable record screen:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "MiniAppProxyImpl"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    xor-int/2addr v0, v3

    .line 95
    return v0

    .line 96
    :cond_2
    return v2
.end method

.method private J(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private K()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->G()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getRecordShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    return v2
.end method

.method private static synthetic N(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->setId(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "url"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->setWebUrl(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "title"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->setPrivacyTitle(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "authority"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->setPermissionName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "service_terms_name"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->setServiceTermsName(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "service_terms_url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->setServiceTermsUrl(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, "show"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "getPrivacyDetail isSuc:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ",privacyDetailInfo"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2, p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;->onResult(ZZLcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private static synthetic O(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_role_group_info"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getRoleGroupInfoList isSuc:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ",getRoleGroupInfoList"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "MiniAppProxyImpl"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "errCode"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "retCode"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, p2

    .line 79
    :goto_0
    invoke-interface {p0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;->onResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method private static synthetic P(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;->onTbsInitFinish()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic Q(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Leipc/EIPCResult;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IsGroupMember"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "errorCode"

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "MiniAppProxyImpl"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v5, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "IsGroupMember callServer"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v4, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object v1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-interface {p0, p1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_0
    const-string/jumbo p1, "IsGroupMember callServer callback error!"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v5, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic R(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$11;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "MiniAppTransferModule"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "query_mini_app_data"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, v2, p1, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic S(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->d:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "synchConvertSDK2QQConfig"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "packageName"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "appId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "big_brother_source_key"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "biz_src_miniapp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    instance-of p2, p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 37
    .line 38
    const-string/jumbo p3, "yybdownload"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "downloadapp"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "launchapp"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/open/appcommon/AppClient;->l(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 60
    .line 61
    invoke-static {p1, v3, v2, v1, p3}, Lcom/tencent/mobileqq/mini/report/InnerAppReportDc4239;->innerAppReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of p2, p1, Landroid/app/Activity;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    check-cast p1, Landroid/app/Activity;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/open/appcommon/AppClient;->l(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 75
    .line 76
    invoke-static {p1, v3, v2, v1, p3}, Lcom/tencent/mobileqq/mini/report/InnerAppReportDc4239;->innerAppReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x2

    .line 81
    const-string/jumbo p2, "onOpenThridApp mContext \u5fc5\u73b0\u662f\u4e00\u4e2aActivity"

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "MiniAppProxyImpl"

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method private U(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->d:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v1, v0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$PageActionBridge;->getPageUrl(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "user_click"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "more_button"

    .line 34
    .line 35
    .line 36
    move-object v6, p2

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportUserClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private V(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->d:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    const/4 p1, -0x1

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string/jumbo v1, "key_mini_app_share_chat_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_1
    if-nez p2, :cond_2

    .line 26
    .line 27
    const-string/jumbo p2, ""

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const-string/jumbo v1, "key_mini_app_share_chat_uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_2
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->reportMiniGameFastShareClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static W(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 4

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "sendSetUserAppTopRequest, miniAppInfo = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "MiniAppProxyImpl"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "appid"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "topType"

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "verType"

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$6;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$6;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "MiniAppTransferModule"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "sync_mini_app_data"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0, v3, v0, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private X(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniAppProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v2, "setMiniAppToTroopApplicationList"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$k;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$k;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class v3, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 47
    .line 48
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onlyOneSegement"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "_key_mode"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "is_select_troop"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "key_from"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v1, 0x3ea

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    :goto_0
    const-string/jumbo p1, "setMiniAppToTroopApplicationList, miniAppContext is null."

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private static Y(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "setMiniAppTop, miniAppInfo = null."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 21
    .line 22
    iget v5, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    new-instance v7, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$7;

    .line 26
    .line 27
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$7;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setUserAppTop(Ljava/lang/String;IILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private Z(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->J(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->isAdmin:Z

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public static synthetic a(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->Q(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "shouldShowKingCardTip network type is wifi + "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isWangKa:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    move p1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move p1, v2

    .line 51
    :goto_0
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "shouldShowKingCardTip\uff0c not wangka app"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vip/e;->a()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "shouldShowKingCardTip\uff0c king card status = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-ne p1, v3, :cond_3

    .line 86
    .line 87
    move v2, v3

    .line 88
    :cond_3
    return v2
.end method

.method public static synthetic b(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->P(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;->isMiniThirdPartyEngine(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->J(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    return p1
.end method

.method public static synthetic c(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->R(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setGameBoxOptions(Ljava/lang/String;ZLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->O(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->S(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->N(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->g:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->g:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->A(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->G()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->H(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->U(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->V(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->X(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->c0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->Y(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->G()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->a:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->K()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->d0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$GetShareStateActionBridge;->obtain()Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$GetShareStateActionBridge;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 38
    .line 39
    const-string/jumbo v4, "MiniAppProxyImpl"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "doShowShareView shareState is null!"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLimitedAccessApp()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    iget-boolean v8, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showRestart:Z

    .line 68
    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string/jumbo v10, "qqminiapp"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "mini_game_capsule_show_restart_btn"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v10, v11, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ne v8, v5, :cond_4

    .line 86
    .line 87
    move v8, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v8, v9

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-boolean v8, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showRestart:Z

    .line 92
    .line 93
    :goto_0
    if-eqz v2, :cond_7

    .line 94
    .line 95
    move-object v10, v1

    .line 96
    check-cast v10, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->getColorNoteController()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-nez v7, :cond_6

    .line 103
    .line 104
    if-eqz v10, :cond_6

    .line 105
    .line 106
    invoke-direct {p0, v10}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->F(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    iput v10, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->b:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iput v9, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->b:I

    .line 114
    .line 115
    new-instance v11, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, "do not add colorNote. isLimit="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v12, ", colorNote="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v4, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v10}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-class v11, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 155
    .line 156
    invoke-interface {v10, v11}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 161
    .line 162
    instance-of v11, v10, Lcom/tencent/qqmini/proxyimpl/at;

    .line 163
    .line 164
    if-eqz v11, :cond_8

    .line 165
    .line 166
    check-cast v10, Lcom/tencent/qqmini/proxyimpl/at;

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/tencent/qqmini/proxyimpl/at;->g()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-nez v7, :cond_8

    .line 173
    .line 174
    if-eqz v10, :cond_8

    .line 175
    .line 176
    invoke-direct {p0, v10}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->F(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    iput v10, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->b:I

    .line 181
    .line 182
    :cond_8
    :goto_1
    new-instance v10, Landroid/content/Intent;

    .line 183
    .line 184
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v11, "miniAppID"

    .line 188
    .line 189
    .line 190
    iget-object v12, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v11, "miniAppName"

    .line 196
    .line 197
    .line 198
    iget-object v12, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, "miniAppIsMiniGame"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v11, "gameRecordStatus"

    .line 214
    .line 215
    .line 216
    iget v12, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recordStatus:I

    .line 217
    .line 218
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v11, "isOpenMonitorPanel"

    .line 222
    .line 223
    .line 224
    sget-boolean v12, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->n:Z

    .line 225
    .line 226
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DebugHelper;->d()Lcom/tencent/qqmini/sdk/utils/DebugHelper;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iget-object v12, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v11, v12}, Lcom/tencent/qqmini/sdk/utils/DebugHelper;->c(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    const-string/jumbo v12, "debugEnable"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    iget-boolean v11, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showDebug:Z

    .line 246
    .line 247
    const-string/jumbo v12, "showDebug"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v11, "showMonitor"

    .line 254
    .line 255
    .line 256
    iget-boolean v12, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showMonitor:Z

    .line 257
    .line 258
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    iget-boolean v11, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showDebug:Z

    .line 264
    .line 265
    if-eqz v11, :cond_9

    .line 266
    .line 267
    move v11, v5

    .line 268
    goto :goto_2

    .line 269
    :cond_9
    move v11, v9

    .line 270
    :goto_2
    const-string/jumbo v12, "exportConsoleLog"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v11}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-interface {v11}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getMenuStyle()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    const-string/jumbo v12, "menuStyle"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v11, "showShareQQ"

    .line 295
    .line 296
    .line 297
    iget-boolean v12, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQQ:Z

    .line 298
    .line 299
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v11, "showShareQzone"

    .line 303
    .line 304
    .line 305
    iget-boolean v12, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQzone:Z

    .line 306
    .line 307
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v11, "showShareWeChatFriends"

    .line 311
    .line 312
    .line 313
    iget-boolean v12, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatFriend:Z

    .line 314
    .line 315
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v11, "showShareWeChatMoment"

    .line 319
    .line 320
    .line 321
    iget-boolean v12, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatMoment:Z

    .line 322
    .line 323
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v11, "topType"

    .line 327
    .line 328
    .line 329
    iget v12, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 330
    .line 331
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v11, "showDetail"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    const-class v11, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 341
    .line 342
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    check-cast v11, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 347
    .line 348
    invoke-interface {v11, v6}, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;->isMiniThirdPartyEngine(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    xor-int/2addr v11, v5

    .line 353
    const-string/jumbo v12, "showSetting"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v11, "showComplaint"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v11, "addShortcut"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v11, "showBackHome"

    .line 372
    .line 373
    .line 374
    const/4 v12, -0x1

    .line 375
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v11, "isSpecialMiniApp"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSpecialMiniApp()Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    iget-object v11, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 389
    .line 390
    iget-boolean v11, v11, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 391
    .line 392
    const-string/jumbo v12, "disableAddToMyApp"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    iget-object v11, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 399
    .line 400
    iget-boolean v11, v11, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 401
    .line 402
    const-string/jumbo v12, "disableAddToMyFavor"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v11, "showKingcardTip"

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, v6}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->a0(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v11, "key_mini_msgtab_type"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v11, "key_mini_msgtab_need_action_sheet"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v11, "key_color_note"

    .line 431
    .line 432
    .line 433
    iget v12, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->b:I

    .line 434
    .line 435
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    const-string/jumbo v11, "key_mini_app_is_game"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v2, "key_mini_app_version_type"

    .line 445
    .line 446
    .line 447
    iget v11, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 448
    .line 449
    invoke-virtual {v10, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v2, "showFavorite"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 456
    .line 457
    .line 458
    const-string/jumbo v2, "is_limited_access_app"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, "showRestartMiniApp"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v2, "setToTroop"

    .line 471
    .line 472
    .line 473
    invoke-direct {p0, v6}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->b0(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-virtual {v10, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    const-string/jumbo v2, "addToCurrentTroop"

    .line 481
    .line 482
    .line 483
    invoke-direct {p0, v6}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->Z(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-virtual {v10, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v2, "disableRecord"

    .line 491
    .line 492
    .line 493
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->I()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-virtual {v10, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->d:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 501
    .line 502
    const-string/jumbo v7, "key_mini_app_config"

    .line 503
    .line 504
    .line 505
    if-eqz v2, :cond_a

    .line 506
    .line 507
    invoke-virtual {v10, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 508
    .line 509
    .line 510
    const-string/jumbo v2, "use preload qqConfig!"

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_a
    invoke-static {v6}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v10, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v2, "loading qqConfig!"

    .line 525
    .line 526
    .line 527
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :goto_3
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_b

    .line 535
    .line 536
    const-string/jumbo v2, "bgTransparent"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_c

    .line 547
    .line 548
    const-string/jumbo v2, "showShareDataline"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    :cond_c
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 555
    .line 556
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 561
    .line 562
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTabCached()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    iget-boolean v6, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareGuild:Z

    .line 567
    .line 568
    if-eqz v2, :cond_d

    .line 569
    .line 570
    if-eqz v6, :cond_d

    .line 571
    .line 572
    move v9, v5

    .line 573
    :cond_d
    const-string/jumbo v2, "showShareGuild"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 577
    .line 578
    .line 579
    iget-boolean v2, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->isShowGameBoxFloatEnable:Z

    .line 580
    .line 581
    const-string/jumbo v3, "showEnableGameBox"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;

    .line 600
    .line 601
    invoke-direct {v3, p0, v2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$c;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 605
    .line 606
    .line 607
    const/16 v2, 0x2537

    .line 608
    .line 609
    invoke-static {v1, v10, v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->l3(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 610
    .line 611
    .line 612
    const-string/jumbo v1, "set isMiniMsgTabShow true"

    .line 613
    .line 614
    .line 615
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iput-boolean v5, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->a:Z

    .line 619
    .line 620
    const-string/jumbo v1, "open"

    .line 621
    .line 622
    .line 623
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->U(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-void
.end method

.method public L(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/troop/utils/aq;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    const-string/jumbo p2, "uin is null"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "MiniAppProxyImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public M(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 18
    .line 19
    const-string/jumbo v1, "/pubaccount/detail"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "uin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    const-string/jumbo p2, "uin is null"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "MiniAppProxyImpl"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public addShortcut(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 1

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$e;

    .line 4
    .line 5
    invoke-direct {v0, p0, p3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$e;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->j(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public changeNavIcon(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f08358a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const p1, 0x7f0837ea

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public chooseLocation(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$g;

    .line 14
    .line 15
    invoke-direct {v1, p0, p2, v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$g;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 24
    .line 25
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "key_type"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public d0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->G()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    iget-boolean v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getRecordShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v5, "miniAppID"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "miniAppName"

    .line 46
    .line 47
    .line 48
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "miniAppIconUrl"

    .line 54
    .line 55
    .line 56
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQQ:Z

    .line 62
    .line 63
    const-string/jumbo v5, "showShareQQ"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "share2TinyWorld"

    .line 70
    .line 71
    .line 72
    iget-boolean v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareTinyWorld:Z

    .line 73
    .line 74
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "saveVideo2Local"

    .line 78
    .line 79
    .line 80
    iget-boolean v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->save2Local:Z

    .line 81
    .line 82
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "showShareQzone"

    .line 86
    .line 87
    .line 88
    iget-boolean v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQzone:Z

    .line 89
    .line 90
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "showShareWeChatFriends"

    .line 94
    .line 95
    .line 96
    iget-boolean v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatFriend:Z

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "showShareWeChatMoment"

    .line 102
    .line 103
    .line 104
    iget-boolean v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatMoment:Z

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "disableAddToMyFavor"

    .line 110
    .line 111
    .line 112
    iget-boolean v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showFavorites:Z

    .line 113
    .line 114
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "videoPath"

    .line 118
    .line 119
    .line 120
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recordVideoPath:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "launchFrom"

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 133
    .line 134
    iget-boolean v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 135
    .line 136
    const-string/jumbo v5, "disableAddToMyApp"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "showChatNewsList"

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v4, 0x1

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    const-string/jumbo v2, "bgTransparent"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    :cond_3
    const-string/jumbo v2, "showRestartMiniApp"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "key_mini_msgtab_need_action_sheet"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v6, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$b;

    .line 187
    .line 188
    invoke-direct {v6, p0, v2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$b;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v6}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x2539

    .line 195
    .line 196
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->l3(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 197
    .line 198
    .line 199
    iput v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 200
    .line 201
    iput-boolean v4, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->a:Z

    .line 202
    .line 203
    const-string/jumbo v0, "MiniAppProxyImpl"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "set isMiniMsgTabShow true"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public downloadApp(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->h:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->i:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 8
    .line 9
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const-string/jumbo v0, "MiniAppProxyImpl"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "\u624bQ\u4e0b\u8f7d"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Landroid/app/Activity;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p5

    .line 32
    move-object v7, p6

    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo p2, "\u5e94\u7528\u5b9d\u5fae\u4e0b\u8f7d"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return v1
.end method

.method public e0(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const-wide/16 v2, 0x1f4

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    move-object v2, v0

    .line 24
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "appid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "verType"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ak;

    .line 42
    .line 43
    invoke-direct {v1, p0, v3, p1}, Lcom/tencent/qqmini/proxyimpl/ak;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x80

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public enterQRCode(Landroid/content/Context;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/m;->h(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p3, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const v3, 0x7f120864

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "leftViewText"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "selfSet_leftViewText"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "start_time"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "from"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "mini_app"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    const-string/jumbo p2, "hide_album"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    :cond_1
    const/high16 p2, 0x4000000

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->g:Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p2

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "unregisterReceiver error."

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo v3, "MiniAppProxyImpl"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->g:Landroid/content/BroadcastReceiver;

    .line 110
    .line 111
    :cond_2
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$d;

    .line 112
    .line 113
    invoke-direct {p2, p0, p3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$d;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->g:Landroid/content/BroadcastReceiver;

    .line 117
    .line 118
    new-instance p2, Landroid/content/IntentFilter;

    .line 119
    .line 120
    const-string/jumbo p3, "com.tencent.mobileqq.mini.out.plugins.scanResultAction"

    .line 121
    .line 122
    .line 123
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->g:Landroid/content/BroadcastReceiver;

    .line 127
    .line 128
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3, p2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "/qrscan/scanner"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v2
.end method

.method public getA2(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v0, "getA2 appRuntime is null!"

    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->getA2(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V

    return-void
.end method

.method public getA2(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V
    .locals 4

    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "MiniAppProxyImpl"

    if-nez v0, :cond_0

    const-string/jumbo p1, "getA2 appRuntime is null!"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x2

    .line 6
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lmqq/manager/TicketManager;

    if-nez v0, :cond_1

    const-string/jumbo p1, "getA2 manager is null!"

    .line 7
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string/jumbo p1, "getA2 getA2InfoCallback is null!"

    .line 8
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance p1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$l;

    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$l;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;)V

    const/16 p2, 0x10

    invoke-interface {v0, v1, v2, p2, p1}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V

    return-void
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getAmsAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qq"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAppThemeInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppThemeInfo;-><init>(FFZ)V

    .line 18
    .line 19
    .line 20
    return-object v3
.end method

.method public getAppUpdate(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$h;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$h;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;

    .line 28
    .line 29
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "activity_type"

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x1000

    .line 36
    .line 37
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x3eb

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "."

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getClipboardInterval()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->getConfig()Lrv3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrv3/a;->d:Lrv3/b;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, " getClipboardInterval : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, v0, Lrv3/b;->b:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "MiniAppProxyImpl"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, v0, Lrv3/b;->b:I

    .line 35
    .line 36
    return v0
.end method

.method public getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->TABLET:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->FOLD:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->PHONE:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 32
    .line 33
    return-object v0
.end method

.method public getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    const-string/jumbo p1, "MiniAppProxyImpl"

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v1

    .line 3
    iput-boolean v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 4
    iput-boolean p6, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    const/4 p6, 0x0

    .line 5
    iput-boolean p6, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mKeyAddWHSuffix:Z

    .line 6
    iput p3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 7
    iput p4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 8
    iput-object p5, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object p5, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/utils/PathUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p3, :cond_1

    .line 11
    :try_start_1
    invoke-static {p2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result p3

    if-eq p3, v0, :cond_0

    .line 13
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->startDownload()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    return-object p2

    :catch_0
    move-exception p2

    :try_start_2
    const-string/jumbo p3, " getDrawable error!"

    .line 14
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p5

    .line 15
    :cond_1
    invoke-static {p2, v1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    move-exception p2

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, " getDrawable = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-object p5
.end method

.method public getLocation(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    const-string/jumbo v1, "miniapp"

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    if-eqz v1, :cond_0

    .line 6
    iget-wide v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    iget-wide v0, v0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLocation(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 16

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string/jumbo v0, "wgs84"

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v12, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v1

    .line 2
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    new-instance v15, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x1388

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string/jumbo v11, "miniApp"

    move-object v2, v15

    move-object/from16 v3, p0

    move/from16 v13, p3

    move-object/from16 v14, p4

    invoke-direct/range {v2 .. v14}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$f;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;IZZJZZLjava/lang/String;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    invoke-interface {v0, v15}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    return v1
.end method

.method public getLoginSig()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    return-object v0
.end method

.method public getLoginType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getMiniAppPrivacyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getMiniAppPrivacyInfo appId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/al;

    .line 31
    .line 32
    invoke-direct {v1, p1, p3}, Lcom/tencent/qqmini/proxyimpl/al;-><init>(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getPrivacyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdBundleListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getMoreItemSelectedListener()Lcom/tencent/qqmini/sdk/launcher/ui/OnMoreItemSelectedListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getMoreItems(Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/ui/MoreItemList$Builder;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/ui/MoreItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getNickName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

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
    sget-object v2, Lmqq/app/Constants$PropertiesKey;->nickName:Lmqq/app/Constants$PropertiesKey;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getPayAccessToken()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPayMode()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_game_pay_by_h5"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "qqminiapp"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public getPayOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getPayOpenKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPlatformId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "10000"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPlatformQUA()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPskey(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetStringCallback;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetStringCallback;->onResult(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 27
    .line 28
    const-string/jumbo v3, "all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    const-string/jumbo v0, "pskeyManager is null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "MiniAppProxyImpl"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetStringCallback;->onResult(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 v1, 0x1

    .line 54
    new-array v1, v1, [Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object p1, v1, v2

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$m;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$m;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetStringCallback;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getQImei16()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getQImei36()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getQQDensity(Landroid/content/Context;)F
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "default density: 3.0"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x40400000    # 3.0f

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getScale()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    div-float/2addr p1, v2

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getQQDensity: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return p1
.end method

.method public getQQMCConfig(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/mini/config/united/MiniConfigParser$Config;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/mini/config/united/MiniConfigParser$Config;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/mobileqq/mini/config/united/MiniConfigParser$Config;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/config/united/MiniConfigParser$Config;->getConfig()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getRoleGroupInfoList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getRoleGroupInfoList appId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ai;

    .line 31
    .line 32
    invoke-direct {v1, p2}, Lcom/tencent/qqmini/proxyimpl/ai;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getRoleGroupInfo(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdBundleListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getSoPath()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTbsVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public hasTbsInitDone()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public initTbs(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/am;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/proxyimpl/am;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/m;->h(Lcom/tencent/mobileqq/webview/swift/utils/m$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isDebugVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isFolderScreenOpenMode(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->isFolderScreenOpenMode(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public isGrayVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isGroupMember(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "MiniAppProxyImpl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "appId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "openGid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/aj;

    .line 40
    .line 41
    invoke-direct {v4, p3}, Lcom/tencent/qqmini/proxyimpl/aj;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "MiniAppTransferModule"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "check_is_group_member"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p3, v5, v0, v4}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "IsGroupMember appId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "openGroupId:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    :goto_0
    const-string/jumbo p1, "IsGroupMember appId or openGroupId is empty!"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public isInnerMode()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "miniapp_tencent_video_inner_mode_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isPreloadApkgState()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "miniapp_preload_apkg_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isPublicVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isShortcutExist(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->v(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isSplitView(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/w;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUseWebViewTryLockOrRecreateFile()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "miniapp_webivew_use_lock_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public loadImage(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p4}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p5}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p6}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p7}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public muteAudioFocus(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public notifyMiniAppInfo(ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAppClose(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/io/Closeable;)Lcom/tencent/qqmini/sdk/launcher/ui/OnAppCloseAction;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onAppStateChange(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/report/MiniGameCrashReporter;->onAppStateChange(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCapsuleButtonCloseClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->getAppName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "qq"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    const-string/jumbo v4, "qi"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    const-string/jumbo v4, "ssq"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;->handleOnCloseBtnClick(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_3
    :goto_0
    return v0
.end method

.method public onCapsuleButtonMoreClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "onCapsuleButtonMoreClick"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "miniRuntime is null, no need to response more button"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    new-instance v3, Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->c:Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "MiniAppInfo is null, no need to response more button"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$GetShareStateActionBridge;->obtain()Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$GetShareStateActionBridge;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 63
    .line 64
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    if-eq v3, v4, :cond_3

    .line 68
    .line 69
    iput-boolean v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showDebug:Z

    .line 70
    .line 71
    iput-boolean v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showMonitor:Z

    .line 72
    .line 73
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "qqminiapp"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "mini_app_share_to_wx_switcher"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4, v5, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eq v3, v2, :cond_4

    .line 88
    .line 89
    iput-boolean v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatFriend:Z

    .line 90
    .line 91
    iput-boolean v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatMoment:Z

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->e0(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_5
    :goto_0
    const-string/jumbo p1, "Activity is not exiting, no need to response more button"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v0
.end method

.method public openChoosePhotoActivity(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IChoosePhotoListner;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 8
    .line 9
    const-string/jumbo v0, "/base/album/photolist"

    .line 10
    .line 11
    .line 12
    invoke-direct {p3, p1, v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "enter_from"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationMiniApp;->H:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationMiniApp;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationMiniApp;->H:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v0, "PhotoConst.IS_SINGLE_MODE"

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string/jumbo v0, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo v0, "PhotoConst.DEST_BROADCAST_ACTION_NAME"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "micro_api_choose_image"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string/jumbo v0, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Landroid/app/Activity;

    .line 122
    .line 123
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 124
    .line 125
    .line 126
    return v2
.end method

.method public openImagePreview(Landroid/content/Context;ILjava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "index"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "seqNum"

    .line 20
    .line 21
    .line 22
    check-cast p3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "needBottomBar"

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "is_show_action"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "is_not_show_index"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "is_need_to_aio"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "is_from_plugin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/high16 p2, 0x24000000

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return v2
.end method

.method public openLocation(Landroid/content/Context;DDILjava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "key_type"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "latitude"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "longitude"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "scale"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "address"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return v2
.end method

.method public openNativePage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x5

    .line 16
    if-ge p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p2, "group"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->L(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string/jumbo p2, "public_account"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, p1, p3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 48
    return p1
.end method

.method public openSchema(Landroid/content/Context;Ljava/lang/String;ILandroid/os/ResultReceiver;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->isMiniAppScheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p3, v0, :cond_0

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)Z

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p3, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandLaunchUI;

    .line 21
    .line 22
    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x18000000

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "from"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "SchemeJsPlugin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "scheme"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "result_receiver"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return v1
.end method

.method public sendData([BLcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendRequestByMsf([BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->sendRequestByMsf([BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendShareInfoToGroup(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;J)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MiniAppProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    long-to-float v3, p2

    .line 9
    cmpl-float v2, v2, v3

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "key_mini_app_share_chat_uin"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "key_mini_app_share_chat_type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "sendShareInfoToGroup uin:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    :goto_0
    const-string/jumbo p1, "sendShareInfoToGroup miniAppContext is null or uin is null!"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setDrawableCallback(Landroid/graphics/drawable/Drawable;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IDrawableLoadedCallBack;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$a;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IDrawableLoadedCallBack;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "fragmentClass"

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public synchConvertSDK2QQConfig(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ah;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ah;-><init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x40

    .line 18
    .line 19
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 24
    const-string/jumbo v0, "synchConvertSDK2QQConfig miniAppContext or getMiniAppInfo is null!"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "MiniAppProxyImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public verifyFile(ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
