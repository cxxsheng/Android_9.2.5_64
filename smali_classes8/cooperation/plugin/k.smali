.class public Lcooperation/plugin/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/module/a;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static a([Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v2, p0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_2

    .line 18
    .line 19
    aget-object v5, p0, v4

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v0, v3

    .line 32
    :cond_3
    :goto_1
    return v0
.end method

.method private k(Lcom/tencent/mobileqq/qroute/module/d;)Lcooperation/plugin/IPluginManager$i;
    .locals 5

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
    invoke-direct {p0}, Lcooperation/plugin/k;->m()Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v1, Lcooperation/plugin/IPluginManager$i;

    .line 16
    .line 17
    iget v3, v2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mType:I

    .line 18
    .line 19
    iget v4, v2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 20
    .line 21
    invoke-direct {v1, v3, v4}, Lcooperation/plugin/IPluginManager$i;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget v0, v2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/qroute/module/d;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/qroute/module/d;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/tencent/mobileqq/qroute/module/d;->e:Ljava/lang/Class;

    .line 48
    .line 49
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 50
    .line 51
    iget v2, p1, Lcom/tencent/mobileqq/qroute/module/d;->a:I

    .line 52
    .line 53
    iput v2, v1, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 54
    .line 55
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/qroute/module/d;->f:Landroid/content/Intent;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/mobileqq/qroute/module/d;->h:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/tencent/mobileqq/qroute/module/d;->e:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lcom/tencent/mobileqq/qroute/module/d;->f:Landroid/content/Intent;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/qroute/module/d;->f:Landroid/content/Intent;

    .line 73
    .line 74
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/qroute/module/d;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/mobileqq/hitrate/b;

    .line 79
    .line 80
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->m:Lcom/tencent/mobileqq/hitrate/b;

    .line 81
    .line 82
    iget v0, p1, Lcom/tencent/mobileqq/qroute/module/d;->c:I

    .line 83
    .line 84
    iput v0, v1, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/qroute/module/d;->b:Landroid/app/Dialog;

    .line 87
    .line 88
    iput-object p1, v1, Lcooperation/plugin/IPluginManager$i;->l:Landroid/app/Dialog;

    .line 89
    .line 90
    return-object v1
.end method

.method private l()Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->getPluginInterface(Landroid/content/Context;)Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private m()Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcooperation/plugin/k;->l()Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->useful()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->queryPlugin(Ljava/lang/String;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    :goto_0
    return-object v2
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcooperation/plugin/IPluginManager;->isPlugininstalled(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcooperation/plugin/k;->l()Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->useful()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->isPluginInstalled(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Class;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcooperation/plugin/k;->m()Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mProcesses:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Lcooperation/plugin/k;->a([Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x32

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    if-ne v2, v5, :cond_2

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 26
    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginStatic;->getOrCreateClassLoader(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance v0, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "QRouteApi:  "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " not support shadow plugin: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    :goto_0
    return-object v1

    .line 97
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "loadPluginClass failed"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, " can\'t not run in current Process:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "QRoute.Module.Plugin"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "QRouteApi: its impl "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, " in Plugin "

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, " can not run on this process: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 187
    .line 188
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "\uff0c\u8bf7\u8054\u7cfbAPI\u5f00\u53d1\u8005\u6c9f\u901a\u5904\u7406\u3002\n"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    new-instance p1, Ljava/lang/RuntimeException;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1
.end method

.method public d(Lcom/tencent/mobileqq/qroute/module/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcooperation/plugin/k;->g(Lcom/tencent/mobileqq/qroute/module/c;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/plugin/k;->m()Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "loadPlugin for DYNAMIC_FEATURE_PLUGIN "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QRoute.Module.Plugin"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/compact/a;->k()Lcom/tencent/mobileqq/app/compact/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/compact/a;->o(Ljava/lang/String;Landroid/app/Application;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method public f(Lcom/tencent/mobileqq/qroute/module/d;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qroute/module/d;->j:Lcom/tencent/mobileqq/qroute/module/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/plugin/k$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcooperation/plugin/k$a;-><init>(Lcooperation/plugin/k;Lcom/tencent/mobileqq/qroute/module/d;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/qroute/module/d;->h:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcooperation/plugin/k;->k(Lcom/tencent/mobileqq/qroute/module/d;)Lcooperation/plugin/IPluginManager$i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1, v0}, Lcooperation/plugin/IPluginManager;->t5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qroute/module/c;Z)V
    .locals 1

    .line 1
    new-instance p2, Lcooperation/plugin/k$b;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcooperation/plugin/k$b;-><init>(Lcooperation/plugin/k;Lcom/tencent/mobileqq/qroute/module/c;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcooperation/plugin/IPluginManager;

    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lcooperation/plugin/IPluginManager;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcooperation/plugin/k;->l()Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->useful()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/plugin/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/plugin/k;->m()Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public j()Lcom/tencent/mobileqq/qroute/module/e;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qroute/module/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qroute/module/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcooperation/plugin/k;->m()Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->r(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mID:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mLength:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qroute/module/e;->m(J)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mMD5:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mURL:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mVersion:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->u(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mProcesses:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->p([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mSubType:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->s(I)V

    .line 57
    .line 58
    .line 59
    iget v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->installCode:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->l(I)V

    .line 62
    .line 63
    .line 64
    iget-wide v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->downloadDuration:J

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qroute/module/e;->j(J)V

    .line 67
    .line 68
    .line 69
    iget v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->startDownloadNetType:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qroute/module/e;->q(I)V

    .line 72
    .line 73
    .line 74
    iget-wide v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qroute/module/e;->h(J)V

    .line 77
    .line 78
    .line 79
    iget-wide v2, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costApk:J

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qroute/module/e;->g(J)V

    .line 82
    .line 83
    .line 84
    iget-wide v1, v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costLib:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/module/e;->i(J)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
