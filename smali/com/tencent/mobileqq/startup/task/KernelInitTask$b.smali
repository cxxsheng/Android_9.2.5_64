.class Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/startup/task/KernelInitTask;->run(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/startup/task/KernelInitTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;->a:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic c(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;->f(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;->g(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;->h(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->onNTKernelSessionCreated()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic g(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;->onAppInit()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->getInstance()Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "-1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->setToken(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic h(Lmqq/app/AppRuntime;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onKernelSessionCreated async, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "KernelInitTask"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    sget-object v2, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->f()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper;->a:Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pushnotice/proxy/MsgPushStateUpdateNTHelper;->s()V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lmqq/app/MobileQQ;->realInvokeDispatchAccountEvent(Lmqq/app/AppRuntime;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->f()V

    .line 63
    .line 64
    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 69
    .line 70
    .line 71
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 72
    .line 73
    const-string/jumbo v8, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 81
    .line 82
    invoke-interface {v9}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-class v10, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 87
    .line 88
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 93
    .line 94
    invoke-interface {v11, v9}, Lcom/tencent/qqnt/msg/api/IMsgService;->init(Lcom/tencent/qqnt/kernel/api/x;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 102
    .line 103
    invoke-interface {v11}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGuildMsgService()Lcom/tencent/qqnt/kernel/api/u;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 112
    .line 113
    invoke-interface {v12, v11}, Lcom/tencent/qqnt/msg/api/IMsgService;->init(Lcom/tencent/qqnt/kernel/api/u;)V

    .line 114
    .line 115
    .line 116
    iget-object v11, v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;->a:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 117
    .line 118
    invoke-static {v11, v9}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->f(Lcom/tencent/mobileqq/startup/task/KernelInitTask;Lcom/tencent/qqnt/kernel/api/x;)V

    .line 119
    .line 120
    .line 121
    sget-object v9, Lcom/tencent/mobileqq/notification/modularize/s;->c:Lcom/tencent/mobileqq/notification/modularize/s$a;

    .line 122
    .line 123
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/notification/modularize/s$a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/notification/modularize/s;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Lcom/tencent/mobileqq/notification/modularize/s;->q()V

    .line 128
    .line 129
    .line 130
    sget-object v9, Lcom/tencent/mobileqq/notification/modularize/ZPlanNTPushCenter;->a:Lcom/tencent/mobileqq/notification/modularize/ZPlanNTPushCenter;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/tencent/mobileqq/notification/modularize/ZPlanNTPushCenter;->g()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 140
    .line 141
    new-instance v9, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b$a;

    .line 142
    .line 143
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b$a;-><init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v9}, Lcom/tencent/qqnt/kernel/api/IKernelService;->setSessionDestroyListener(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lcom/tencent/qqnt/chats/utils/b;->a:Lcom/tencent/qqnt/chats/utils/b;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/utils/b;->d()V

    .line 152
    .line 153
    .line 154
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerRuntimeService;

    .line 155
    .line 156
    const-string/jumbo v9, "all"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 160
    .line 161
    .line 162
    const-class v2, Lcom/tencent/qqnt/ITroopInitApi;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/qqnt/ITroopInitApi;

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/tencent/qqnt/ITroopInitApi;->onNTKernelSessionCreated()V

    .line 171
    .line 172
    .line 173
    const-class v2, Lcom/tencent/mobileqq/lightquic/ILightQUICApi;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/tencent/mobileqq/lightquic/ILightQUICApi;

    .line 180
    .line 181
    invoke-interface {v2}, Lcom/tencent/mobileqq/lightquic/ILightQUICApi;->onNTKernelInitComplete()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->i()V

    .line 185
    .line 186
    .line 187
    const-class v2, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;

    .line 194
    .line 195
    invoke-interface {v2}, Lcom/tencent/relation/common/nt/api/IRelationNTPushService;->registerRelationNTPush()V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->j:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;->a()Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->u()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->E0()V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lcom/tencent/mobileqq/startup/task/af;

    .line 215
    .line 216
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/startup/task/af;-><init>(Lmqq/app/AppRuntime;)V

    .line 217
    .line 218
    .line 219
    const/16 v11, 0x10

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-static {v2, v11, v12, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lcom/tencent/mobileqq/startup/task/ag;

    .line 227
    .line 228
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/startup/task/ag;-><init>(Lmqq/app/AppRuntime;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v11, v12, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lcom/tencent/biz/qrcode/logindev/pclock/e;->a:Lcom/tencent/biz/qrcode/logindev/pclock/e;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/biz/qrcode/logindev/pclock/e;->i()V

    .line 237
    .line 238
    .line 239
    new-instance v2, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    const-wide/16 v11, 0x16d

    .line 245
    .line 246
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    move-object v14, v10

    .line 258
    check-cast v14, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    const-wide/16 v16, 0x210

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    move-object/from16 v18, v2

    .line 266
    .line 267
    invoke-interface/range {v14 .. v19}, Lcom/tencent/qqnt/msg/api/IMsgService;->registerSysMsgNotification(IJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 268
    .line 269
    .line 270
    const-class v2, Lcom/tencent/mobileqq/vas/push/IVasSystemPushApi;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lcom/tencent/mobileqq/vas/push/IVasSystemPushApi;

    .line 277
    .line 278
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/push/IVasSystemPushApi;->register()V

    .line 279
    .line 280
    .line 281
    const-class v2, Lcom/tencent/mobileqq/ntpush/api/ILoginNTPushService;

    .line 282
    .line 283
    invoke-virtual {v1, v2, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQavOfflineMsgCenter()Lhv/d;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Lhv/d;->d()V

    .line 291
    .line 292
    .line 293
    const-class v2, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 300
    .line 301
    invoke-interface {v2}, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;->init()V

    .line 302
    .line 303
    .line 304
    const-class v2, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;

    .line 305
    .line 306
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;

    .line 311
    .line 312
    invoke-interface {v2}, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;->init()V

    .line 313
    .line 314
    .line 315
    const-class v2, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 322
    .line 323
    invoke-interface {v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;->registerNtSysMsgNotification()V

    .line 324
    .line 325
    .line 326
    const-class v1, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;

    .line 327
    .line 328
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;

    .line 333
    .line 334
    invoke-interface {v1}, Lcom/tencent/qqnt/chats/biz/hiddenchat/IHiddenChatApi;->onNTKernelSessionCreated()V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x2

    .line 338
    new-array v1, v1, [Ljava/lang/Object;

    .line 339
    .line 340
    const-string/jumbo v2, "onKernelSessionCreated and biz register cost:"

    .line 341
    .line 342
    .line 343
    aput-object v2, v1, v13

    .line 344
    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    sub-long/2addr v7, v5

    .line 350
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    aput-object v2, v1, v4

    .line 355
    .line 356
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;)V
    .locals 9
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onKernelInitComplete "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "KernelInitTask"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const-wide/16 v3, 0x14f

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-class p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const-wide/16 v5, 0x210

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/msg/api/IMsgService;->registerSysMsgNotification(IJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "LogPush"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "register qq."

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->j()V

    .line 85
    .line 86
    .line 87
    const-class p1, Lcom/tencent/qqnt/msg/api/ILogPushApi;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/qqnt/msg/api/ILogPushApi;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/tencent/qqnt/msg/api/ILogPushApi;->register()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroid/content/Intent;

    .line 99
    .line 100
    const-string/jumbo v3, "com.tencent.mobileqq.action.ON_KERNEL_INIT_COMPLETE"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->initNoMedia()V

    .line 114
    .line 115
    .line 116
    :try_start_0
    const-string/jumbo p1, "onKernelInitComplete set kernel debug"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-class p1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/api/IECDHServiceApi;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/gateway/localphone/ecdh/api/IECDHServiceApi;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/api/IECDHServiceApi;->getECDHService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelECDHService;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    const-class v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 143
    .line 144
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_1

    .line 149
    .line 150
    move v1, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const/4 v1, 0x0

    .line 153
    :goto_0
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelECDHService;->setIsDebug(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception p1

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "onKernelInitComplete set Debug Mode Fail :"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->k()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public b(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "onKernelSessionCreated"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "KernelInitTask"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;->a:Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/startup/task/ae;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/startup/task/ae;-><init>(Lcom/tencent/mobileqq/startup/task/KernelInitTask$b;Lmqq/app/AppRuntime;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/startup/task/KernelInitTask;->g(Lcom/tencent/mobileqq/startup/task/KernelInitTask;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
