.class public Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_EXTERNALPANEL_HEIGHT:Ljava/lang/String; = "externalpanel_height"

.field public static final HEIGHT:Ljava/lang/String; = "height"

.field public static final NAME:Ljava/lang/String; = "module_emoticon_mainpanel"

.field public static final TAG:Ljava/lang/String; = "EmoticonMainPanelIpcModule"

.field public static mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;


# instance fields
.field public processName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "module_emoticon_mainpanel"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v2

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->mInstance:Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method private ipcUpdateAIEmoticon(Lmqq/app/AppRuntime;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;->setForceRequest(Z)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "EmoticonMainPanelIpcModule"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "ipcUpdateAIEmoticonForceRequest  setForceRequest"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private static ipcUploadPicAndCheck(Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "EmoticonMainPanelIpcModule"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "ipcUploadPicAndCheck params is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v3, "paramFilePath"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "ipcUploadPicAndCheck filePath is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IAiEmoticonService;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IAiEmoticonService;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/emoticonview/api/IAiEmoticonService;->uploadPicAndCheck(Ljava/lang/String;)Leipc/EIPCResult;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Leipc/EIPCResult;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const/16 p1, -0x69

    .line 49
    .line 50
    invoke-static {p1, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const-class v2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string/jumbo v2, "other_rigister_callback"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    const-string/jumbo p1, "process_name"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->processName:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_4
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommercialDrainageManagerServiceProxy;->checkMatch(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_5
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;->checkMatch(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_6
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->checkMatch(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_7
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;->checkMatch(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_8
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->checkMatch(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_9
    const-string/jumbo v2, "favhandler_notifyui"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 136
    .line 137
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;->onNotifyUI(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_a
    const-string/jumbo v2, "fontmanager_issupportfont"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 152
    .line 153
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FontManagerProxy;->onIsSupportFont(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_b
    const-string/jumbo v2, "gamecentermanagerimp_checknewflagbypath"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_c

    .line 166
    .line 167
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 168
    .line 169
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/GameCenterManagerImpProxy;->onCheckNewFlagByPath(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_c
    const-string/jumbo v2, "sendtotarget"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_d

    .line 182
    .line 183
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 184
    .line 185
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/MqqHandlerProxy;->onSendToTarget(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_d
    const-string/jumbo v2, "redtouchmanager_onredtouchitemclick"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_e

    .line 198
    .line 199
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 200
    .line 201
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/RedTouchManagerProxy;->onOnRedTouchItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :cond_e
    const-string/jumbo v2, "redtouchmanager_getappinfobypath"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_f

    .line 214
    .line 215
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 216
    .line 217
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/RedTouchManagerProxy;->onGetAppInfoNewFlagByPath(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :cond_f
    const-string/jumbo v2, "svip_viptype"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_10

    .line 230
    .line 231
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 232
    .line 233
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/SVIPHandlerProxy;->onGetCurrentUserVipType(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :cond_10
    const-string/jumbo v2, "vipcomicm_favoremoticons"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_11

    .line 246
    .line 247
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 248
    .line 249
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VipComicMqqHandlerProxy;->onGetMyComicFavorEmotIcons(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    :cond_11
    const-string/jumbo v2, "vipcomicm_uploadinitcomiceinfo"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_12

    .line 262
    .line 263
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 264
    .line 265
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/VipComicMqqManagerServiceProxy;->onUploadInitComicEmoStructMsgInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :cond_12
    const-string/jumbo v2, "qqmessagefacade_getcurrchattype"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_13

    .line 278
    .line 279
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 280
    .line 281
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;->onGetCurrChatType(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :cond_13
    const-string/jumbo v2, "qqmessagefacade_currchatuin"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_14

    .line 294
    .line 295
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 296
    .line 297
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;->onGetCurrChatUin(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    return-object p1

    .line 302
    :cond_14
    const-string/jumbo p3, "externalpanel_height"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    if-eqz p3, :cond_15

    .line 310
    .line 311
    new-instance p1, Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 314
    .line 315
    .line 316
    const-class p2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 317
    .line 318
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 323
    .line 324
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getExternalPanelheight()I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    const-string/jumbo p3, "height"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    return-object p1

    .line 339
    :cond_15
    const-string/jumbo p3, "uploadPicAndCheck"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p3

    .line 346
    if-eqz p3, :cond_16

    .line 347
    .line 348
    invoke-static {p2}, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->ipcUploadPicAndCheck(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    return-object p1

    .line 353
    :cond_16
    const-string/jumbo p3, "getAiEmoticonList"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_17

    .line 361
    .line 362
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->ipcUpdateAIEmoticon(Lmqq/app/AppRuntime;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    return-object p1

    .line 367
    :cond_17
    return-object v1
.end method

.method public postChildIPCBundle(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/EmotionUtils;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->processName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->processName:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->processName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->isProcessRunning(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->processName:Ljava/lang/String;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;->processName:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v2, "module_emoticon_child_mainpanel"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "other_process_callback"

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule$1;

    .line 71
    .line 72
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule$1;-><init>(Lcom/tencent/mobileqq/emoticonview/ipc/EmoticonMainPanelIpcModule;)V

    .line 73
    .line 74
    .line 75
    move-object v4, p1

    .line 76
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    return-void
.end method
