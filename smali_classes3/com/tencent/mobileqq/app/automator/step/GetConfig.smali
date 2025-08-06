.class public Lcom/tencent/mobileqq/app/automator/step/GetConfig;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/automator/step/GetConfig;)Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->d:Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected doStep()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 30
    .line 31
    const-string/jumbo v3, "all"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 39
    .line 40
    const-string/jumbo v2, "aio_handle_lrm_char"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sput-boolean v2, Lcom/tencent/mobileqq/activity/aio/k;->j:Z

    .line 48
    .line 49
    const-string/jumbo v2, "badge_support_miui12"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/tencent/util/BadgeUtils;->o(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 60
    .line 61
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-class v2, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 66
    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 77
    .line 78
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->getAllPluginList(Lmqq/app/AppRuntime;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/app/PluginConfigProxy;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/PluginConfigProxy;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 91
    .line 92
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAboutConfig()Lcom/tencent/mobileqq/config/AboutConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/config/AboutConfig;->r(Lcom/tencent/mobileqq/app/PluginConfigProxy;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 104
    .line 105
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/PluginConfigProxy;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 113
    .line 114
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcooperation/plugin/IPluginManager;->x5()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 130
    .line 131
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    const-class v2, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->updateConfigs(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 148
    .line 149
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 160
    .line 161
    const/4 v3, 0x5

    .line 162
    new-array v3, v3, [Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->L2()Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/4 v5, 0x0

    .line 169
    aput-object v4, v3, v5

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->I2()Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    aput-object v4, v3, v2

    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->N2()Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    aput-object v4, v3, v2

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->G2()Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    aput-object v2, v3, v1

    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ConfigHandler;->J2()Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    aput-object v2, v3, v1

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/app/ConfigHandler;->h3(Ljava/util/ArrayList;[Lprotocol/KQQConfig/GetResourceReqInfo;)I

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x7

    .line 202
    return v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->d:Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/automator/step/GetConfig$a;-><init>(Lcom/tencent/mobileqq/app/automator/step/GetConfig;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->d:Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->d:Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->addLebaListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->d:Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->addAboutListener(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/GetConfig;->d:Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 18
    .line 19
    return-void
.end method
