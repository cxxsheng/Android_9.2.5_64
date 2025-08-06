.class public Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static D:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;


# instance fields
.field private C:Landroid/content/BroadcastReceiver;

.field private d:Lmqq/app/AppRuntime;

.field private e:Lcom/tencent/mobileqq/uniformdownload/data/e;

.field private f:Lcom/tencent/mobileqq/uniformdownload/data/c;

.field private h:Lcom/tencent/mobileqq/uniformdownload/data/b;

.field private i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4ded

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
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
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->D:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/uniformdownload/data/e;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->e:Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/data/c;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/uniformdownload/data/c;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->f:Lcom/tencent/mobileqq/uniformdownload/data/c;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/uniformdownload/data/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->h:Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->e:Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;-><init>(Lcom/tencent/mobileqq/uniformdownload/data/e;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->C:Landroid/content/BroadcastReceiver;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    const-string/jumbo v0, "UniformDownloadMgr_Impl"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadPkgInstallReceiver;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "registerReceiver"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const-string/jumbo v3, "register exception "

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->C:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->C:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->e:Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->h:Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->r(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 7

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
    const-string/jumbo v1, "106320"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x2

    .line 22
    const-string/jumbo v4, "UniformDownloadMgr_Impl"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-array v1, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string/jumbo v6, "checkSwitch "

    .line 31
    .line 32
    .line 33
    aput-object v6, v1, v5

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v1, v2

    .line 40
    .line 41
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->q()Lcom/tencent/mobileqq/uniformdownload/data/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/c;->b()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v0, "infos is empty"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/util/e;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v3, v1, Lcom/tencent/mobileqq/uniformdownload/util/e;->a:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v5, v1, Lcom/tencent/mobileqq/uniformdownload/util/e;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->s(Landroid/content/Context;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "[UniformDL] send cancel notification.pkgName:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v3, v1, Lcom/tencent/mobileqq/uniformdownload/util/e;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, " notificationId:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v3, v1, Lcom/tencent/mobileqq/uniformdownload/util/e;->b:I

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/b;->h()Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget v2, v1, Lcom/tencent/mobileqq/uniformdownload/util/e;->b:I

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/uniformdownload/core/b;->q(ILandroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadPkgInstallReceiver;->a(Landroid/content/Context;Lcom/tencent/mobileqq/uniformdownload/util/e;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->q()Lcom/tencent/mobileqq/uniformdownload/data/c;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v2, v1, Lcom/tencent/mobileqq/uniformdownload/util/e;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget v1, v1, Lcom/tencent/mobileqq/uniformdownload/util/e;->b:I

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/uniformdownload/data/c;->g(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void
.end method

.method public static declared-synchronized o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->D:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "UniformDownloadMgr_Impl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[UniformDL-getInstance] create"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->D:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 30
    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->D:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1
.end method

.method private r(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "UniformDownloadMgr_Impl"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v3, "_notify_param_Id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string/jumbo v4, "_notify_param_Filename"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v5, "_notify_param_ContentTitle"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v6, "_notify_param_Filesize"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-string/jumbo v8, "_notify_param_userdata"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "[UniformDL] >>>inRResumeDownload. URL:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, " nofiyid:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->j(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v0, v1, :cond_2

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/mobileqq/uniformdownload/core/a;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/uniformdownload/core/a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v6, v7}, Lcom/tencent/mobileqq/uniformdownload/core/a;->k(J)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/uniformdownload/core/a;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p2, :cond_1

    .line 109
    .line 110
    new-instance p2, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uniformdownload/core/a;->i(Landroid/os/Bundle;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/uniformdownload/core/a;->l(I)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/uniformdownload/core/a;->n(Z)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->l(Lcom/tencent/mobileqq/uniformdownload/core/a;)I

    .line 128
    .line 129
    .line 130
    :cond_2
    const/4 p1, 0x0

    .line 131
    return p1

    .line 132
    :cond_3
    :goto_0
    const-string/jumbo p1, "[UniformDL] inRResumeDownload. param error!!"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return v0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catch_0
    return v0
.end method

.method private u(Lcom/tencent/mobileqq/uniformdownload/core/a;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$8;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Ljava/io/File;Lcom/tencent/mobileqq/uniformdownload/core/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/util/d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;->e:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->o()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v1, v3, :cond_5

    .line 38
    .line 39
    :cond_2
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;->e:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->x(Lcom/tencent/mobileqq/uniformdownload/util/d;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->e:Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/uniformdownload/data/e;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;->e:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->j(Lcom/tencent/mobileqq/uniformdownload/util/d;Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "[UniformDL-reflashOuterListenser] startDownload. URL:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " update OuterListenner"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "UniformDownloadMgr_Impl"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->e:Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/data/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;->e:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->x(Lcom/tencent/mobileqq/uniformdownload/util/d;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$12;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$12;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public F(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\u3010UniformDL-startDownload\u3011 URL:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "UniformDownloadMgr_Impl"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$3;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$3;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->B()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public G(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/uniformdownload/util/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\u3010UniformDL-startDownload + listener\u3011 URL:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "UniformDownloadMgr_Impl"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->e:Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/data/e;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->e:Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 55
    .line 56
    invoke-virtual {v1, p1, p3}, Lcom/tencent/mobileqq/uniformdownload/data/e;->a(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/util/d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$4;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/uniformdownload/util/d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->B()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public H(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "\u3010UniformDL-inRStartDownload\u3011"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "UniformDownloadMgr_Impl"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_9

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_8

    .line 48
    .line 49
    iget-object v4, v3, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;->e:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->o()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "[inRStartDownload] instance is exist.status:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, " may be do something. url:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    if-eq v4, v1, :cond_6

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    if-eq v4, v0, :cond_5

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    if-eq v4, v0, :cond_4

    .line 96
    .line 97
    const/4 p2, 0x5

    .line 98
    if-eq v4, p2, :cond_5

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    if-eq v4, p2, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->d(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->d(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->l(Lcom/tencent/mobileqq/uniformdownload/core/a;)I

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->j(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->e:Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/uniformdownload/data/e;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-object p2, v3, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;->e:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->x(Lcom/tencent/mobileqq/uniformdownload/util/d;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, v3, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;->e:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 143
    .line 144
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->j(Lcom/tencent/mobileqq/uniformdownload/util/d;Z)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_0
    return v2

    .line 148
    :cond_8
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "[UniformDL-inRStartDownload] run a new download. url:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->l(Lcom/tencent/mobileqq/uniformdownload/core/a;)I

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_2
    return v0
.end method

.method public I(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\u3010UniformDL-startDownloadNoSzie\u3011 URL:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "UniformDownloadMgr_Impl"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$5;

    .line 47
    .line 48
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$5;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->B()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public J(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->D(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$10;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/uniformdownload/core/a;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "UniformDownloadMgr_Impl"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_a

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->u(Lcom/tencent/mobileqq/uniformdownload/core/a;Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    return v1

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/util/UniformDownloadUtil;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    new-instance v2, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->a()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v2, v12, v13, v5, v6}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;-><init>(JLjava/lang/String;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "_PARAM_FILENAME"

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "_PARAM_FILESIZE"

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->c()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "_PARAM_USER_DATA"

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->a()Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->r(Landroid/os/Bundle;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const-string/jumbo v6, "[createAndStartDownloadTask]["

    .line 133
    .line 134
    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, " - NEW_ID] create UniformDownloader failed. url:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, -0x2

    .line 169
    return v1

    .line 170
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->p()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-ne v4, v5, :cond_4

    .line 175
    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, " - NEW_ID]. >>> create UniformDownloader.using appbaby. url: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    const/4 v5, 0x2

    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->p()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-ne v5, v7, :cond_5

    .line 214
    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, " - NEW_ID]. >>>create UniformDownloader.using common. url:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_0
    new-instance v5, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$a;

    .line 247
    .line 248
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$a;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v5, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->j(Lcom/tencent/mobileqq/uniformdownload/util/d;Z)V

    .line 252
    .line 253
    .line 254
    iget-object v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->e:Lcom/tencent/mobileqq/uniformdownload/data/e;

    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/uniformdownload/data/e;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/4 v14, 0x0

    .line 265
    if-eqz v5, :cond_6

    .line 266
    .line 267
    invoke-virtual {v2, v5, v14}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->j(Lcom/tencent/mobileqq/uniformdownload/util/d;Z)V

    .line 268
    .line 269
    .line 270
    :cond_6
    new-instance v15, Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, "_notify_param_Filename"

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->b()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v15, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->e()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const-string/jumbo v6, "_notify_param_ContentTitle"

    .line 294
    .line 295
    .line 296
    if-nez v5, :cond_7

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->e()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v15, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->b()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v15, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_1
    const-string/jumbo v5, "_notify_param_Url"

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v15, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v5, "_notify_param_Filesize"

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->c()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    invoke-virtual {v15, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v5, "_notify_param_userdata"

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->a()Landroid/os/Bundle;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v15, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/b;->h()Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->d()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    move-object v6, v2

    .line 352
    move-object v7, v15

    .line 353
    move-wide v8, v12

    .line 354
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/uniformdownload/core/b;->d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;Landroid/os/Bundle;JI)I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    iget-object v9, v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 359
    .line 360
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    new-instance v8, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->p()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    move-object v5, v8

    .line 372
    move-object v14, v8

    .line 373
    move-object v8, v2

    .line 374
    move-object v4, v9

    .line 375
    move-object/from16 v16, v10

    .line 376
    .line 377
    move-wide v9, v12

    .line 378
    move/from16 v17, v11

    .line 379
    .line 380
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;-><init>(Landroid/os/Bundle;ILcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;JI)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v5, v16

    .line 384
    .line 385
    invoke-virtual {v4, v5, v14}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->b(Ljava/lang/String;Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;)Z

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->h()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_8

    .line 393
    .line 394
    new-instance v4, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v5, "[UniformDL]["

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v5, "] preHadStarted. url:"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const/4 v5, 0x1

    .line 426
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->z(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_8
    const/4 v5, 0x1

    .line 434
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 435
    .line 436
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uniformdownload/core/a;->g()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->k(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_9

    .line 445
    .line 446
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->z(Z)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/b;->h()Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    move/from16 v2, v17

    .line 454
    .line 455
    invoke-virtual {v1, v2, v15}, Lcom/tencent/mobileqq/uniformdownload/core/b;->s(ILandroid/os/Bundle;)V

    .line 456
    .line 457
    .line 458
    :cond_9
    const/4 v1, 0x0

    .line 459
    iput-boolean v1, v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m:Z

    .line 460
    .line 461
    return v1

    .line 462
    :cond_a
    :goto_3
    move v5, v4

    .line 463
    const-string/jumbo v1, "[createAndStartDownloadTask] createAndStartDownloadTask.. param = null"

    .line 464
    .line 465
    .line 466
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const/4 v1, -0x1

    .line 470
    return v1
.end method

.method public m()Lmqq/app/AppRuntime;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lmqq/app/AppRuntime;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "[UniformDL-getApp] APP=null."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "UniformDownloadMgr_Impl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->d:Lmqq/app/AppRuntime;

    .line 34
    .line 35
    return-object v0
.end method

.method public n()Lcom/tencent/mobileqq/uniformdownload/data/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->h:Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public onApplicationBackground()V
    .locals 4

    .line 1
    const-string/jumbo v0, "UniformDownloadMgr_Impl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadPkgInstallReceiver;->c(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "unregisterReceiver"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    const-string/jumbo v3, "unregister exception "

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public onApplicationForeground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$13;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$13;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public q()Lcom/tencent/mobileqq/uniformdownload/data/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/uniformdownload/data/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->f:Lcom/tencent/mobileqq/uniformdownload/data/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public t(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[UniformDL] UniformDownloadMgr onActiveAccount..."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "UniformDownloadMgr_Impl"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->E()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[UniformDL-onAppDestroy]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "UniformDownloadMgr_Impl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->d:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->h()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$2;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public x(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[UniformDL-onAppInit]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "UniformDownloadMgr_Impl"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->d:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$1;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[UniformDL] UniformDownloadMgr onQQProcessExit..."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "UniformDownloadMgr_Impl"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->i:Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->f:Lcom/tencent/mobileqq/uniformdownload/data/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/c;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->h:Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/b;->a()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$6;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$6;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public z(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$11;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$11;-><init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
