.class public Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/injector/o;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field private b:Z

.field public c:Z

.field public d:Z

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->c:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->d:Z

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const-string/jumbo v0, "key_url_source"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "main.guild"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "SwiftBrowserStatistics"

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;->WVMainProcInUse:Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/report/PerfFeature;->a(Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "WVMAINPROC_REPORT_use from SOURCE_MAIN_GUILD"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v0, v2, v4

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v2, v1

    .line 66
    .line 67
    const-string/jumbo p1, "Using WebView in main process from [%s] is not allowed, component= %s"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private s(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/k;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/statistics/k$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/k$a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "0X8009242"

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/statistics/k$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "\u79bb\u5f00\u70b9\u51fbPush"

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/statistics/k$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/statistics/k;->b(Ljava/lang/String;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/statistics/k;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    sput-boolean p1, Lcom/tencent/mobileqq/statistics/k;->a:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/k;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->g:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v5, "0X8009242"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "\u79bb\u5f00\u70b9\u51fbPush"

    .line 14
    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    instance-of v1, p1, Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, v2

    .line 33
    :goto_0
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "vas_mmkv_configurations"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "redTouchPreflastClickPath"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->r(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->rptMsgAppInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 92
    .line 93
    iget-object v4, v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    :cond_4
    if-eqz v2, :cond_6

    .line 107
    .line 108
    iget-object p1, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ge v1, v2, :cond_6

    .line 122
    .line 123
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    if-eq v1, v2, :cond_5

    .line 139
    .line 140
    const-string/jumbo v2, "_"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method

.method public b(ZLjava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-boolean p4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->d:Z

    .line 49
    .line 50
    if-nez p4, :cond_1

    .line 51
    .line 52
    iget-boolean p4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->e:Z

    .line 53
    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    :cond_1
    if-nez p1, :cond_2

    .line 57
    .line 58
    sget-boolean p1, Lcom/tencent/mobileqq/statistics/k;->a:Z

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;

    .line 67
    .line 68
    invoke-direct {p4, p0, p3, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 p2, 0x3e8

    .line 72
    .line 73
    invoke-virtual {p1, p4, p2, p3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public c(Landroid/content/Intent;J)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    return-wide p1

    .line 40
    :cond_0
    const-string/jumbo v0, "plugin_start_time"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    cmp-long v3, v1, p2

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-wide v1
.end method

.method public d(Landroid/content/Intent;Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    const-string/jumbo v0, "is_from_leba"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public e(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Ljava/lang/String;JLmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p6, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {p2}, Lcom/tencent/gamecenter/activities/GameCenterActivity;->isContainsGameUrl(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, -0x2

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 60
    .line 61
    iget-object p1, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 62
    .line 63
    iget v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->a:I

    .line 64
    .line 65
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->b:Z

    .line 66
    .line 67
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/gamecenter/activities/GameCenterActivity;->reportStep(Ljava/lang/String;IZZ)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "WebStatusReportV2"

    .line 71
    .line 72
    .line 73
    move-object v3, p2

    .line 74
    move-wide v4, p3

    .line 75
    move-object v6, p5

    .line 76
    move-object v7, p6

    .line 77
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y(Ljava/lang/String;JLmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public f(Ljava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Laz2/a;->e(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "SwiftBrowserStatistics"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "onPageStarted_url"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Laz2/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Laz2/a;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public g(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p2, v0, v1, v1}, Lcom/tencent/gamecenter/activities/GameCenterActivity;->reportStep(Ljava/lang/String;IZZ)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "fromAio"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->b:Z

    .line 29
    .line 30
    const-string/jumbo p2, "op_type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p2, "uintype"

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x406

    .line 48
    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    move v3, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v3, v1

    .line 54
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->d:Z

    .line 55
    .line 56
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/16 v3, 0x40b

    .line 61
    .line 62
    if-ne p2, v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v0, v1

    .line 66
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->e:Z

    .line 67
    .line 68
    const-string/jumbo p2, "push_notice_service_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->f:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p2, "push_notice_content_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->g:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo p2, "KEY_MAIN_BUSINESS_ID"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iput p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->h:I

    .line 94
    .line 95
    const-string/jumbo p2, "KEY_SUB_BUSINESS_ID"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->i:I

    .line 103
    .line 104
    const-string/jumbo p2, "KEY_PUSH_ID"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->j:I

    .line 112
    .line 113
    const-string/jumbo p2, "KEY_PUSH_TRIGGER_INFO"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->k:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo p2, "KEY_PUSH_IS_FROM"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->l:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->q(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->h:I

    .line 135
    .line 136
    iget p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->i:I

    .line 137
    .line 138
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->j:I

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->k:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->l:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1, p2, v0, v2, v3}, Lcom/tencent/mobileqq/notification/modularize/j;->f(IIILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->d:Z

    .line 148
    .line 149
    if-nez p1, :cond_3

    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->e:Z

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    :cond_3
    sput-boolean v1, Lcom/tencent/mobileqq/statistics/k;->a:Z

    .line 156
    .line 157
    :cond_4
    sget-wide p1, Lcom/tencent/common/app/BaseApplicationImpl;->sAttachBaseContextTime:J

    .line 158
    .line 159
    sget-wide v0, Lcom/tencent/mobileqq/startup/a;->c:J

    .line 160
    .line 161
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    sget v6, Lcom/tencent/mobileqq/webview/swift/v;->c:I

    .line 170
    .line 171
    sub-long p1, v2, p1

    .line 172
    .line 173
    sub-long p1, v4, p1

    .line 174
    .line 175
    invoke-static {v6, p1, p2}, Lcom/tencent/mobileqq/webview/swift/v;->g(IJ)V

    .line 176
    .line 177
    .line 178
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->d:I

    .line 179
    .line 180
    sub-long/2addr v2, v0

    .line 181
    sub-long/2addr v4, v2

    .line 182
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/webview/swift/v;->g(IJ)V

    .line 183
    .line 184
    .line 185
    sget p1, Lcom/tencent/mobileqq/webview/swift/v;->e:I

    .line 186
    .line 187
    sget-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->U0:J

    .line 188
    .line 189
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/v;->g(IJ)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public h(Lcom/tencent/biz/ui/TouchWebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    aput-object p4, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p4}, Laz2/a;->e(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p4}, Laz2/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "0X8009E9F"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "fail"

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Laz2/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "err="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static/range {v0 .. v5}, Laz2/a;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "errorCode = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, " description = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "SwiftBrowserStatistics"

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "web_loaded_url_err"

    .line 110
    .line 111
    .line 112
    invoke-static {p4, p2, p3, p1}, Laz2/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "failingUrl"

    .line 116
    .line 117
    .line 118
    invoke-static {p4, p2, p1, p4}, Laz2/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "cookie"

    .line 122
    .line 123
    .line 124
    invoke-static {p4, p2, p1}, Laz2/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public i(Landroid/content/Intent;Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    const-string/jumbo v0, "has_red_dot"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public j(Landroid/content/Intent;J)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    return-wide p1

    .line 40
    :cond_0
    const-string/jumbo v0, "click_start_time"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    cmp-long v3, v1, p2

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-wide v1
.end method

.method public k(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x5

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {p5}, Laz2/a;->e(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "webview_init"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p5}, Laz2/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "0X8009E9D"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p5}, Laz2/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "err="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static/range {v1 .. v6}, Laz2/a;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const-string/jumbo p4, "SwiftBrowserStatistics"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p5, p4, p1, p2}, Laz2/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public l(Lcom/tencent/biz/ui/TouchWebView;Ljava/lang/String;ZIJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    aput-object p2, v5, v4

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v5, v2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v5, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v5, v2

    .line 45
    .line 46
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->b:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->c:Z

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iput-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->c:Z

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const-string/jumbo v5, "P_CliOper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "msg_webview_url"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "msg_webview_pvqq"

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x1

    .line 80
    const/4 v12, 0x0

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo v1, "unknown"

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v2, v3, [Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string/jumbo v14, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v15, ""

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move/from16 v2, p4

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static/range {p2 .. p2}, Laz2/a;->e(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Laz2/a;->b(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-static/range {p2 .. p2}, Laz2/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static/range {p2 .. p2}, Laz2/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-wide/16 v5, 0x0

    .line 151
    .line 152
    cmp-long v5, v1, v5

    .line 153
    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const-string/jumbo v6, "0X8009E9F"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "success"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, ""

    .line 164
    .line 165
    .line 166
    move-object/from16 p1, v5

    .line 167
    .line 168
    move-object/from16 p2, v4

    .line 169
    .line 170
    move-object/from16 p3, v6

    .line 171
    .line 172
    move-object/from16 p4, v7

    .line 173
    .line 174
    move-object/from16 p5, v3

    .line 175
    .line 176
    move-object/from16 p6, v8

    .line 177
    .line 178
    invoke-static/range {p1 .. p6}, Laz2/a;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v6, "0X8009E9E"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string/jumbo v8, ""

    .line 189
    .line 190
    .line 191
    move-object/from16 p3, v6

    .line 192
    .line 193
    move-object/from16 p4, v7

    .line 194
    .line 195
    move-object/from16 p6, v8

    .line 196
    .line 197
    invoke-static/range {p1 .. p6}, Laz2/a;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const-string/jumbo v5, "url_load_time"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "SwiftBrowserStatistics"

    .line 208
    .line 209
    .line 210
    if-eqz v3, :cond_4

    .line 211
    .line 212
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v6, v5, v1}, Laz2/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v6, v5, v1, v4}, Laz2/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_1
    return-void
.end method

.method public m(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->d:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onDetectedBlankScreen(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/gamecenter/activities/GameCenterActivity;->reportDetectedBlankScreen(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public r(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "BusinessInfoCheckUpdateItem_new_1_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;-><init>()V

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :catch_1
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    return-object v0
.end method
