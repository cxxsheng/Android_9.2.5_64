.class Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "IncomingHandler"
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/emosm/web/MessengerService;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/IBinder$DeathRecipient;

.field d:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

.field e:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic$StyleCallBack;

.field f:Lcom/tencent/mobileqq/profile/like/a;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$e;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$e;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$l;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$l;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->c:Landroid/os/IBinder$DeathRecipient;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$i;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$i;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->d:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$j;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$j;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->e:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic$StyleCallBack;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$k;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$k;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->f:Lcom/tencent/mobileqq/profile/like/a;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->d(Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->c:Landroid/os/IBinder$DeathRecipient;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Q.emoji.web.MessengerService"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "handleShareToXhs bundle null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "share_to_xhs_file_path"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "handleShareToXhs filePath empty."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v2, v2, p1}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;-><init>(Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;

    .line 57
    .line 58
    invoke-direct {v1, v3, v3, p1}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lmqq/util/WeakReference;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lmqq/util/WeakReference;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->d:Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$e;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "QQ_SHARE_TO_XHS_PIC"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;->o(Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;Lmqq/util/WeakReference;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static synthetic d(Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "share_robot_card_ark_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 56

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    const-string/jumbo v14, "MessengerService$IncomingHandler"

    const-string/jumbo v2, "request"

    const/4 v15, 0x2

    .line 1
    :try_start_0
    iget-object v3, v13, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    if-nez v3, :cond_1

    .line 2
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "handleMessage, mServiceWeakRef null"

    .line 3
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v3, v13

    move-object v5, v14

    goto/16 :goto_a1

    .line 4
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_17

    if-nez v12, :cond_3

    .line 5
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "handleMessage, service null"

    .line 6
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    return-void

    .line 7
    :cond_3
    :try_start_4
    invoke-static {v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->u(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_17

    if-nez v3, :cond_5

    .line 8
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "handleMessage, service.app null"

    .line 9
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_157

    .line 10
    :try_start_6
    invoke-static {v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->w(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;

    move-result-object v3

    instance-of v3, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v3, :cond_6

    goto/16 :goto_9f

    .line 11
    :cond_6
    invoke-static {v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->x(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v11, :cond_7

    return-void

    .line 12
    :cond_7
    const-class v3, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    invoke-virtual {v11, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 13
    iget v4, v1, Landroid/os/Message;->what:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_17

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eq v4, v10, :cond_154

    if-eq v4, v15, :cond_152

    const/4 v5, 0x3

    if-eq v4, v5, :cond_8

    .line 14
    :try_start_7
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    .line 15
    :cond_8
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_17

    const-string/jumbo v9, "Q.emoji.web.MessengerService"

    if-eqz v4, :cond_9

    :try_start_9
    const-string/jumbo v4, "Received server req: "

    .line 16
    invoke-static {v9, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 17
    :cond_9
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_17

    if-eqz v1, :cond_a

    :try_start_b
    const-string/jumbo v4, "cmd"

    .line 18
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_54
    .catchall {:try_start_b .. :try_end_b} :catchall_17

    .line 19
    :try_start_c
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v8, "ipc_cmd_gamecenter_get_session_info"

    .line 20
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_17

    const-string/jumbo v5, ""

    const-string/jumbo v10, "response"

    if-eqz v8, :cond_b

    :try_start_d
    const-string/jumbo v2, "dataType"

    .line 21
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "gameId"

    .line 22
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    const-class v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    invoke-virtual {v11, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    invoke-interface {v4, v11, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getGameCenterSessionInfo(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 24
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_a
    :goto_0
    move-object v3, v13

    goto/16 :goto_a2

    :cond_b
    :try_start_e
    const-string/jumbo v8, "ipc_cmd_gamecenter_get_request_info"

    .line 26
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_17

    if-eqz v8, :cond_c

    :try_start_f
    const-string/jumbo v2, "gameId"

    .line 27
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    invoke-virtual {v11, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    invoke-interface {v3, v11, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getGameCenterRequestInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 29
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_0

    :cond_c
    :try_start_10
    const-string/jumbo v8, "ipc_cmd_gamecenter_get_unread_total"

    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_17

    if-eqz v8, :cond_d

    .line 32
    :try_start_11
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    invoke-virtual {v11, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 33
    invoke-interface {v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getGameCenterUnreadTotal()Landroid/os/Bundle;

    move-result-object v2

    .line 34
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_0

    :cond_d
    :try_start_12
    const-string/jumbo v8, "ipc_cmd_gamecenter_metadream_get_session_unread_info"

    .line 36
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_17

    if-eqz v8, :cond_e

    .line 37
    :try_start_13
    const-class v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 38
    invoke-virtual {v11, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;

    .line 39
    invoke-interface {v2}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamService;->getMetaDreamUnreadMsgInfoBundle()Landroid/os/Bundle;

    move-result-object v2

    .line 40
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_0

    :cond_e
    :try_start_14
    const-string/jumbo v8, "ipc_cmd_gamecenter_open_aio"

    .line 42
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_17

    if-eqz v8, :cond_f

    :try_start_15
    const-string/jumbo v2, "sessionId"

    .line 43
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    invoke-virtual {v11, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    invoke-interface {v3, v11, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->openGameCenterAIO(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 45
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_0

    :cond_f
    :try_start_16
    const-string/jumbo v8, "ipc_cmd_gamecenter_del_game_session"

    .line 47
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_17

    if-eqz v8, :cond_10

    :try_start_17
    const-string/jumbo v2, "sessionList"

    .line 48
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->F(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 50
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto/16 :goto_0

    :cond_10
    :try_start_18
    const-string/jumbo v8, "ipc_cmd_gamecenter_open_qqplayer_aio"

    .line 52
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_17

    const-string/jumbo v15, "result"

    if-eqz v8, :cond_11

    .line 53
    :try_start_19
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v18

    const-string/jumbo v2, "fromRoleId"

    .line 54
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v2, "fromOpenId"

    .line 55
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v2, "toRoleId"

    .line 56
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v2, "toOpenId"

    .line 57
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v2, "topGrayText"

    .line 58
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v2, "sig"

    .line 59
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v2, "windowFlag"

    .line 60
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v29

    const-string/jumbo v2, "fromTinyId"

    .line 61
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v2, "toTinyId"

    .line 62
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v2, "gameAppId"

    .line 63
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    const-string/jumbo v2, "fromPage"

    .line 64
    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v30

    const-string/jumbo v2, "extJson"

    .line 65
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    .line 66
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameQQPlayerUtilApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/tencent/mobileqq/gamecenter/api/IGameQQPlayerUtilApi;

    move-object/from16 v17, v11

    invoke-interface/range {v16 .. v31}, Lcom/tencent/mobileqq/gamecenter/api/IGameQQPlayerUtilApi;->openGameMsgAIO(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 67
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 68
    invoke-virtual {v2, v15, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[handleMessage] cmd:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",data:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    goto/16 :goto_0

    :cond_11
    :try_start_1a
    const-string/jumbo v8, "ipc_cmd_gamecenter_send_ark_from_friend_chooser"

    .line 73
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    if-eqz v8, :cond_12

    .line 74
    :try_start_1b
    sget-object v2, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->PARAMS_KEY_RED_PACK_PAY:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 75
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;

    new-instance v4, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$m;

    invoke-direct {v4, v13, v1, v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$m;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;->invokeFriendChooserThenSendArkMsg(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/a;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    goto/16 :goto_0

    :cond_12
    :try_start_1c
    const-string/jumbo v8, "ipc_cmd_gamecenter_send_ark_from_aio"

    .line 76
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    if-eqz v8, :cond_13

    .line 77
    :try_start_1d
    sget-object v2, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;->PARAMS_KEY_RED_PACK_PAY:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 78
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;

    new-instance v4, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$n;

    invoke-direct {v4, v13, v1, v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$n;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterArkMsgSenderApi;->sendArkMsg(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/a;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    goto/16 :goto_0

    :cond_13
    :try_start_1e
    const-string/jumbo v8, "ipc_cmd_gamecenter_toggle_changed"

    .line 79
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    if-eqz v8, :cond_14

    :try_start_1f
    const-string/jumbo v2, "gameId"

    .line 80
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "switchType"

    .line 81
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "value"

    .line 82
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 83
    invoke-static {v11, v2, v3, v4}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->L(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)Landroid/os/Bundle;

    move-result-object v2

    .line 84
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    goto/16 :goto_0

    :cond_14
    :try_start_20
    const-string/jumbo v8, "ipc_cmd_gamecenter_set_push_state"

    .line 86
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    if-eqz v8, :cond_15

    :try_start_21
    const-string/jumbo v1, "state"

    .line 87
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 88
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    invoke-virtual {v11, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    if-eqz v2, :cond_a

    .line 89
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setH5PushMsgState(Z)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    goto/16 :goto_0

    :cond_15
    :try_start_22
    const-string/jumbo v8, "queryEmojiInfo"

    .line 90
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    const-string/jumbo v7, "id"

    if-eqz v8, :cond_18

    .line 91
    :try_start_23
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getDownloadProgress(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v2, :cond_16

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "qq queryEmojiInfo: result:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ";id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ";status:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "status"

    .line 95
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ";progress:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "progress"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ";pluginStatus:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "pluginStatus"

    .line 96
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ";pluginSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "pluginSize"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    .line 97
    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_16
    if-eqz v2, :cond_17

    .line 98
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 99
    :cond_17
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    goto/16 :goto_0

    :cond_18
    :try_start_24
    const-string/jumbo v8, "queryEmojiStickerInfos"

    .line 100
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    move-object/from16 v30, v14

    const-string/jumbo v14, "type"

    const-string/jumbo v13, "MessengerService"

    move-object/from16 v17, v2

    if-eqz v8, :cond_3d

    if-eqz v6, :cond_3c

    .line 101
    :try_start_25
    sget-object v3, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 102
    const-class v4, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    invoke-virtual {v11, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 103
    instance-of v6, v3, Lcom/tencent/mobileqq/app/BaseActivity;

    if-eqz v6, :cond_3c

    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    move-result-object v3

    if-eqz v3, :cond_3c

    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    move-result-object v6

    if-eqz v6, :cond_3c

    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    move-result-object v6

    iget-object v6, v6, Luf1/c;->i:Lcom/tencent/mobileqq/bubble/ChatXListView;

    if-eqz v6, :cond_3c

    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    move-result-object v3

    iget-object v3, v3, Luf1/c;->i:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 108
    invoke-virtual {v3}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v6

    .line 109
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 110
    sget v9, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->C:I

    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v15

    if-lt v9, v15, :cond_3b

    .line 111
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v9

    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    move-result v3

    if-gt v9, v3, :cond_3b

    .line 112
    sget v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->C:I

    invoke-interface {v6, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    .line 113
    instance-of v6, v3, Lcom/tencent/mobileqq/data/ChatMessage;

    if-eqz v6, :cond_3b

    .line 114
    check-cast v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3b

    .line 116
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3b

    .line 117
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v9

    iget-object v15, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v9, v15, v3, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->y0(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 118
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v6
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 119
    :try_start_26
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_1a
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    move-object/from16 v17, v5

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    const/4 v9, 0x1

    const/4 v15, 0x0

    :goto_1
    :try_start_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    move-object/from16 v23, v3

    .line 120
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move/from16 v26, v9

    .line 121
    instance-of v9, v2, Lcom/tencent/mobileqq/data/MessageForMarketFace;
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_1a
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    if-eqz v9, :cond_1a

    .line 122
    :try_start_28
    move-object v9, v2

    check-cast v9, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 123
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 124
    invoke-interface {v9}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v15

    iget-object v15, v15, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    move-object/from16 v27, v4

    .line 125
    invoke-interface {v9}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    move-object/from16 v17, v4

    .line 126
    invoke-interface {v9}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    move-object/from16 v19, v4

    .line 127
    const-class v4, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    invoke-virtual {v11, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 128
    invoke-interface {v9}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v9

    iget-object v9, v9, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 129
    iget v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    const/4 v9, 0x2

    if-ne v4, v9, :cond_19

    const/4 v4, 0x1

    goto :goto_2

    :cond_19
    const/4 v4, 0x2

    :goto_2
    move-object/from16 v33, v1

    move-object/from16 v31, v5

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    move-object v10, v15

    move-object/from16 v1, v17

    move-object/from16 v12, v21

    move-object/from16 v5, v22

    const/4 v9, 0x1

    move v15, v4

    move-object/from16 v4, v19

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v33, v1

    move-object v1, v8

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    :goto_3
    move-object/from16 v19, v13

    goto/16 :goto_28

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object/from16 v33, v1

    move-object v1, v8

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    goto/16 :goto_25

    :cond_1a
    move-object/from16 v27, v4

    .line 130
    :try_start_29
    instance-of v4, v2, Lcom/tencent/mobileqq/data/MessageForText;
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_1a
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    if-eqz v4, :cond_2b

    .line 131
    :try_start_2a
    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/data/MessageForText;

    .line 132
    iget-object v9, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2a

    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    move-result-object v9

    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->v(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    move-result-object v4

    .line 134
    instance-of v9, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    if-eqz v9, :cond_25

    .line 135
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 136
    iget v9, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    move/from16 v31, v15

    const/4 v15, 0x1

    if-ne v9, v15, :cond_1d

    .line 137
    :try_start_2b
    iget v4, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    const/4 v9, 0x3

    .line 138
    invoke-virtual {v3, v14, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    sget-object v9, Lcom/tencent/mobileqq/text/EmotcationConstants;->SYS_EMOTICON_SYMBOL:[Ljava/lang/String;

    array-length v15, v9

    if-ge v4, v15, :cond_1b

    .line 140
    aget-object v9, v9, v4

    const-string/jumbo v15, "/"

    .line 141
    invoke-virtual {v9, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v9, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_1b
    move-object v9, v5

    .line 142
    :goto_4
    sget-object v15, Lcom/tencent/mobileqq/text/EmotcationConstants;->STATIC_SYS_EMOTCATION_RESOURCE:[I

    move-object/from16 v19, v9

    array-length v9, v15

    if-ge v4, v9, :cond_1c

    .line 143
    aget v4, v15, v4

    goto :goto_5

    :cond_1c
    const/4 v4, -0x1

    .line 144
    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "android.resource://com.tencent.mobileqq/"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_0
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    move-object/from16 v21, v9

    move-object/from16 v32, v12

    const/4 v9, -0x1

    const/4 v15, 0x3

    goto/16 :goto_a

    :cond_1d
    const/4 v15, 0x2

    if-ne v9, v15, :cond_1f

    const/4 v9, 0x4

    .line 145
    :try_start_2c
    invoke-virtual {v3, v14, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    iget v4, v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 147
    sget v9, Lcom/tencent/mobileqq/text/EmotcationConstants;->FIRST_EMOJI_RES:I

    add-int/2addr v9, v4

    .line 148
    sget-object v15, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CONTENT_DESC:[Ljava/lang/String;
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_4
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    move-object/from16 v32, v12

    :try_start_2d
    array-length v12, v15

    if-ge v4, v12, :cond_1e

    .line 149
    aget-object v4, v15, v4

    goto :goto_6

    :cond_1e
    move-object v4, v5

    .line 150
    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "android.resource://com.tencent.mobileqq/"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_2
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    const/4 v15, 0x4

    move-object/from16 v19, v4

    move v4, v9

    move-object/from16 v21, v12

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v32, v12

    :goto_7
    move-object v2, v0

    move-object/from16 v33, v1

    move-object v1, v8

    move-object/from16 v34, v10

    goto/16 :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v32, v12

    :goto_8
    move-object v2, v0

    move-object/from16 v33, v1

    move-object v1, v8

    move-object/from16 v34, v10

    goto/16 :goto_25

    :cond_1f
    move-object/from16 v32, v12

    move-object/from16 v19, v5

    move-object/from16 v21, v19

    move/from16 v15, v26

    const/4 v4, -0x1

    :goto_9
    const/4 v9, -0x1

    :goto_a
    if-eq v4, v9, :cond_24

    .line 151
    :try_start_2e
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v4
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    .line 152
    :try_start_2f
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_8
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    const/16 v12, 0x2800

    move/from16 v26, v15

    :try_start_30
    new-array v15, v12, [B
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_7
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    :goto_b
    move-object/from16 v33, v1

    move-object/from16 v34, v10

    const/4 v1, 0x0

    .line 153
    :try_start_31
    invoke-virtual {v4, v15, v1, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v10

    if-lez v10, :cond_20

    .line 154
    invoke-virtual {v9, v15, v1, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object/from16 v1, v33

    move-object/from16 v10, v34

    goto :goto_b

    .line 155
    :cond_20
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v10, 0x2

    .line 156
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    move-result-object v22
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_6
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    .line 157
    :try_start_32
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 158
    :goto_c
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_32 .. :try_end_32} :catch_d
    .catchall {:try_start_32 .. :try_end_32} :catchall_5

    goto/16 :goto_1c

    :catch_6
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    goto :goto_11

    :catch_7
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    :goto_d
    move-object v1, v0

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object v1, v0

    goto :goto_e

    :catch_8
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move/from16 v26, v15

    move-object v1, v0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object v1, v0

    const/4 v4, 0x0

    :goto_e
    const/4 v9, 0x0

    goto :goto_12

    :catch_9
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move/from16 v26, v15

    move-object v1, v0

    const/4 v4, 0x0

    :goto_f
    const/4 v9, 0x0

    :goto_10
    const/4 v10, 0x0

    :try_start_33
    new-array v12, v10, [Ljava/lang/Object;

    const/4 v10, 0x1

    .line 159
    invoke-static {v13, v10, v1, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_4

    if-eqz v4, :cond_21

    .line 160
    :try_start_34
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_21
    if-eqz v9, :cond_35

    goto :goto_c

    :catchall_4
    move-exception v0

    :goto_11
    move-object v1, v0

    :goto_12
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_22
    if-eqz v9, :cond_23

    .line 161
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 162
    :cond_23
    throw v1

    :cond_24
    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move/from16 v26, v15

    goto/16 :goto_1c

    :cond_25
    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    move/from16 v31, v15

    .line 163
    instance-of v1, v4, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;

    if-eqz v1, :cond_35

    .line 164
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    invoke-virtual {v11, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 165
    move-object v9, v4

    check-cast v9, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;

    invoke-interface {v9}, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v9

    iget-object v9, v9, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;

    invoke-interface {v10}, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v10

    iget-object v10, v10, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    invoke-interface {v1, v9, v10}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v9

    if-eqz v9, :cond_27

    .line 166
    iget-object v4, v9, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 167
    iget-object v10, v9, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 168
    iget-object v9, v9, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 169
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 170
    iget v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    const/4 v12, 0x2

    if-ne v1, v12, :cond_26

    const/4 v1, 0x1

    goto :goto_13

    :cond_26
    const/4 v1, 0x2

    :goto_13
    move/from16 v31, v1

    move-object/from16 v20, v4

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    const/16 v26, 0x2

    goto/16 :goto_1c

    .line 171
    :cond_27
    move-object v1, v4

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 172
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;

    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticonview/ISmallEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    const v9, 0x7f12510d

    .line 173
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "small_description"

    .line 174
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 175
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object v10
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_34 .. :try_end_34} :catch_d
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    .line 176
    :try_start_35
    new-instance v12, Ljava/lang/String;

    const-string/jumbo v15, "UTF-8"

    invoke-direct {v12, v10, v15}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_35
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_35 .. :try_end_35} :catch_a
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_35 .. :try_end_35} :catch_d
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    .line 177
    :try_start_36
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_28

    const-string/jumbo v9, "["

    .line 178
    invoke-virtual {v12, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "]"

    invoke-virtual {v9, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    :cond_28
    move-object/from16 v19, v9

    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_29

    const-string/jumbo v9, "IPC_STICKER_CMD_QUERY_DETAILS, SmallEmoticonInfo emoticon == null"

    const/4 v10, 0x1

    .line 180
    invoke-static {v13, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_29
    move-object/from16 v20, v1

    move-object/from16 v17, v4

    const/16 v26, 0x2

    const/16 v31, 0x2

    goto/16 :goto_1c

    .line 181
    :catch_a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "UTF-8 not supported?"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_36} :catch_d
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :cond_2a
    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    move/from16 v31, v15

    goto/16 :goto_1c

    :catch_b
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    :goto_14
    move-object v2, v0

    move-object v1, v8

    goto/16 :goto_3

    :catch_c
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    :goto_15
    move-object v2, v0

    move-object v1, v8

    goto/16 :goto_25

    :cond_2b
    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    move/from16 v31, v15

    .line 182
    :try_start_37
    instance-of v1, v2, Lcom/tencent/mobileqq/data/MessageForPic;
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_37 .. :try_end_37} :catch_17
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    if-eqz v1, :cond_35

    .line 183
    :try_start_38
    move-object v1, v2

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 184
    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPic;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v10, v9}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    const v10, 0x7f125119

    .line 186
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v19

    .line 187
    move-object v10, v2

    check-cast v10, Lcom/tencent/mobileqq/data/MessageForPic;

    const v12, 0x10001

    invoke-static {v10, v12, v9}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    move-result-object v10

    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    .line 188
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    if-eqz v9, :cond_34

    .line 189
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_34

    .line 190
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    if-eqz v10, :cond_2c

    .line 191
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_2c

    .line 192
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v10

    goto :goto_16

    :cond_2c
    move-object/from16 v21, v12

    .line 193
    :goto_16
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->getByte(Ljava/io/File;)[B

    move-result-object v9

    const/4 v10, 0x2

    .line 194
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    move-result-object v22

    .line 195
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 196
    invoke-static {v11, v9}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;

    move-result-object v9

    if-eqz v9, :cond_2d

    move-object/from16 v31, v5

    move-object/from16 v1, v17

    move-object/from16 v4, v19

    move-object/from16 v10, v20

    move-object/from16 v12, v21

    move-object/from16 v5, v22

    const/4 v9, 0x5

    const/4 v15, 0x2

    goto/16 :goto_1e

    .line 197
    :cond_2d
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2e

    .line 198
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_2e
    const/4 v4, 0x0

    .line 199
    :goto_17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_34

    .line 200
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v9

    .line 201
    iget-object v10, v1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isDiyDouTu()Z

    move-result v10

    if-eqz v10, :cond_2f

    const/4 v10, 0x1

    goto :goto_18

    :cond_2f
    const/4 v10, 0x0

    :goto_18
    if-eqz v10, :cond_31

    .line 202
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "_diydoutu@"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiId:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_30

    const-string/jumbo v1, "0"

    goto :goto_19

    :cond_30
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiId:Ljava/lang/String;

    :goto_19
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_31
    move-object v1, v5

    .line 203
    :goto_1a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FAVORITE:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper;->secureUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ".jpg"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    move-result-object v4

    .line 205
    invoke-static {v4}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v4

    .line 206
    const-class v9, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    invoke-virtual {v11, v9}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 207
    invoke-interface {v9}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_34

    const/4 v10, 0x0

    .line 208
    :goto_1b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v10, v12, :cond_34

    if-eqz v1, :cond_32

    .line 209
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/CustomEmotionData;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    const/16 v31, 0x2

    :cond_32
    if-eqz v4, :cond_33

    .line 210
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/CustomEmotionData;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    if-eqz v12, :cond_33

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/CustomEmotionData;

    iget-object v12, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_33

    const-string/jumbo v12, "needDel"

    .line 211
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/data/CustomEmotionData;

    iget-object v15, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_38} :catch_d
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    if-nez v12, :cond_33

    const/16 v31, 0x2

    :cond_33
    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_34
    move-object/from16 v1, v17

    move-object/from16 v4, v19

    move-object/from16 v10, v20

    move-object/from16 v12, v21

    move/from16 v15, v31

    const/4 v9, 0x5

    goto :goto_1d

    :catch_d
    move-exception v0

    goto/16 :goto_14

    :catch_e
    move-exception v0

    goto/16 :goto_15

    :cond_35
    :goto_1c
    move-object/from16 v1, v17

    move-object/from16 v4, v19

    move-object/from16 v10, v20

    move-object/from16 v12, v21

    move/from16 v9, v26

    move/from16 v15, v31

    :goto_1d
    move-object/from16 v31, v5

    move-object/from16 v5, v22

    .line 212
    :goto_1e
    :try_start_39
    invoke-static {v2}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v17
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_39 .. :try_end_39} :catch_17
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    if-eqz v17, :cond_36

    move-object/from16 v19, v13

    .line 213
    :try_start_3a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_3a} :catch_11
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5

    const v17, 0x7f12510e

    move-object/from16 v20, v8

    :try_start_3b
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/tencent/biz/anonymous/a;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;

    move-result-object v8

    iget-object v8, v8, Lcom/tencent/biz/anonymous/a$a;->c:Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3b .. :try_end_3b} :catch_f
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5

    goto :goto_1f

    :catch_f
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v20

    goto/16 :goto_28

    :catch_10
    move-exception v0

    move-object v2, v0

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    goto/16 :goto_29

    :catch_11
    move-exception v0

    move-object v2, v0

    move-object v1, v8

    goto/16 :goto_28

    :catch_12
    move-exception v0

    move-object v2, v0

    move-object v1, v8

    goto/16 :goto_23

    :cond_36
    move-object/from16 v20, v8

    move-object/from16 v19, v13

    .line 214
    :try_start_3c
    iget-object v8, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3c .. :try_end_3c} :catch_15
    .catchall {:try_start_3c .. :try_end_3c} :catchall_5

    if-eqz v8, :cond_37

    .line 215
    :try_start_3d
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    move-result-object v18
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d .. :try_end_3d} :catch_f
    .catchall {:try_start_3d .. :try_end_3d} :catchall_5

    :goto_1f
    move-object/from16 v8, v18

    goto :goto_20

    .line 216
    :cond_37
    :try_start_3e
    iget v8, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_3e} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_3e} :catch_15
    .catchall {:try_start_3e .. :try_end_3e} :catchall_5

    const/4 v13, 0x1

    if-ne v8, v13, :cond_38

    goto :goto_1f

    :cond_38
    const/16 v13, 0xbb8

    if-ne v8, v13, :cond_39

    .line 217
    :try_start_3f
    iget-object v8, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget-object v13, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v11, v8, v13}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_3f} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3f .. :try_end_3f} :catch_f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    goto :goto_1f

    .line 218
    :cond_39
    :try_start_40
    iget-object v8, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v11, v8}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1f

    .line 219
    :goto_20
    invoke-virtual {v3, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "subid"

    .line 220
    invoke-virtual {v3, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "time"

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    .line 221
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    const-wide/16 v21, 0x3e8

    mul-long v6, v6, v21

    invoke-virtual {v3, v13, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v6, "name"

    .line 222
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "status"

    .line 223
    invoke-virtual {v3, v6, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 224
    invoke-virtual {v3, v14, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v6, "nickName"

    .line 225
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "isSelf"

    .line 226
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    move-result v7

    if-eqz v7, :cond_3a

    const/4 v7, 0x1

    goto :goto_21

    :cond_3a
    const/4 v7, 0x0

    :goto_21
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v6, "hash"

    move-object v7, v1

    .line 227
    iget-wide v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "base64"

    .line 228
    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "url"

    .line 229
    invoke-virtual {v3, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_40 .. :try_end_40} :catch_15
    .catchall {:try_start_40 .. :try_end_40} :catchall_5

    move-object/from16 v1, v20

    .line 230
    :try_start_41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_41 .. :try_end_41} :catch_13
    .catchall {:try_start_41 .. :try_end_41} :catchall_5

    move-object/from16 v22, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v6, v17

    move-object/from16 v13, v19

    move-object/from16 v3, v23

    move-object/from16 v5, v31

    move-object/from16 v12, v32

    move-object/from16 v10, v34

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    move-object/from16 v7, v18

    move-object/from16 v4, v27

    move-object/from16 v18, v8

    move-object v8, v1

    move-object/from16 v1, v33

    goto/16 :goto_1

    :catch_13
    move-exception v0

    goto :goto_27

    :catch_14
    move-exception v0

    goto :goto_22

    :catch_15
    move-exception v0

    move-object/from16 v1, v20

    goto :goto_27

    :catch_16
    move-exception v0

    move-object/from16 v1, v20

    :goto_22
    move-object v2, v0

    :goto_23
    move-object/from16 v5, v19

    goto :goto_29

    :catch_17
    move-exception v0

    move-object v1, v8

    goto :goto_26

    :catch_18
    move-exception v0

    move-object v1, v8

    goto :goto_24

    :catch_19
    move-exception v0

    move-object/from16 v33, v1

    move-object v1, v8

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    :goto_24
    move-object v2, v0

    :goto_25
    move-object v5, v13

    goto :goto_29

    :catch_1a
    move-exception v0

    move-object/from16 v33, v1

    move-object v1, v8

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    :goto_26
    move-object/from16 v19, v13

    :goto_27
    move-object v2, v0

    .line 231
    :goto_28
    :try_start_42
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "IPC_STICKER_CMD_QUERY_DETAILS OOM = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v19

    const/4 v3, 0x1

    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2a

    :catch_1b
    move-exception v0

    move-object/from16 v33, v1

    move-object v1, v8

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    move-object v5, v13

    move-object v2, v0

    .line 232
    :goto_29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "IPC_STICKER_CMD_QUERY_DETAILS exception = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2a

    :cond_3b
    move-object/from16 v33, v1

    move-object v1, v8

    move-object/from16 v34, v10

    move-object/from16 v32, v12

    .line 233
    :goto_2a
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "stickerInfos"

    .line 234
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v33

    move-object/from16 v7, v34

    .line 235
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v12, v32

    .line 236
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_5

    goto :goto_2c

    :catchall_5
    move-exception v0

    move-object/from16 v3, p0

    move-object v1, v0

    :goto_2b
    move-object/from16 v5, v30

    goto/16 :goto_a1

    :catch_1c
    :cond_3c
    :goto_2c
    move-object/from16 v3, p0

    goto/16 :goto_a2

    :cond_3d
    move-object/from16 v31, v5

    move-object/from16 v18, v7

    move-object v7, v10

    move-object v5, v13

    :try_start_43
    const-string/jumbo v2, "emojiStickerRecall"

    .line 237
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_15

    if-eqz v2, :cond_42

    if-eqz v6, :cond_3c

    :try_start_44
    const-string/jumbo v2, "messageSeq"

    .line 238
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->a:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    move-result-object v5

    iget v5, v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v3, v4, v5, v8, v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    move-result-wide v3

    if-eqz v2, :cond_3e

    .line 241
    iget v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v8, -0x80a

    if-ne v5, v8, :cond_3e

    iget-wide v8, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    const-wide/16 v13, 0x3e8

    mul-long/2addr v8, v13

    sub-long/2addr v3, v8

    const-wide/32 v8, 0x1d4c0

    cmp-long v3, v3, v8

    if-gez v3, :cond_3e

    const-string/jumbo v1, "recallCallbackId"

    .line 242
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->E:Ljava/lang/String;

    const-string/jumbo v1, "reCallKey"

    .line 243
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->F:I

    const/4 v1, 0x1

    .line 244
    sput-boolean v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->D:Z

    .line 245
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    .line 246
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/service/message/e;->S1(Z)V

    .line 247
    invoke-virtual {v3, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->c2(Lcom/tencent/mobileqq/data/MessageRecord;)V

    goto :goto_2c

    .line 248
    :cond_3e
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, -0x1

    .line 249
    invoke-virtual {v2, v15, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "QQ"

    .line 250
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    move-result-object v3

    iget v3, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    if-nez v3, :cond_3f

    const/4 v10, 0x1

    goto :goto_2d

    .line 252
    :cond_3f
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    move-result-object v3

    iget v3, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_40

    const/4 v10, 0x2

    goto :goto_2d

    .line 253
    :cond_40
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    move-result-object v3

    iget v3, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    const/16 v4, 0xbb8

    if-ne v3, v4, :cond_41

    const/4 v10, 0x3

    goto :goto_2d

    :cond_41
    const/4 v10, -0x1

    :goto_2d
    const-string/jumbo v3, "chatType"

    .line 254
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 255
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 256
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_5

    goto/16 :goto_2c

    :cond_42
    :try_start_45
    const-string/jumbo v2, "ipc_plateofking_switch"

    .line 257
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    if-eqz v2, :cond_44

    if-eqz v6, :cond_3c

    :try_start_46
    const-string/jumbo v1, "status"

    .line 258
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 259
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const-string/jumbo v3, "sp_plate_of_king"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 260
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "plate_of_king_display_switch_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_43

    const/4 v7, 0x1

    goto :goto_2e

    :cond_43
    const/4 v7, 0x0

    :goto_2e
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "IPC_CMD_PLATEOFKING_SWITCH status == "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_5

    goto/16 :goto_2c

    :cond_44
    :try_start_47
    const-string/jumbo v2, "emojiStickerAddFavorites"

    .line 263
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_15

    if-eqz v2, :cond_46

    if-eqz v6, :cond_3c

    :try_start_48
    const-string/jumbo v2, "messageSeq"

    .line 264
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 265
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->a:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    move-result-object v5

    iget v5, v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b:I

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v3, v4, v5, v8, v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    .line 266
    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v3, :cond_45

    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v4, -0x80a

    if-ne v3, v4, :cond_45

    .line 267
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    const/4 v3, 0x1

    .line 268
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    move-result-object v4

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 269
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    move-result-object v6

    .line 270
    invoke-virtual {v6, v2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 271
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    iget-object v7, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget-object v8, v2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    move-object v5, v11

    move-object v9, v12

    move-object v10, v1

    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->b(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Ljava/lang/String;Lcom/tencent/mobileqq/data/PicMessageExtraData;Lcom/tencent/mobileqq/emosm/web/MessengerService;Landroid/os/Bundle;)V

    goto/16 :goto_2c

    .line 272
    :cond_45
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, -0x2

    .line 273
    invoke-virtual {v2, v15, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 274
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 275
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_5

    goto/16 :goto_2c

    :cond_46
    :try_start_49
    const-string/jumbo v2, "queryEmojiInfos"

    .line 276
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_15

    if-eqz v2, :cond_49

    if-eqz v6, :cond_47

    :try_start_4a
    const-string/jumbo v2, "sceneType"

    .line 277
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_2f

    :cond_47
    const/4 v2, 0x0

    .line 278
    :goto_2f
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getAllDownloadProgress(I)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_48

    .line 279
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 280
    :cond_48
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_5

    goto/16 :goto_2c

    :cond_49
    :try_start_4b
    const-string/jumbo v2, "startDownloadEmoji"

    .line 281
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_15

    const-string/jumbo v13, "message"

    if-eqz v2, :cond_4b

    .line 282
    :try_start_4c
    const-class v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 283
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->startDownloadEmoji(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_4a

    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "qq startDownloadEmoji: result:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ";messge:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    :cond_4a
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 287
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_5

    goto/16 :goto_2c

    :cond_4b
    :try_start_4d
    const-string/jumbo v2, "stopDownloadEmoji"

    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_15

    if-eqz v2, :cond_4d

    .line 289
    :try_start_4e
    const-class v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    move-object/from16 v8, v18

    .line 290
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sceneType"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->stopDownloadPacket(Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v2

    .line 291
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_4c

    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "qq stopDownloadEmoji: result:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ";messge:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "messge"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    :cond_4c
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 294
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_5

    goto/16 :goto_2c

    :cond_4d
    move-object/from16 v8, v18

    :try_start_4f
    const-string/jumbo v2, "writeQFaceResult"

    .line 295
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    goto/16 :goto_2c

    :cond_4e
    const-string/jumbo v2, "getFaceFilePath"

    .line 296
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_15

    const-string/jumbo v10, "uin"

    if-eqz v2, :cond_4f

    move-object/from16 v2, v17

    .line 297
    :try_start_50
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 298
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 299
    invoke-virtual {v11, v4, v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 300
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "faceFilePath"

    .line 301
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 303
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_5

    goto/16 :goto_2c

    :cond_4f
    move-object/from16 v19, v5

    move-object/from16 v2, v17

    :try_start_51
    const-string/jumbo v5, "changeAvatar"

    .line 304
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_15

    move-object/from16 v17, v3

    const-string/jumbo v3, "path"

    if-eqz v5, :cond_50

    .line 305
    :try_start_52
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 306
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 307
    invoke-static {v11, v2, v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v2

    .line 308
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "updateResult"

    .line 309
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 310
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 311
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_5

    goto/16 :goto_2c

    :cond_50
    :try_start_53
    const-string/jumbo v5, "updatePendantId"

    .line 312
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_15

    if-eqz v5, :cond_52

    .line 313
    :try_start_54
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 314
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "pendantId"

    .line 315
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string/jumbo v6, "is_diypendant"

    .line 316
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 317
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 318
    const-class v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {v6, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 319
    new-instance v7, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    invoke-direct {v7, v6, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    if-nez v2, :cond_51

    const/4 v2, 0x0

    .line 321
    iput v2, v7, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 322
    :cond_51
    iput-wide v4, v7, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 324
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    new-instance v3, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$o;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_5

    move-object/from16 v5, p0

    :try_start_55
    invoke-direct {v3, v5, v1, v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$o;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    invoke-interface {v2, v7, v9, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_6

    goto/16 :goto_31

    :cond_52
    move-object/from16 v5, p0

    move-object/from16 v18, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v15

    :try_start_56
    const-string/jumbo v15, "getPendantNumberPic"

    .line 325
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_14

    if-eqz v15, :cond_53

    .line 326
    :try_start_57
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v3, "params"

    .line 327
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_6

    .line 328
    :try_start_58
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 329
    new-instance v2, Lcom/tencent/mobileqq/addon/a;

    iget-object v4, v5, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/mobileqq/addon/a;-><init>(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/lang/ref/WeakReference;)V

    .line 330
    invoke-virtual {v2}, Lcom/tencent/mobileqq/addon/a;->invalidateSelf()V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_1d
    .catchall {:try_start_58 .. :try_end_58} :catchall_6

    goto/16 :goto_31

    :catch_1d
    move-exception v0

    move-object v1, v0

    .line 331
    :try_start_59
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_6

    goto/16 :goto_31

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v3, v5

    goto/16 :goto_2b

    :cond_53
    :try_start_5a
    const-string/jumbo v15, "reportActionCount"

    .line 332
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_14

    if-eqz v15, :cond_54

    .line 333
    :try_start_5b
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    const-string/jumbo v17, "CliOper"

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v2, "optype"

    .line 334
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v2, "opname"

    .line 335
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleId()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v31

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    .line 337
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v16, v11

    .line 339
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_6

    goto :goto_31

    :cond_54
    move-object/from16 v20, v2

    move-object/from16 v15, v31

    :try_start_5c
    const-string/jumbo v2, "setup"

    .line 340
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_14

    if-eqz v2, :cond_58

    const/4 v2, -0x1

    .line 341
    :try_start_5d
    invoke-virtual {v6, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string/jumbo v4, "voiceprintId"

    .line 342
    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 343
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 344
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v9, -0x1

    if-le v3, v9, :cond_55

    .line 345
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfBubbleId(I)V

    .line 346
    invoke-virtual {v6, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, -0x1

    goto :goto_30

    :cond_55
    move v3, v9

    :goto_30
    if-le v4, v3, :cond_56

    .line 347
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfBubbleVoicePrintId(I)V

    .line 348
    :cond_56
    invoke-virtual {v1, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 349
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_1e
    .catchall {:try_start_5d .. :try_end_5d} :catchall_6

    goto :goto_31

    :catch_1e
    move-exception v0

    move-object v1, v0

    .line 350
    :try_start_5e
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_6

    :cond_57
    :goto_31
    move-object v3, v5

    goto/16 :goto_a2

    :cond_58
    :try_start_5f
    const-string/jumbo v2, "diy_setup"

    .line 351
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_14

    if-eqz v2, :cond_59

    .line 352
    :try_start_60
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "textId"

    .line 353
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 354
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 355
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfBubbleId(I)V

    const/4 v6, 0x1

    .line 356
    invoke-interface {v4, v3, v6}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfBubbleDiyTextId(IZ)V

    .line 357
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 358
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 359
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 360
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_1f
    .catchall {:try_start_60 .. :try_end_60} :catchall_6

    goto :goto_31

    :catch_1f
    move-exception v0

    move-object v1, v0

    .line 361
    :try_start_61
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_6

    goto :goto_31

    :cond_59
    :try_start_62
    const-string/jumbo v2, "queryLocal"

    .line 362
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_14

    if-eqz v2, :cond_5d

    .line 363
    :try_start_63
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 364
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleId()I

    move-result v3

    .line 365
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 366
    invoke-virtual {v4, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 367
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-lez v3, :cond_5a

    .line 368
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    move-result-object v6

    iget-object v6, v6, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_5a

    .line 369
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_5a

    .line 370
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleDiyTextId()I

    move-result v7

    goto/16 :goto_32

    :cond_5a
    const/4 v7, 0x0

    .line 371
    :goto_32
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getSelfBubbleVoicePrintId()I

    move-result v2

    if-lez v2, :cond_5b

    const-string/jumbo v3, "voiceprintId"

    .line 372
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5b
    if-lez v7, :cond_5c

    .line 373
    invoke-static {}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->m()Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$p;

    invoke-direct {v6, v5, v4, v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$p;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;Landroid/os/Bundle;)V

    invoke-virtual {v2, v11, v3, v6}, Lcom/tencent/mobileqq/bubble/BubbleDiyFetcher;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    goto/16 :goto_31

    .line 374
    :cond_5c
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_6

    goto/16 :goto_31

    :cond_5d
    :try_start_64
    const-string/jumbo v2, "queryPraiseLocal"

    .line 375
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_14

    if-eqz v2, :cond_5e

    .line 376
    :try_start_65
    invoke-static {v11}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->f(Lcom/tencent/common/app/AppInterface;)I

    move-result v2

    .line 377
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 378
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 379
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 380
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_6

    goto/16 :goto_31

    :cond_5e
    :try_start_66
    const-string/jumbo v2, "setupPraise"

    .line 381
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_14

    if-eqz v2, :cond_5f

    if-eqz v6, :cond_57

    .line 382
    :try_start_67
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 383
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APOLLO_EXTENSION_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/apollo/handler/b;

    .line 384
    iget-object v4, v5, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->f:Lcom/tencent/mobileqq/profile/like/a;

    invoke-interface {v3, v2, v1, v4}, Lcom/tencent/mobileqq/apollo/handler/b;->p0(ILandroid/os/Bundle;Lcom/tencent/mobileqq/profile/like/a;)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_6

    goto/16 :goto_31

    :cond_5f
    :try_start_68
    const-string/jumbo v2, "stopdownload"

    .line 385
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_14

    if-eqz v2, :cond_61

    if-eqz v6, :cond_57

    .line 386
    :try_start_69
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "url"

    .line 387
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "themeId"

    .line 388
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 389
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_60

    .line 390
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "IPC_THEME_STOPDOWNLOAD, id:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", url:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_60
    const-string/jumbo v3, "processor"

    const/4 v4, 0x1

    .line 391
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 392
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 393
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_6

    goto/16 :goto_31

    :cond_61
    :try_start_6a
    const-string/jumbo v2, "reportTheme"

    .line 394
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_14

    move-object/from16 v21, v8

    const-string/jumbo v8, "code"

    if-eqz v2, :cond_68

    :try_start_6b
    const-string/jumbo v1, "themeId"

    .line 395
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "actionResult"

    .line 396
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    .line 397
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v4

    const-string/jumbo v7, "actionName"

    .line 398
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 399
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_64

    const-string/jumbo v7, "downloadTime"

    .line 400
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 401
    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 402
    invoke-interface {v7}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    move-result v7

    const/4 v12, 0x2

    if-ne v7, v12, :cond_62

    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_62
    const/4 v12, 0x3

    if-ne v7, v12, :cond_63

    const/4 v7, 0x2

    :cond_63
    :goto_33
    const-string/jumbo v17, "CliOper"

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, "theme_mall"

    const/16 v22, 0x0

    .line 403
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    .line 404
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v16, v11

    move/from16 v23, v2

    move-object/from16 v24, v1

    .line 405
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    const-string/jumbo v7, "statistic_key"

    .line 406
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 407
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_6

    if-nez v7, :cond_66

    .line 408
    :try_start_6c
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v9, "param_themeId"

    .line 409
    invoke-virtual {v7, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "param_netType"

    .line 410
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "param_FailCode"

    const-string/jumbo v10, "param_FailCode"

    .line 411
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    move-result-object v16

    .line 413
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v17

    if-nez v2, :cond_65

    const/16 v19, 0x1

    goto/16 :goto_34

    :cond_65
    const/16 v19, 0x0

    :goto_34
    const-wide/16 v20, 0x1

    const-wide/16 v22, 0x0

    const-string/jumbo v25, ""

    const/16 v26, 0x0

    move-object/from16 v24, v7

    .line 414
    invoke-virtual/range {v16 .. v26}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_20
    .catchall {:try_start_6c .. :try_end_6c} :catchall_6

    goto :goto_35

    :catch_20
    move-exception v0

    move-object v2, v0

    .line 415
    :try_start_6d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_66

    const-string/jumbo v7, "StatisticCollector"

    .line 416
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "StatisticCollector Error:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    invoke-static {v7, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_66
    :goto_35
    const-string/jumbo v2, "from"

    .line 417
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 418
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_57

    const-string/jumbo v2, "step"

    .line 419
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    .line 420
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    const-string/jumbo v2, "version"

    .line 421
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 422
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v2, "r5"

    .line 423
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v17, "theme_detail"

    .line 424
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_67

    move-object/from16 v25, v15

    goto/16 :goto_36

    :cond_67
    move-object/from16 v25, v2

    :goto_36
    move-object/from16 v16, v11

    move/from16 v20, v4

    move-object/from16 v22, v1

    .line 425
    invoke-static/range {v16 .. v25}, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->reportTheme(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_6

    goto/16 :goto_31

    :cond_68
    :try_start_6e
    const-string/jumbo v2, "authTheme"

    .line 426
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    goto/16 :goto_31

    :cond_69
    const-string/jumbo v2, "setSVTheme"

    .line 427
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_14

    if-eqz v2, :cond_6b

    :try_start_6f
    const-string/jumbo v2, "themeId"

    .line 428
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "version"

    .line 429
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "seriesID"

    .line 430
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 431
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_6a

    .line 432
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "IPC_THEME_SET_SERVER mesgSver themeId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", version:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", seriesId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v9, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 433
    :cond_6a
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->THEME_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/tencent/mobileqq/app/ThemeHandler;

    .line 434
    iget-object v6, v5, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->e:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic$StyleCallBack;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lcom/tencent/mobileqq/app/ThemeHandler;->T2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic$StyleCallBack;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_6

    goto/16 :goto_31

    :cond_6b
    :try_start_70
    const-string/jumbo v2, "themeSwitchSucess"

    .line 435
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_14

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_6d

    :try_start_71
    const-string/jumbo v1, "themeId"

    .line 436
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "20000000"

    .line 437
    invoke-static {v11, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setCurrentThemeIdVersion(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    const-string/jumbo v3, "seriesID"

    .line 438
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "themeArray"

    .line 439
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "startTime"

    .line 440
    invoke-virtual {v6, v7, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 441
    invoke-static {v11, v3, v4, v6, v7}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setWeekLoopTheme(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 442
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 443
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string/jumbo v6, "theme_bg_aio_path"

    const-string/jumbo v7, "null"

    .line 444
    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    .line 445
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_6c

    const-string/jumbo v6, "null"

    .line 446
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6c

    if-eqz v7, :cond_6c

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    .line 447
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "null"

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v6, v7}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6c
    const-string/jumbo v17, "theme_detail"

    const-string/jumbo v18, "200"

    const/16 v19, 0x9b

    const/4 v3, 0x0

    .line 448
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v20

    const/16 v21, 0x1f

    sget-object v24, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    const-string/jumbo v25, ""

    move-object/from16 v16, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    .line 449
    invoke-static/range {v16 .. v25}, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->reportTheme(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_6

    goto/16 :goto_31

    :cond_6d
    :try_start_72
    const-string/jumbo v2, "weekLoopGetData"

    .line 450
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_14

    if-eqz v2, :cond_6e

    .line 451
    :try_start_73
    invoke-static {v11}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUinThemePreferences(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v3, "seriesID"

    .line 452
    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "themeArray"

    .line 453
    invoke-interface {v2, v4, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 454
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v6, "seriesID"

    .line 455
    invoke-virtual {v4, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "themeArray"

    .line 456
    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 458
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_6

    goto/16 :goto_31

    :cond_6e
    :try_start_74
    const-string/jumbo v2, "themeQueryLocal"

    .line 459
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_14

    if-eqz v2, :cond_75

    :try_start_75
    const-string/jumbo v2, "themeId"

    .line 460
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemePreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 462
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 463
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_5

    .line 464
    :try_start_76
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_73

    .line 465
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    .line 466
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string/jumbo v8, "[0-9]*"

    .line 467
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    .line 468
    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_73

    .line 469
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 470
    invoke-virtual {v8, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-eqz v11, :cond_72

    const/4 v11, 0x0

    .line 471
    invoke-interface {v2, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 472
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_72

    const-string/jumbo v11, ","

    .line 473
    invoke-virtual {v15, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 474
    array-length v15, v11

    const/4 v13, 0x5

    if-lt v15, v13, :cond_71

    .line 475
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const/4 v14, 0x4

    .line 476
    aget-object v14, v11, v14

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x5

    .line 477
    aget-object v16, v11, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x6

    .line 478
    aget-object v11, v11, v16

    .line 479
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_8

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    if-lez v16, :cond_6f

    move-object/from16 v16, v4

    :try_start_77
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    mul-double v4, v4, v17

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v4, v14

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    goto/16 :goto_38

    :cond_6f
    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_38
    const/16 v5, 0x64

    .line 480
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-string/jumbo v5, "progress"

    .line 481
    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "5"

    .line 482
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_70

    const-string/jumbo v11, "3"

    :cond_70
    const-string/jumbo v4, "status"

    .line 483
    invoke-virtual {v13, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    invoke-virtual {v3, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_39

    :cond_71
    move-object/from16 v16, v4

    .line 485
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryLocal error themeidStr="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", str="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v9, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_39

    :cond_72
    move-object/from16 v16, v4

    :goto_39
    move-object/from16 v5, p0

    move-object/from16 v4, v16

    const-wide/16 v13, 0x0

    goto/16 :goto_37

    :cond_73
    move-object/from16 v16, v4

    .line 486
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_7

    goto/16 :goto_3b

    :catchall_7
    move-exception v0

    goto/16 :goto_3a

    :catchall_8
    move-exception v0

    move-object/from16 v16, v4

    :goto_3a
    move-object v2, v0

    .line 487
    :try_start_78
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryLocal Exception\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v4, v16

    .line 488
    :goto_3b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_74

    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryLocal end themeidStr:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    :cond_74
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "themeId"

    .line 491
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 493
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_5

    goto/16 :goto_2c

    :cond_75
    :try_start_79
    const-string/jumbo v2, "rpWebGetBitmap"

    .line 494
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_15

    if-eqz v2, :cond_76

    :try_start_7a
    const-string/jumbo v2, "templateId"

    .line 495
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "content"

    .line 496
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 497
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->INDIVIDUAL_RED_PACKET_MANAGER:I

    .line 498
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 499
    invoke-virtual {v4, v2, v3, v1, v12}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_5

    goto/16 :goto_2c

    :cond_76
    :try_start_7b
    const-string/jumbo v2, "businessNotifyContact"

    .line 500
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_15

    if-eqz v2, :cond_77

    :try_start_7c
    const-string/jumbo v17, "dc00898"

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, "0X80068B0"

    const-string/jumbo v21, "0X80068B0"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    move-object/from16 v16, v11

    .line 501
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    invoke-virtual {v11, v1, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 503
    invoke-interface {v1, v4, v3, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkUpdateBindStateAndListIgnoreBindState(ZZI)V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_5

    goto/16 :goto_2c

    :cond_77
    :try_start_7d
    const-string/jumbo v2, "rpWebSetFlags"

    .line 504
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_15

    if-eqz v2, :cond_79

    :try_start_7e
    const-string/jumbo v1, "iCanUseRed"

    const/4 v2, -0x1

    .line 505
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v3, "iRedDisable"

    .line 506
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-gez v1, :cond_78

    if-ltz v2, :cond_3c

    .line 507
    :cond_78
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->INDIVIDUAL_RED_PACKET_MANAGER:I

    .line 508
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    const/4 v4, 0x1

    .line 509
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->R(IIZ)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_5

    goto/16 :goto_2c

    :cond_79
    :try_start_7f
    const-string/jumbo v2, "rpWebSetRedpacketInfo"

    .line 510
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_15

    if-eqz v2, :cond_7b

    :try_start_80
    const-string/jumbo v1, "iRedPacketId"

    const/4 v2, -0x1

    .line 511
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v2, "sRedPackRemard"

    .line 512
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 513
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_7a

    .line 514
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "IPC_RED_PACKET_WEB_SET_REDPACKETINFO iRedPacketId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ";sRedPackRemard = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, v22

    const/4 v4, 0x2

    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 515
    :cond_7a
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->INDIVIDUAL_RED_PACKET_MANAGER:I

    .line 516
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    if-eqz v3, :cond_3c

    .line 517
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->S(ILjava/lang/String;)V

    .line 518
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->C()Ljava/lang/String;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_5

    goto/16 :goto_2c

    :cond_7b
    move-object/from16 v5, v22

    :try_start_81
    const-string/jumbo v2, "rpWebInitTemplate"

    .line 519
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_15

    if-eqz v2, :cond_7c

    :try_start_82
    const-string/jumbo v2, "templateId"

    .line 520
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 521
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->INDIVIDUAL_RED_PACKET_MANAGER:I

    .line 522
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 523
    invoke-virtual {v3, v2, v1, v12}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_5

    goto/16 :goto_2c

    :cond_7c
    :try_start_83
    const-string/jumbo v2, "getUserVipType"

    .line 524
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_15

    if-eqz v2, :cond_7d

    .line 525
    :try_start_84
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 526
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 527
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 528
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    move-result v3

    .line 529
    invoke-virtual {v2, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v23

    .line 530
    invoke-virtual {v2, v13, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 531
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 532
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_5

    goto/16 :goto_2c

    :cond_7d
    move-object/from16 v13, v23

    :try_start_85
    const-string/jumbo v2, "notifyTroopUpgradeSuccess"

    .line 533
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_15

    if-eqz v2, :cond_7e

    :try_start_86
    const-string/jumbo v1, "groupId"

    .line 534
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 535
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 536
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MANAGER_BIZ_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    sget v4, Lcom/tencent/mobileqq/troop/troopmanager/api/b;->TYPE_NOTIFY_TROOP_UPGRADE_SUCCESS:I

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v6, v5

    .line 537
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v6, v2

    .line 538
    invoke-virtual {v3, v4, v2, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_5

    goto/16 :goto_2c

    :cond_7e
    :try_start_87
    const-string/jumbo v2, "chatbackground_setbg"

    .line 539
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_15

    if-eqz v2, :cond_82

    .line 540
    :try_start_88
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "friendUin"

    .line 541
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "from"

    .line 542
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "name"

    .line 543
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string/jumbo v8, "feeType"

    .line 544
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v14, v21

    .line 545
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string/jumbo v9, "intent"

    .line 546
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/content/Intent;

    const-string/jumbo v10, "url"

    .line 547
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    .line 548
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 549
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    const-string/jumbo v14, "uintype"

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v6, v10, v3, v2, v13}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 550
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->a(Landroid/content/Intent;)V

    .line 551
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->s(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_5

    .line 552
    :try_start_89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_21
    .catchall {:try_start_89 .. :try_end_89} :catchall_5

    move/from16 v39, v6

    goto/16 :goto_3c

    :catch_21
    move-exception v0

    move-object v6, v0

    .line 553
    :try_start_8a
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v8, "setbg exception "

    const/4 v9, 0x1

    .line 554
    invoke-static {v5, v9, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/16 v39, 0x1

    .line 555
    :goto_3c
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v32

    const-string/jumbo v33, "theme_bg_aio_path"

    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v34

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v32 .. v41}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->setThemeBackgroundPic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    if-eqz v4, :cond_80

    const-string/jumbo v2, "chatbgJs"

    .line 556
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    .line 557
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v6, v19

    const/4 v8, 0x0

    .line 558
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 559
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 560
    invoke-static {}, Lmg1/b;->a()Lmg1/b;

    move-result-object v2

    invoke-virtual {v2}, Lmg1/b;->c()Lmg1/a;

    move-result-object v2

    const-string/jumbo v6, "existScaleAIO"

    if-eqz v2, :cond_7f

    .line 561
    invoke-virtual {v2}, Lmg1/a;->d()Z

    move-result v2

    if-eqz v2, :cond_7f

    const/4 v2, 0x1

    goto/16 :goto_3d

    :cond_7f
    const/4 v2, 0x0

    :goto_3d
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 562
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 563
    :cond_80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_81

    .line 564
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v6, "cmd"

    const-string/jumbo v8, "chatbackground_setbg"

    .line 565
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 567
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 568
    :cond_81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "setbgjumpAIO:"

    const/4 v6, 0x0

    aput-object v1, v2, v6

    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "sendToClient,"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_5

    goto/16 :goto_2c

    :cond_82
    move-object/from16 v2, v19

    move-object/from16 v14, v21

    move-object/from16 v19, v8

    :try_start_8b
    const-string/jumbo v8, "ipc_h5magic_sendmsg"

    .line 570
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_15

    if-eqz v8, :cond_83

    .line 571
    :try_start_8c
    const-class v1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v1, "emoticon"

    .line 572
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/Emoticon;

    const-string/jumbo v2, "sessionInfo"

    .line 573
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 574
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v11, v3, v2, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->H0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;)V

    if-eqz v1, :cond_3c

    .line 575
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "send childEmoticon: childEmotcionEpid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_5

    goto/16 :goto_2c

    :cond_83
    :try_start_8d
    const-string/jumbo v8, "myIndividuationRedInfo"

    .line 577
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_15

    if-eqz v8, :cond_84

    .line 578
    :try_start_8e
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    .line 579
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    invoke-virtual {v11, v2, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 580
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_5

    goto/16 :goto_2c

    :cond_84
    :try_start_8f
    const-string/jumbo v8, "redTouch_getRedInfo"

    .line 581
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_15

    if-eqz v8, :cond_8c

    .line 582
    :try_start_90
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "callbackid"

    .line 583
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 584
    const-class v8, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    invoke-virtual {v11, v8, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 585
    invoke-interface {v8, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    move-result-object v9

    .line 586
    invoke-static {v9}, Lcom/tencent/mobileqq/redtouch/h;->a(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    move-result-object v10

    .line 587
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v14, "redInfo"

    .line 588
    invoke-virtual {v13, v14, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 589
    invoke-virtual {v13, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "subCmd"

    .line 590
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8b

    const-string/jumbo v10, "redTouch_getIndividuationType"

    .line 591
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_85

    goto/16 :goto_3f

    :cond_85
    const-string/jumbo v10, "redTouch_reportRedTouch"

    .line 592
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_87

    const-string/jumbo v1, "isWithRedPoint"

    const-string/jumbo v2, "isWithRedPoint"

    .line 593
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v13, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "isWithRedPoint"

    .line 594
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_86

    const/4 v7, 0x1

    goto/16 :goto_3e

    :cond_86
    const/4 v7, 0x0

    :goto_3e
    const-string/jumbo v1, "missions"

    .line 595
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 596
    invoke-interface {v8, v9, v7, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onReportRedPointClickWithMissions(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;ZLjava/util/List;)V

    return-void

    :cond_87
    const-string/jumbo v8, "redTouch_reportBusinessRedTouch"

    .line 597
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_88

    const-string/jumbo v2, "json"

    const-string/jumbo v4, "json"

    .line 598
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_88
    const-string/jumbo v8, "redTouch_getAppInfo"

    .line 599
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8a

    const-string/jumbo v8, "serial"

    .line 600
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "serial"

    .line 601
    invoke-virtual {v13, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    invoke-static {v11}, Lcom/tencent/mobileqq/tianshu/utils/RedTouchUtil;->getLastClickPath(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    move-result-object v8

    .line 603
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_89

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 604
    :cond_89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_8b

    .line 605
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "getAppInfo: serial "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ";path = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ";callback = "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3f

    :cond_8a
    const-string/jumbo v2, "redTouch_getRedPointShowInfo_path"

    .line 606
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_8b
    :goto_3f
    const-string/jumbo v2, "subCmd"

    .line 607
    invoke-virtual {v13, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    invoke-virtual {v1, v7, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 609
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_5

    goto/16 :goto_2c

    :cond_8c
    :try_start_91
    const-string/jumbo v5, "redTouch_getAppInfo_report"

    .line 610
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_15

    if-eqz v5, :cond_8d

    :try_start_92
    const-string/jumbo v1, "ret"

    .line 611
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v1, "buffer"

    .line 612
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v1, "red"

    .line 613
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 614
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "serial"

    .line 615
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v2, "callback"

    .line 616
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v2, "missions"

    .line 617
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    .line 618
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    invoke-virtual {v11, v2, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    const/16 v17, 0xc

    .line 619
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppIdByPath(Ljava/lang/String;)I

    move-result v24

    move-object/from16 v16, v2

    .line 620
    invoke-interface/range {v16 .. v24}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAndSetAppInfoJsReport(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_5

    goto/16 :goto_2c

    :cond_8d
    :try_start_93
    const-string/jumbo v5, "redTouch_setAppInfo"

    .line 621
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_15

    if-eqz v5, :cond_8f

    .line 622
    :try_start_94
    const-class v2, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v2, "red"

    .line 623
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 624
    invoke-static {v2}, Lcom/tencent/mobileqq/redtouch/h;->e(Lcom/tencent/mobileqq/redtouch/RedAppInfo;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    move-result-object v2

    .line 625
    const-class v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    if-eqz v2, :cond_8e

    .line 626
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 627
    iget-object v5, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 628
    iget-object v5, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getSetAppInfoReportMsg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v17, 0xd

    .line 629
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 630
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v20, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    iget-object v5, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppIdByPath(Ljava/lang/String;)I

    move-result v24

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    .line 631
    invoke-interface/range {v16 .. v24}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAndSetAppInfoJsReport(ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8e
    const/4 v4, 0x0

    .line 632
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->updateAppInfo(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)I

    move-result v2

    .line 633
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "iret"

    .line 634
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 635
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 636
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_5

    goto/16 :goto_2c

    :cond_8f
    :try_start_95
    const-string/jumbo v5, "redTouch_getRedPointShowInfo_set"

    .line 637
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_15

    if-eqz v5, :cond_91

    :try_start_96
    const-string/jumbo v2, "setId"

    .line 638
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 639
    const-class v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 640
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getRedTouchInfoByAppSet(I)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    move-result-object v2

    .line 641
    new-instance v3, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;-><init>()V

    if-eqz v2, :cond_90

    .line 642
    iget-object v4, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->setRedContent(Ljava/lang/String;)V

    .line 643
    iget-object v4, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->setRedDesc(Ljava/lang/String;)V

    .line 644
    iget-object v4, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->setRedPriority(I)V

    .line 645
    iget-object v2, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/redtouch/RedTypeInfo;->setRedType(I)V

    .line 646
    :cond_90
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "redInfo"

    .line 647
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 648
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 649
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_5

    goto/16 :goto_2c

    .line 650
    :cond_91
    :try_start_97
    sget-object v5, Lcom/tencent/mobileqq/emosm/web/IPCConstants;->M3:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_15

    move-object/from16 v21, v3

    const-class v3, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    if-eqz v8, :cond_9c

    .line 651
    :try_start_98
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_9a

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    :goto_40
    move-object/from16 v5, p0

    goto/16 :goto_31

    :pswitch_0
    const-string/jumbo v2, "fontEffectId"

    .line 652
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 653
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_92

    const-string/jumbo v3, "font.effect.tag.MS"

    .line 654
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "fontEffectId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_92
    if-eqz v2, :cond_93

    const/16 v3, 0x7d0

    if-eq v3, v2, :cond_93

    .line 655
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "ret"

    const/4 v4, 0x0

    .line 656
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "msg"

    const-string/jumbo v4, "invalidate effect id."

    .line 657
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 659
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto :goto_40

    .line 660
    :cond_93
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setFontEffect(I)V

    .line 661
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "ret"

    const/4 v4, 0x1

    .line 662
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "msg"

    const-string/jumbo v4, "setup success."

    .line 663
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 665
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto :goto_40

    .line 666
    :pswitch_1
    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 667
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 668
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getFounderFontAbility()Z

    move-result v3

    if-eqz v3, :cond_94

    const/4 v3, 0x1

    goto/16 :goto_41

    :cond_94
    const/4 v3, 0x0

    :goto_41
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 669
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 670
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_40

    :pswitch_2
    const-string/jumbo v3, "magic_setup"

    .line 671
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 672
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setMagicFont(I)V

    .line 673
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    .line 674
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "success"

    move-object/from16 v8, v18

    .line 675
    invoke-virtual {v3, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 677
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_40

    .line 678
    :pswitch_3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    const/16 v2, 0x6e

    const/4 v3, 0x1

    .line 679
    invoke-interface {v1, v2, v3, v6}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->notifyUI(IZLjava/lang/Object;)V

    goto/16 :goto_40

    :pswitch_4
    const-string/jumbo v3, "emoticon"

    .line 680
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    move-object/from16 v4, v17

    .line 681
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->collectEmoji(Lcom/tencent/mobileqq/data/Emoticon;)I

    move-result v3

    .line 682
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 683
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 684
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 685
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_40

    :pswitch_5
    move-object/from16 v4, v17

    const-string/jumbo v3, "emoticon"

    .line 686
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 687
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isEmojiCollected(Lcom/tencent/mobileqq/data/Emoticon;)Z

    move-result v3

    .line 688
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 689
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 690
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 691
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_40

    :pswitch_6
    move-object/from16 v4, v17

    const-string/jumbo v3, "emoticon"

    .line 692
    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 693
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->sendEmojiToAio(Lcom/tencent/mobileqq/data/Emoticon;)Z

    move-result v3

    .line 694
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 695
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 696
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 697
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_40

    .line 698
    :pswitch_7
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_95

    .line 699
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/vas/aq;

    iget-object v4, v4, Lcom/tencent/mobileqq/vas/aq;->f:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 700
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->i(Ljava/lang/String;I)V

    .line 701
    :cond_95
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 702
    invoke-virtual {v4, v14, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-ltz v3, :cond_96

    const/4 v3, 0x0

    goto/16 :goto_42

    :cond_96
    const/4 v3, 0x1

    .line 703
    :goto_42
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 704
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 705
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_40

    .line 706
    :pswitch_8
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/biz/AuthorizeConfig;->c0()V

    goto/16 :goto_40

    .line 707
    :pswitch_9
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 708
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 709
    new-instance v9, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$q;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_5

    move-object v10, v1

    move-object v1, v9

    move-object/from16 v2, p0

    move v3, v8

    move-object/from16 v13, p0

    move-object v5, v11

    move-object v6, v10

    move-object v7, v12

    :try_start_99
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$q;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;ILcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    if-lez v8, :cond_97

    .line 710
    invoke-static {v11}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getColorScreen()Lcom/tencent/mobileqq/floatscr/b;

    move-result-object v1

    invoke-interface {v1, v8, v9}, Lcom/tencent/mobileqq/floatscr/b;->a(ILcom/tencent/mobileqq/vas/VasManager$CompleteListener;)V

    goto/16 :goto_43

    :cond_97
    const/4 v1, 0x0

    .line 711
    invoke-interface {v9, v1, v1}, Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;->onComplete(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_43
    move-object v5, v13

    goto/16 :goto_31

    :pswitch_a
    move-object/from16 v13, p0

    move-object v10, v1

    .line 712
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 713
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getColorScreenId(Ljava/lang/String;)I

    move-result v1

    .line 714
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 715
    invoke-virtual {v2, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 716
    invoke-virtual {v10, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 717
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto :goto_43

    :catchall_9
    move-exception v0

    move-object v1, v0

    move-object v3, v13

    goto/16 :goto_2b

    :pswitch_b
    move-object/from16 v13, p0

    move-object v10, v1

    .line 718
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 719
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BUBBLE_MANAGER:I

    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 720
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/bubble/BubbleManager;->D0(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 721
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 722
    invoke-virtual {v4, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 723
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    invoke-virtual {v10, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 725
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto :goto_43

    :pswitch_c
    move-object/from16 v13, p0

    move-object v10, v1

    .line 726
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "callbackid"

    .line 727
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 728
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BUBBLE_MANAGER:I

    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 729
    iget-object v4, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->F:Lcom/tencent/mobileqq/vip/k;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/bubble/BubbleManager;->F0(Lcom/tencent/mobileqq/vip/k;)V

    .line 730
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/bubble/BubbleManager;->I0(ILjava/lang/String;)V

    goto :goto_43

    :pswitch_d
    move-object/from16 v13, p0

    move-object v10, v1

    .line 731
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 732
    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->stopDownload(I)I

    .line 733
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 734
    invoke-virtual {v2, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 735
    invoke-virtual {v10, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 736
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_9

    goto/16 :goto_43

    :pswitch_e
    move-object/from16 v5, p0

    move-object v10, v1

    .line 737
    :try_start_9a
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 738
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "callbackid"

    .line 739
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 740
    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 741
    iget-object v6, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->F:Lcom/tencent/mobileqq/vip/k;

    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->registerIPCDownloadListener(Lcom/tencent/mobileqq/vip/k;)V

    .line 742
    invoke-interface {v3, v1, v4, v2}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->startDownload(ILjava/lang/String;I)V

    goto/16 :goto_31

    :pswitch_f
    move-object/from16 v5, p0

    move-object v10, v1

    .line 743
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 744
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v8, "fontOrhiboom"

    const/4 v9, 0x0

    .line 745
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_98

    const/4 v8, 0x0

    goto/16 :goto_44

    .line 746
    :cond_98
    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    invoke-interface {v3, v1, v4}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->queryInfo(II)Lorg/json/JSONObject;

    move-result-object v8

    .line 747
    :goto_44
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 748
    invoke-virtual {v3, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_99

    .line 749
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    :cond_99
    invoke-virtual {v3, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    invoke-virtual {v10, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 751
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_31

    :pswitch_10
    move-object/from16 v5, p0

    move-object v10, v1

    move-object/from16 v8, v18

    .line 752
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 753
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 754
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    invoke-interface {v4, v1, v3}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setSelfFontInfo(II)V

    .line 755
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 756
    invoke-virtual {v3, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x0

    .line 757
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "success"

    .line 758
    invoke-virtual {v3, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    invoke-virtual {v10, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 760
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_31

    :cond_9a
    move-object/from16 v5, p0

    move-object v10, v1

    const-string/jumbo v1, "action"

    .line 761
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 762
    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_9b

    const/4 v1, 0x1

    goto/16 :goto_45

    :cond_9b
    const/4 v1, 0x0

    :goto_45
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->setChatFontSwitchStatus(Z)V

    .line 763
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 764
    invoke-virtual {v10, v7, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 765
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_6

    goto/16 :goto_31

    :cond_9c
    move-object/from16 v5, p0

    :try_start_9b
    const-string/jumbo v8, "qwallet_getAuthCode"

    .line 766
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_14

    if-eqz v8, :cond_9d

    :try_start_9c
    const-string/jumbo v2, "appId"

    .line 767
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 768
    new-instance v4, LWallet/AuthCodeReq;

    invoke-direct {v4}, LWallet/AuthCodeReq;-><init>()V

    .line 769
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    move-result-wide v6

    iput-wide v6, v4, LWallet/AuthCodeReq;->uin:J

    .line 770
    iput-object v15, v4, LWallet/AuthCodeReq;->skey:Ljava/lang/String;

    .line 771
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, LWallet/AuthCodeReq;->apps:Ljava/util/ArrayList;

    .line 772
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->H:Lcom/tencent/mobileqq/app/cl;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 774
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->G:Lcom/tencent/mobileqq/emosm/web/MessengerService$k;

    iput-object v1, v2, Lcom/tencent/mobileqq/emosm/web/MessengerService$k;->b:Landroid/os/Bundle;

    .line 775
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QWALLET_AUTH_HANDLER:Ljava/lang/String;

    .line 776
    invoke-virtual {v11, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/QWalletAuthHandler;

    .line 777
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/QWalletAuthHandler;->E2(LWallet/AuthCodeReq;)V

    .line 778
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_57

    const-string/jumbo v1, "IPC_CMD_CREATE_AUTHCODE cmd get"
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_6

    move-object/from16 v8, v30

    const/4 v2, 0x2

    .line 779
    :try_start_9d
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_a

    goto/16 :goto_31

    :catchall_a
    move-exception v0

    move-object v1, v0

    move-object v3, v5

    move-object v5, v8

    goto/16 :goto_a1

    :cond_9d
    :try_start_9e
    const-string/jumbo v8, "openEquipmentLock"

    .line 780
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_14

    if-eqz v8, :cond_9e

    :try_start_9f
    const-string/jumbo v1, "sppkey"

    .line 781
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    .line 782
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/c;->f()Lcom/tencent/mobileqq/equipmentlock/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/equipmentlock/c;->i([B)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_6

    goto/16 :goto_31

    :cond_9e
    :try_start_a0
    const-string/jumbo v8, "openDevLock"

    .line 783
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_14

    if-eqz v8, :cond_a0

    .line 784
    :try_start_a1
    new-instance v2, Landroid/content/IntentFilter;

    const-string/jumbo v3, "mqq.intent.action.DEVLOCK_ROAM"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 785
    new-instance v3, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$r;

    invoke-direct {v3, v5, v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$r;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Lcom/tencent/mobileqq/emosm/web/MessengerService;Landroid/os/Bundle;)V

    .line 786
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 787
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 788
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "openDevLock registerReceiver context: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 789
    :cond_9f
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x10000000

    .line 790
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 791
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "open_devlock_from_roam"

    const/4 v3, 0x1

    .line 792
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "devlock_show_auth_dev_list"

    const-string/jumbo v4, "devlock_show_auth_dev_list"

    .line 793
    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "devlock_guide_config"

    const-string/jumbo v3, "devlock_guide_config"

    .line 794
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "devlock_open_source"

    const-string/jumbo v3, "devlock_open_source"

    .line 795
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "mqqdevlock://devlock/open?"

    .line 796
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 797
    invoke-virtual {v12, v1}, Lmqq/app/AppService;->startActivity(Landroid/content/Intent;)V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_6

    goto/16 :goto_31

    :cond_a0
    :try_start_a2
    const-string/jumbo v8, "getNickName"

    .line 798
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_14

    if-eqz v8, :cond_a1

    move-object/from16 v8, v20

    .line 799
    :try_start_a3
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v3, "uins"

    .line 800
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 801
    new-instance v3, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$9;

    invoke-direct {v3, v5, v2, v1, v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$9;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Ljava/util/ArrayList;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_6

    goto/16 :goto_31

    :cond_a1
    move-object/from16 v17, v20

    :try_start_a4
    const-string/jumbo v8, "setHasSetPwd"

    .line 802
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_14

    if-eqz v8, :cond_a2

    .line 803
    :try_start_a5
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    move-result-object v1

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v11, v2, v3}, Lcom/tencent/mobileqq/phonelogin/a;->d(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_6

    goto/16 :goto_31

    :cond_a2
    :try_start_a6
    const-string/jumbo v8, "getA2"

    .line 804
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_14

    if-eqz v8, :cond_a5

    .line 805
    :try_start_a7
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 806
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lmqq/manager/WtloginManager;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_6

    if-eqz v3, :cond_a4

    const-wide/16 v10, 0x10

    .line 807
    :try_start_a8
    invoke-interface {v3, v2, v10, v11}, Lmqq/manager/WtloginManager;->getLocalSig(Ljava/lang/String;J)Loicq/wlogin_sdk/request/WUserSigInfo;

    move-result-object v2

    const/16 v3, 0x40

    invoke-static {v2, v3}, Loicq/wlogin_sdk/request/WtloginHelper;->GetTicketSig(Loicq/wlogin_sdk/request/WUserSigInfo;I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v2
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_23
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_6

    .line 808
    :try_start_a9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_a3

    .line 809
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "a2 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_22
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_6

    :cond_a3
    move-object v15, v2

    goto/16 :goto_47

    :catch_22
    move-exception v0

    move-object v3, v0

    goto/16 :goto_46

    :catch_23
    move-exception v0

    move-object v3, v0

    move-object v2, v15

    .line 810
    :goto_46
    :try_start_aa
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_48

    :cond_a4
    :goto_47
    move-object v2, v15

    .line 811
    :goto_48
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "A2"

    .line 812
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 814
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_6

    goto/16 :goto_31

    :cond_a5
    :try_start_ab
    const-string/jumbo v8, "card_getinfo"

    .line 815
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_14

    if-eqz v8, :cond_ab

    .line 816
    :try_start_ac
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 817
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v3

    if-eqz v3, :cond_a7

    .line 818
    iget-wide v8, v3, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    const-wide/16 v13, -0x1

    cmp-long v4, v8, v13

    if-eqz v4, :cond_a7

    iget-wide v13, v3, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    const-wide/16 v16, -0x1

    cmp-long v4, v13, v16

    if-nez v4, :cond_a6

    goto/16 :goto_49

    .line 819
    :cond_a6
    iget-object v4, v3, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    move-object v6, v4

    .line 820
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/Card;->cardId:J

    move-object v15, v6

    const/4 v6, 0x0

    const/4 v10, -0x1

    goto/16 :goto_4a

    :cond_a7
    :goto_49
    const-wide/16 v3, 0x0

    const/4 v6, -0x1

    const-wide/16 v8, 0x0

    const/4 v10, -0x1

    const-wide/16 v13, 0x0

    :goto_4a
    if-ne v6, v10, :cond_a9

    .line 821
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_a8

    const-string/jumbo v2, "MessengerService.onCardDownload"

    const-string/jumbo v3, "start onCardDownload"

    const/4 v4, 0x2

    .line 822
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 823
    :cond_a8
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->K:Lcom/tencent/mobileqq/app/CardObserver;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 824
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->L:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 825
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 826
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/tencent/mobileqq/app/CardHandler;

    .line 827
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getControl(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)J

    move-result-wide v45

    .line 828
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ea;->x0(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    .line 829
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x1

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-string/jumbo v44, ""

    const/16 v47, 0x2714

    const/16 v48, 0x0

    move/from16 v49, v1

    invoke-virtual/range {v32 .. v49}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    goto/16 :goto_31

    .line 830
    :cond_a9
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 831
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    move-result v11

    if-eqz v11, :cond_aa

    const-string/jumbo v8, "currentId"

    .line 832
    invoke-virtual {v10, v8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_4b

    :cond_aa
    const-string/jumbo v3, "currentId"

    .line 833
    invoke-virtual {v10, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_4b
    const-string/jumbo v3, "styleId"

    .line 834
    invoke-virtual {v10, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v3, "diy_url"

    .line 835
    invoke-virtual {v10, v3, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    invoke-virtual {v10, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 837
    invoke-virtual {v1, v7, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 838
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_6

    goto/16 :goto_31

    :cond_ab
    :try_start_ad
    const-string/jumbo v8, "card_setSummaryCard"

    .line 839
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_14

    if-eqz v8, :cond_ae

    .line 840
    :try_start_ae
    iput-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 841
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->K:Lcom/tencent/mobileqq/app/CardObserver;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 842
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->L:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    invoke-virtual {v11, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    const-string/jumbo v2, "styleId"

    .line 843
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "bgId"

    .line 844
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "cardId"

    const-wide/16 v6, 0x0

    .line 845
    invoke-virtual {v1, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v26

    const-string/jumbo v4, "extInfo"

    const/4 v6, 0x0

    .line 846
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v4, "renderInfo"

    .line 847
    invoke-virtual {v1, v4, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_ac

    .line 848
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ds;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4c

    :cond_ac
    const/4 v4, 0x0

    .line 849
    :goto_4c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_ad

    const-string/jumbo v6, "DIYProfileTemplate."

    .line 850
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "set ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "]diy card("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " url="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ") :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_4d

    :cond_ad
    const-string/jumbo v6, "DIYProfileTemplate."

    .line 851
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "set ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "]diy card("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_4d
    int-to-long v6, v2

    int-to-long v2, v3

    const-wide/16 v22, 0x0

    move-object/from16 v16, v11

    move-wide/from16 v17, v6

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v25, v1

    .line 852
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->y0(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_6

    goto/16 :goto_31

    :cond_ae
    :try_start_af
    const-string/jumbo v8, "card_download_wzry_template"

    .line 853
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_14

    if-eqz v8, :cond_af

    .line 854
    :try_start_b0
    iput-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 855
    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;

    invoke-direct {v1, v5, v12, v11}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$a;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Lcom/tencent/mobileqq/emosm/web/MessengerService;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    invoke-static {v1}, Lcom/tencent/mobileqq/profile/r;->a(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_6

    goto/16 :goto_31

    :cond_af
    :try_start_b1
    const-string/jumbo v8, "card_download"

    .line 856
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_14

    if-eqz v8, :cond_b0

    .line 857
    :try_start_b2
    iput-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->U:Landroid/os/Bundle;

    .line 858
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "card."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "bgId"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 859
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    invoke-virtual {v11, v2, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 860
    iget-object v3, v5, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 861
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/aq;

    iget-object v2, v2, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 862
    iget-object v3, v5, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    invoke-virtual {v2, v11, v1, v3}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_6

    goto/16 :goto_31

    :cond_b0
    :try_start_b3
    const-string/jumbo v8, "card_query_download"

    .line 863
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_14

    if-eqz v8, :cond_b1

    .line 864
    :try_start_b4
    iput-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    const-string/jumbo v2, "bgId"

    .line 865
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 866
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/aq;

    iget-object v3, v3, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 867
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->z(J)I

    move-result v1

    .line 868
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 869
    iget-object v3, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    const-string/jumbo v4, "cmd"

    const-string/jumbo v6, "card_query_download"

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "progress"

    .line 870
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 871
    iget-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 872
    iget-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    .line 873
    iput-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_6

    goto/16 :goto_31

    :cond_b1
    :try_start_b5
    const-string/jumbo v8, "card_cancel_download"

    .line 874
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_14

    if-eqz v8, :cond_b2

    .line 875
    :try_start_b6
    iput-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    const-string/jumbo v2, "bgId"

    .line 876
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 877
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/aq;

    iget-object v3, v3, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 878
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->g(J)V
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_6

    goto/16 :goto_31

    :cond_b2
    :try_start_b7
    const-string/jumbo v8, "card_set_custom_honor"

    .line 879
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_14

    if-eqz v8, :cond_b4

    :try_start_b8
    const-string/jumbo v2, "honor_data"

    .line 880
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 881
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "honourData"

    .line 882
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_57

    .line 883
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_57

    .line 884
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 885
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v3

    if-eqz v3, :cond_57

    .line 886
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 887
    :goto_4e
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v7, v6, :cond_b3

    .line 888
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 889
    new-instance v8, LSummaryCardTaf/summaryCardWzryInfo;

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v10, "num"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v9, v6}, LSummaryCardTaf/summaryCardWzryInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    .line 890
    :cond_b3
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/data/Card;->setWzryHonorInfo(Ljava/lang/Object;)[B

    .line 891
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_6

    goto/16 :goto_31

    :cond_b4
    :try_start_b9
    const-string/jumbo v8, "getRoam"

    .line 892
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_14

    if-eqz v8, :cond_b9

    :try_start_ba
    const-string/jumbo v3, "success"

    .line 893
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v4

    const-string/jumbo v6, "vip_message_roam_banner_file"

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 894
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "message_roam_flag"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, -0x1

    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v8, :cond_b5

    const/4 v8, 0x2

    if-eq v6, v8, :cond_b5

    const/4 v8, 0x3

    if-eq v6, v8, :cond_b5

    const/4 v8, 0x4

    if-eq v6, v8, :cond_b5

    const/4 v8, 0x5

    if-eq v6, v8, :cond_b5

    .line 895
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "messageRoamType is error , = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 896
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I(Ljava/lang/String;)V

    .line 897
    :cond_b5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "message_roam_is_set_password"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x1

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v8, 0x1

    if-eq v4, v8, :cond_b6

    if-eqz v4, :cond_b6

    .line 898
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "isSetPassWord is error , = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 899
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I(Ljava/lang/String;)V

    :cond_b6
    const/4 v8, 0x0

    .line 900
    invoke-static {v11, v8}, Lcom/tencent/mobileqq/utils/fi;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_b7

    .line 901
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "user type is error , = "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 902
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I(Ljava/lang/String;)V

    .line 903
    :cond_b7
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 904
    invoke-virtual {v9, v13, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v6, "userType"

    .line 905
    invoke-virtual {v9, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v6, 0x0

    .line 906
    invoke-virtual {v9, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "errorMessage"

    .line 907
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "isSetPassword"

    .line 908
    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 909
    const-class v2, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    invoke-interface {v2}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->needDeleteDevLock()Z

    move-result v2

    if-eqz v2, :cond_b8

    const-string/jumbo v2, "hasSecurityPhoneNumber"

    const/4 v3, 0x1

    .line 910
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "devlockIsOpen"

    .line 911
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 912
    invoke-virtual {v1, v7, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 913
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_31

    .line 914
    :cond_b8
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    move-result-object v2

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;

    invoke-direct {v4, v5, v9, v1, v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$b;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    invoke-virtual {v2, v11, v3, v4}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_6

    goto/16 :goto_31

    :cond_b9
    :try_start_bb
    const-string/jumbo v8, "notifyGetMsgRoam"

    .line 915
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_14

    if-eqz v8, :cond_ba

    :try_start_bc
    const-string/jumbo v1, "pwd"

    .line 916
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_6

    goto/16 :goto_31

    :cond_ba
    :try_start_bd
    const-string/jumbo v8, "card_getVipInfo"

    .line 917
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_14

    if-eqz v8, :cond_bb

    .line 918
    :try_start_be
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "vip_info"

    .line 919
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 920
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 922
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_6

    goto/16 :goto_31

    :cond_bb
    :try_start_bf
    const-string/jumbo v8, "openEmojiMall"

    .line 923
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_14

    if-eqz v8, :cond_bc

    .line 924
    :try_start_c0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 925
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/imcore/message/QQMessageFacade;->t1()I

    move-result v3

    .line 926
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/imcore/message/QQMessageFacade;->u1()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "curChatType"

    .line 927
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "curChatUin"

    .line 928
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 930
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_6

    goto/16 :goto_31

    :cond_bc
    :try_start_c1
    const-string/jumbo v8, "openEmojiDetail"

    .line 931
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_14

    if-eqz v8, :cond_bd

    .line 932
    :try_start_c2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 933
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/imcore/message/QQMessageFacade;->t1()I

    move-result v3

    .line 934
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/imcore/message/QQMessageFacade;->u1()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "curChatType"

    .line 935
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "curChatUin"

    .line 936
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 938
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_6

    goto/16 :goto_31

    :cond_bd
    :try_start_c3
    const-string/jumbo v8, "openProfileCard"

    .line 939
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_14

    if-eqz v8, :cond_c0

    .line 940
    :try_start_c4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 941
    const-class v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_6

    if-eqz v3, :cond_bf

    :try_start_c5
    const-string/jumbo v4, "100005.100012"

    .line 942
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    move-result-object v3

    if-eqz v3, :cond_be

    .line 943
    iget-object v3, v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v3
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c5} :catch_24
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_6

    const/4 v4, 0x1

    if-ne v4, v3, :cond_be

    const/16 v28, 0x0

    goto/16 :goto_4f

    :cond_be
    const/16 v28, 0x1

    :goto_4f
    move/from16 v10, v28

    goto/16 :goto_50

    :catch_24
    move-exception v0

    move-object v3, v0

    .line 944
    :try_start_c6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_bf
    const/4 v10, 0x1

    :goto_50
    const-string/jumbo v3, "isCache"

    .line 945
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 946
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 947
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_6

    goto/16 :goto_31

    :cond_c0
    :try_start_c7
    const-string/jumbo v8, "openFontSetting"

    .line 948
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_14

    if-eqz v8, :cond_c1

    .line 949
    :try_start_c8
    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getChatFontAbility()Z

    move-result v2

    .line 950
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "feature"

    .line 951
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 952
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 953
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_6

    goto/16 :goto_31

    :cond_c1
    :try_start_c9
    const-string/jumbo v8, "isSupportFont"

    .line 954
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_14

    if-eqz v8, :cond_c2

    .line 955
    :try_start_ca
    invoke-virtual {v11, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getChatFontAbility()Z

    move-result v2

    .line 956
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "feature"

    .line 957
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 958
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 959
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_6

    goto/16 :goto_31

    :cond_c2
    :try_start_cb
    const-string/jumbo v8, "startDownloadColorRing"

    .line 960
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_14

    if-eqz v8, :cond_c3

    .line 961
    :try_start_cc
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v33

    const-string/jumbo v1, "resourceType"

    .line 962
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v34

    const-string/jumbo v1, "colorType"

    .line 963
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 964
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->COLOR_RING_MANAGER:I

    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/i;

    .line 965
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->F:Lcom/tencent/mobileqq/vip/k;

    iput-object v2, v1, Lcom/tencent/mobileqq/vas/i;->e:Lcom/tencent/mobileqq/vip/k;

    const/16 v35, 0x1

    const/16 v36, 0x5

    move-object/from16 v32, v1

    .line 966
    invoke-virtual/range {v32 .. v37}, Lcom/tencent/mobileqq/vas/i;->g(IIZILjava/lang/String;)V
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_6

    goto/16 :goto_31

    :cond_c3
    :try_start_cd
    const-string/jumbo v8, "colorRingSetup"

    .line 967
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_14

    if-eqz v8, :cond_c4

    .line 968
    :try_start_ce
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 969
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v2

    .line 970
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 971
    const-class v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 972
    new-instance v6, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    invoke-direct {v6, v3, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 974
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->m(J)V

    .line 975
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->Z(J)V

    .line 976
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    invoke-interface {v4, v1, v9, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_6

    goto/16 :goto_31

    :cond_c4
    :try_start_cf
    const-string/jumbo v8, "stopDownloadColorRing"

    .line 977
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_14

    if-eqz v8, :cond_c5

    .line 978
    :try_start_d0
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "resourceType"

    .line 979
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 980
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->COLOR_RING_MANAGER:I

    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/i;

    .line 981
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/vas/i;->h(II)V
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_6

    goto/16 :goto_31

    :cond_c5
    :try_start_d1
    const-string/jumbo v8, "reportColorRing"

    .line 982
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_14

    if-eqz v8, :cond_c8

    :try_start_d2
    const-string/jumbo v1, "subAction"

    .line 983
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v1, "actionName"

    .line 984
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 985
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 986
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v23

    .line 987
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 988
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_c6

    const/4 v7, 0x0

    goto/16 :goto_51

    :cond_c6
    const/4 v2, 0x3

    if-ne v1, v2, :cond_c7

    const/4 v7, 0x2

    goto/16 :goto_51

    :cond_c7
    move v7, v1

    :goto_51
    const-string/jumbo v17, "CliOper"

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const/16 v22, 0x0

    .line 989
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_6

    goto/16 :goto_31

    :cond_c8
    :try_start_d3
    const-string/jumbo v8, "close_version"

    .line 990
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_14

    if-eqz v8, :cond_ca

    move-object/from16 v8, v17

    .line 991
    :try_start_d4
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_c9

    const-string/jumbo v4, "version"

    const-wide/16 v8, 0x0

    .line 992
    invoke-virtual {v3, v4, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 993
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->VIP_GIF_MANAGER:I

    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/vipgift/b;

    if-eqz v6, :cond_c9

    .line 994
    invoke-virtual {v6, v3, v4}, Lcom/tencent/mobileqq/vipgift/b;->l(J)Z

    move-result v3

    if-eqz v3, :cond_c9

    const-string/jumbo v3, "0X8004B41"

    const-string/jumbo v4, "3"

    const-string/jumbo v8, "0"

    const/4 v9, 0x0

    .line 995
    invoke-virtual {v6, v3, v4, v8, v9}, Lcom/tencent/mobileqq/vipgift/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_52

    :cond_c9
    const/4 v3, -0x1

    .line 996
    :goto_52
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 997
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 998
    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 999
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_6

    goto/16 :goto_31

    :cond_ca
    move-object/from16 v8, v17

    :try_start_d5
    const-string/jumbo v5, "close_annimate"

    .line 1000
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_15

    if-eqz v5, :cond_cb

    .line 1001
    :try_start_d6
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string/jumbo v2, "Gif_msg_uniseq_key"

    const-wide/16 v3, 0x0

    .line 1002
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3c

    .line 1003
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->VIP_GIF_MANAGER:I

    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vipgift/b;

    .line 1004
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vipgift/b;->d()Lcom/tencent/mobileqq/vipgift/a;

    move-result-object v4

    if-eqz v4, :cond_3c

    .line 1005
    iget-wide v4, v4, Lcom/tencent/mobileqq/vipgift/a;->f:J

    const-wide/16 v6, 0x3

    cmp-long v4, v4, v6

    if-nez v4, :cond_3c

    const-wide/16 v4, 0x4

    .line 1006
    invoke-virtual {v3, v4, v5, v1, v2}, Lcom/tencent/mobileqq/vipgift/b;->j(JJ)Z
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_5

    goto/16 :goto_2c

    :cond_cb
    :try_start_d7
    const-string/jumbo v5, "special_care_set_ring"

    .line 1007
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_15

    if-eqz v5, :cond_cc

    .line 1008
    :try_start_d8
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 1009
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_3c

    .line 1010
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->M:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    invoke-virtual {v2, v11, v4, v1, v3}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_5

    goto/16 :goto_2c

    :cond_cc
    :try_start_d9
    const-string/jumbo v5, "special_care_get_ring"

    .line 1011
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_15

    if-eqz v5, :cond_cd

    .line 1012
    :try_start_da
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3c

    .line 1013
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1014
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/activity/specialcare/d;->m(Ljava/lang/String;Lmqq/app/AppRuntime;)I

    move-result v2

    .line 1015
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1016
    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1017
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1018
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_5

    goto/16 :goto_2c

    :cond_cd
    :try_start_db
    const-string/jumbo v5, "special_care_get_friend_count"

    .line 1019
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_15

    if-eqz v5, :cond_ce

    .line 1020
    :try_start_dc
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "count"

    .line 1021
    invoke-static {v11}, Lcom/tencent/mobileqq/activity/specialcare/d;->k(Lmqq/app/AppRuntime;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1022
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1023
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_5

    goto/16 :goto_2c

    :cond_ce
    :try_start_dd
    const-string/jumbo v5, "sepcial_care_delete_ring"

    .line 1024
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_15

    if-eqz v5, :cond_cf

    .line 1025
    :try_start_de
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1026
    iget-object v3, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->M:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    invoke-virtual {v3, v11, v4, v1, v2}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_5

    goto/16 :goto_2c

    :cond_cf
    :try_start_df
    const-string/jumbo v5, "special_care_get_switch_state"

    .line 1027
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_15

    if-eqz v5, :cond_d2

    .line 1028
    :try_start_e0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1029
    const-class v3, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    invoke-interface {v3, v11}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getSpecialCareRingRoamingSetting(Lmqq/app/AppRuntime;)I

    move-result v3

    if-nez v3, :cond_d1

    .line 1030
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getALLGeneralSettingRing()I

    move-result v3

    .line 1031
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "-->state follow,all sound switch state:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->I(Ljava/lang/String;)V

    if-nez v3, :cond_d0

    const/16 v28, 0x0

    goto/16 :goto_53

    :cond_d0
    const/16 v28, 0x1

    :goto_53
    move/from16 v3, v28

    :cond_d1
    const-string/jumbo v4, "state"

    .line 1032
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1033
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1034
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_5

    goto/16 :goto_2c

    :cond_d2
    :try_start_e1
    const-string/jumbo v5, "is_special_friend"

    .line 1035
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_15

    if-eqz v5, :cond_d5

    .line 1036
    :try_start_e2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1037
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3c

    const-string/jumbo v4, "friendUin"

    .line 1038
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d3

    move-object v5, v15

    goto/16 :goto_54

    :cond_d3
    move-object v5, v3

    .line 1039
    :goto_54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1040
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/activity/specialcare/d;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d4

    const-string/jumbo v3, "isSpecialFriend"

    const/4 v4, 0x1

    .line 1041
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_55

    :cond_d4
    const-string/jumbo v3, "isSpecialFriend"

    const/4 v4, 0x0

    .line 1042
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1043
    :goto_55
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1044
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_5

    goto/16 :goto_2c

    :cond_d5
    :try_start_e3
    const-string/jumbo v5, "getDomainIpList"

    .line 1045
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_15

    if-eqz v5, :cond_d7

    .line 1046
    :try_start_e4
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    move-result-object v3

    const/16 v4, 0xf

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getAllIpList(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 1047
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_5

    if-eqz v3, :cond_d6

    .line 1048
    :try_start_e5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_56
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LConfigPush/FileStorageServerListInfo;

    .line 1049
    iget-object v5, v5, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_56

    .line 1050
    :cond_d6
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1051
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v6, 0x0

    .line 1052
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v6, "ok"

    move-object/from16 v8, v18

    .line 1053
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "ips"

    .line 1054
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1055
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1057
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_e5
    .catch Lorg/json/JSONException; {:try_start_e5 .. :try_end_e5} :catch_1c
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_5

    goto/16 :goto_2c

    :cond_d7
    move-object/from16 v17, v18

    :try_start_e6
    const-string/jumbo v5, "selectPhoto"

    .line 1058
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_151

    const-string/jumbo v5, "takePhoto"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d8

    goto/16 :goto_9a

    :cond_d8
    const-string/jumbo v5, "gamecenter_delaydownload"

    .line 1059
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_15

    if-eqz v5, :cond_d9

    .line 1060
    :try_start_e7
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->c()V
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_5

    goto/16 :goto_2c

    :cond_d9
    :try_start_e8
    const-string/jumbo v5, "funcall_download"

    .line 1061
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_15

    if-eqz v5, :cond_da

    :try_start_e9
    const-string/jumbo v1, "callId"

    .line 1062
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1063
    invoke-static {v11, v14, v6, v1, v2}, Lcom/tencent/mobileqq/vipav/a;->c(Lmqq/app/AppRuntime;ILandroid/os/Bundle;Lcom/tencent/pb/funcall/VipFunCallAndRing$TSourceInfo;Z)V

    const-string/jumbo v1, "ringId"

    .line 1064
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    .line 1065
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 1066
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getFunCallManager()Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;

    move-result-object v13

    const/16 v16, 0x1

    const/16 v17, 0x6

    .line 1067
    iget-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->F:Lcom/tencent/mobileqq/vip/k;

    move-object/from16 v18, v1

    invoke-interface/range {v13 .. v18}, Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;->downloadFCSuit(IIZILcom/tencent/mobileqq/vip/k;)Z
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_5

    goto/16 :goto_2c

    :cond_da
    :try_start_ea
    const-string/jumbo v5, "funcall_set"

    .line 1068
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14f

    const-string/jumbo v5, "funcall_delete"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_db

    goto/16 :goto_99

    :cond_db
    const-string/jumbo v5, "leba_item_set"

    .line 1069
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_15

    if-eqz v5, :cond_de

    move-object/from16 v5, v21

    .line 1070
    :try_start_eb
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 1071
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_dc

    const/4 v3, 0x1

    goto/16 :goto_57

    :cond_dc
    const/4 v3, 0x0

    .line 1072
    :goto_57
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    move-result-wide v4

    .line 1073
    const-class v6, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    invoke-virtual {v11, v6, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    if-eqz v6, :cond_dd

    int-to-long v8, v2

    .line 1074
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    move-result-wide v21

    const-wide/high16 v23, -0x8000000000000000L

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-wide/from16 v18, v8

    move/from16 v20, v3

    .line 1075
    invoke-interface/range {v16 .. v24}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->updateAppSetting(Lmqq/app/AppRuntime;JZJJ)V

    .line 1076
    invoke-interface {v6}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->setFlagUpdateFromH5()V

    .line 1077
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v3, v4, v5}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->netSetPluginState(Ljava/lang/String;ZJ)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1078
    invoke-interface {v6, v3, v3, v2}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->notifySetPluginState(IZLjava/lang/Object;)V

    goto/16 :goto_58

    :cond_dd
    const-string/jumbo v2, "IPC_LEBA_ITEM_SET"

    const-string/jumbo v3, "lebaHelperService == null"

    const/4 v4, 0x1

    .line 1079
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1080
    :goto_58
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "ret"

    const/4 v4, 0x0

    .line 1081
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1082
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1083
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_5

    return-void

    :cond_de
    move-object/from16 v5, v21

    :try_start_ec
    const-string/jumbo v13, "leba_item_get"

    .line 1084
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_15

    if-eqz v13, :cond_df

    .line 1085
    :try_start_ed
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 1086
    new-instance v7, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$12;
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_5

    move-object v13, v1

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v11

    move-object/from16 v8, p0

    move-object v5, v13

    move-object v6, v12

    :try_start_ee
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$12;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Lcom/tencent/mobileqq/app/QQAppInterface;ILandroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1087
    invoke-static {v7, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_b

    move-object v3, v8

    goto/16 :goto_a2

    :catchall_b
    move-exception v0

    move-object v1, v0

    move-object v3, v8

    goto/16 :goto_2b

    :cond_df
    move-object v13, v1

    :try_start_ef
    const-string/jumbo v1, "QQVIPFunctionReport643"

    .line 1088
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_15

    if-eqz v1, :cond_e0

    :try_start_f0
    const-string/jumbo v1, "tag"

    .line 1089
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v1, "mainAction"

    .line 1090
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v1, "toUin"

    .line 1091
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v1, "subAction"

    .line 1092
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v1, "actionName"

    .line 1093
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v1, "fromeType"

    .line 1094
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v22

    .line 1095
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v1, "reserves"

    .line 1096
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v17, "CliOper"

    const/4 v2, 0x0

    .line 1097
    aget-object v24, v1, v2

    const/4 v2, 0x1

    aget-object v25, v1, v2

    const/4 v2, 0x2

    aget-object v26, v1, v2

    const/4 v2, 0x3

    aget-object v27, v1, v2

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_5

    goto/16 :goto_2c

    :cond_e0
    :try_start_f1
    const-string/jumbo v1, "checkRelation"

    .line 1098
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_15

    if-eqz v1, :cond_e1

    .line 1099
    :try_start_f2
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1100
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/app/FriendsManager;

    if-eqz v1, :cond_3c

    if-eqz v3, :cond_3c

    .line 1101
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1102
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1103
    invoke-virtual {v13, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1104
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_5

    goto/16 :goto_2c

    :cond_e1
    :try_start_f3
    const-string/jumbo v1, "getFlowerVisibility"

    .line 1105
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_15

    if-eqz v1, :cond_e2

    .line 1106
    :try_start_f4
    invoke-static {v11}, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    move-result v1

    .line 1107
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1108
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1109
    invoke-virtual {v13, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1110
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_5

    goto/16 :goto_2c

    :cond_e2
    :try_start_f5
    const-string/jumbo v1, "setFlowerVisibility"

    .line 1111
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_15

    if-eqz v1, :cond_e4

    :try_start_f6
    const-string/jumbo v1, "isVisible"

    .line 1112
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e3

    const-string/jumbo v1, "isVisible"

    .line 1113
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 1114
    invoke-static {v11, v1}, Lcom/tencent/mobileqq/util/NearbyProfileUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    const/4 v1, 0x0

    goto/16 :goto_59

    :cond_e3
    const/4 v1, -0x1

    .line 1115
    :goto_59
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1116
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1117
    invoke-virtual {v13, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1118
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_5

    goto/16 :goto_2c

    :cond_e4
    :try_start_f7
    const-string/jumbo v1, "open_secmsg"

    .line 1119
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e5

    goto/16 :goto_2c

    :cond_e5
    const-string/jumbo v1, "check_sec_group"

    .line 1120
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e6

    goto/16 :goto_2c

    :cond_e6
    const-string/jumbo v1, "open_sec_group"

    .line 1121
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e7

    goto/16 :goto_2c

    :cond_e7
    const-string/jumbo v1, "starBless"

    .line 1122
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e8

    goto/16 :goto_2c

    :cond_e8
    const-string/jumbo v1, "ipc_funnypic_add"

    .line 1123
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_15

    if-eqz v1, :cond_fb

    :try_start_f8
    const-string/jumbo v1, "jsonContent"
    :try_end_f8
    .catch Lorg/json/JSONException; {:try_start_f8 .. :try_end_f8} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_f8} :catch_39
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_5

    .line 1124
    :try_start_f9
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f7

    .line 1126
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "action"

    .line 1127
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_e9

    const/4 v1, 0x1

    goto/16 :goto_5a

    :cond_e9
    const/4 v1, 0x0

    :goto_5a
    const-string/jumbo v4, "uids"

    .line 1128
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 1129
    const-class v4, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    invoke-virtual {v11, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 1130
    invoke-interface {v4}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    move-result-object v5

    .line 1131
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1132
    sget v7, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I
    :try_end_f9
    .catch Lorg/json/JSONException; {:try_start_f9 .. :try_end_f9} :catch_38
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_f9} :catch_39
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_5

    if-eqz v5, :cond_ef

    const/4 v8, 0x1

    const/4 v10, 0x0

    .line 1133
    :goto_5b
    :try_start_fa
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_ee

    .line 1134
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/mobileqq/data/CustomEmotionData;

    iget v14, v14, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I
    :try_end_fa
    .catch Lorg/json/JSONException; {:try_start_fa .. :try_end_fa} :catch_28
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_fa} :catch_27
    .catchall {:try_start_fa .. :try_end_fa} :catchall_5

    move-object/from16 v32, v12

    :try_start_fb
    const-string/jumbo v12, "needDel"

    .line 1135
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_fb
    .catch Lorg/json/JSONException; {:try_start_fb .. :try_end_fb} :catch_26
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_fb} :catch_25
    .catchall {:try_start_fb .. :try_end_fb} :catchall_5

    move-object/from16 v18, v2

    :try_start_fc
    move-object/from16 v2, v16

    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ec

    add-int/lit8 v7, v7, -0x1

    .line 1136
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 1137
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_ea

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 p1, v5

    const/16 v5, 0x8

    if-le v12, v5, :cond_eb

    .line 1138
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "qto_"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x8

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_fc
    .catch Lorg/json/JSONException; {:try_start_fc .. :try_end_fc} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_fc} :catch_29
    .catchall {:try_start_fc .. :try_end_fc} :catchall_5

    goto/16 :goto_5c

    :cond_ea
    move-object/from16 p1, v5

    :cond_eb
    move/from16 v16, v7

    :goto_5c
    move/from16 v7, v16

    goto/16 :goto_5d

    :cond_ec
    move-object/from16 p1, v5

    :goto_5d
    if-ge v8, v14, :cond_ed

    move v8, v14

    :cond_ed
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p1

    move-object/from16 v2, v18

    move-object/from16 v12, v32

    goto :goto_5b

    :catch_25
    move-exception v0

    move-object/from16 v15, p0

    move-object v1, v0

    move-object/from16 v50, v2

    move-object v10, v9

    move-object/from16 v3, v17

    goto/16 :goto_67

    :catch_26
    move-exception v0

    move-object/from16 v15, p0

    move-object v1, v0

    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v12, v32

    goto/16 :goto_61

    :cond_ee
    move-object/from16 v18, v2

    move-object/from16 v32, v12

    goto/16 :goto_63

    :catch_27
    move-exception v0

    :goto_5e
    move-object/from16 v15, p0

    move-object v1, v0

    move-object/from16 v50, v2

    :goto_5f
    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v2, v30

    goto/16 :goto_70

    :catch_28
    move-exception v0

    :goto_60
    move-object/from16 v15, p0

    move-object v1, v0

    move-object v10, v9

    move-object/from16 v3, v17

    :goto_61
    move-object v9, v2

    :goto_62
    move-object/from16 v2, v30

    goto/16 :goto_71

    :cond_ef
    move-object/from16 v18, v2

    move-object/from16 v32, v12

    const/4 v8, 0x1

    .line 1139
    :goto_63
    :try_start_fd
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2
    :try_end_fd
    .catch Lorg/json/JSONException; {:try_start_fd .. :try_end_fd} :catch_37
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_fd} :catch_36
    .catchall {:try_start_fd .. :try_end_fd} :catchall_5

    sub-int v12, v2, v7

    const/4 v5, 0x0

    :goto_64
    if-ge v5, v2, :cond_f4

    const/4 v7, 0x1

    add-int/2addr v8, v7

    .line 1141
    :try_start_fe
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    const-string/jumbo v14, "pkgid"

    .line 1142
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    move/from16 p1, v2

    const-string/jumbo v2, "uid"

    .line 1143
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1144
    new-instance v7, Lcom/tencent/mobileqq/data/CustomEmotionData;

    invoke-direct {v7}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    move-object/from16 v16, v3

    .line 1145
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 1146
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v12

    const-string/jumbo v12, "qto_"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 1147
    iput v8, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 1148
    iput-object v15, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 1149
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "https://i.gtimg.cn/qqshow/admindata/comdata/vipQutu_item_"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "/"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    if-eqz v1, :cond_f1

    .line 1150
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f0

    const-string/jumbo v3, "."

    .line 1151
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_f0

    const/4 v12, 0x0

    .line 1152
    invoke-virtual {v2, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 1153
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0

    const/4 v2, 0x1

    goto/16 :goto_65

    :cond_f0
    const/4 v2, 0x0

    :goto_65
    if-nez v2, :cond_f2

    .line 1154
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 1155
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_66

    .line 1156
    :cond_f1
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1157
    :cond_f2
    :goto_66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_f3

    .line 1158
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "insert funnyPic eId->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " emoPath->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " exist->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_fe
    .catch Lorg/json/JSONException; {:try_start_fe .. :try_end_fe} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_fe} :catch_29
    .catchall {:try_start_fe .. :try_end_fe} :catchall_5

    :cond_f3
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, p1

    move-object/from16 v3, v16

    move/from16 v12, v19

    goto/16 :goto_64

    :catch_29
    move-exception v0

    move-object/from16 v15, p0

    move-object v1, v0

    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v50, v18

    :goto_67
    move-object/from16 v2, v30

    move-object/from16 v12, v32

    goto/16 :goto_70

    :catch_2a
    move-exception v0

    move-object/from16 v15, p0

    move-object v1, v0

    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v9, v18

    move-object/from16 v2, v30

    move-object/from16 v12, v32

    goto/16 :goto_71

    :cond_f4
    move/from16 v19, v12

    if-eqz v1, :cond_f6

    .line 1159
    :try_start_ff
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_ff
    .catch Lorg/json/JSONException; {:try_start_ff .. :try_end_ff} :catch_31
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_ff} :catch_30
    .catchall {:try_start_ff .. :try_end_ff} :catchall_5

    if-eqz v1, :cond_f5

    move-object/from16 v2, v18

    const/4 v1, 0x0

    .line 1160
    :try_start_100
    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_100
    .catch Lorg/json/JSONException; {:try_start_100 .. :try_end_100} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_100} :catch_2b
    .catchall {:try_start_100 .. :try_end_100} :catchall_5

    move-object/from16 v12, v32

    .line 1161
    :try_start_101
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_101
    .catch Lorg/json/JSONException; {:try_start_101 .. :try_end_101} :catch_28
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_101} :catch_27
    .catchall {:try_start_101 .. :try_end_101} :catchall_5

    goto/16 :goto_69

    :catch_2b
    move-exception v0

    move-object/from16 v12, v32

    goto/16 :goto_5e

    :catch_2c
    move-exception v0

    move-object/from16 v12, v32

    goto/16 :goto_60

    :cond_f5
    move-object/from16 v2, v18

    move-object/from16 v12, v32

    .line 1162
    :try_start_102
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    new-instance v14, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$13;
    :try_end_102
    .catch Lorg/json/JSONException; {:try_start_102 .. :try_end_102} :catch_28
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_102} :catch_2f
    .catchall {:try_start_102 .. :try_end_102} :catchall_5

    move-object/from16 v15, p0

    move-object v1, v14

    move-object v6, v2

    move-object/from16 v2, p0

    move-object v3, v13

    move-object v5, v12

    move-object/from16 v50, v6

    move-object v6, v11

    :try_start_103
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$13;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/web/MessengerService;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    invoke-interface {v7, v8, v10, v11, v14}, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;->checkLoadEmotionPic(Landroid/content/Context;Ljava/util/List;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V
    :try_end_103
    .catch Lorg/json/JSONException; {:try_start_103 .. :try_end_103} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_103} :catch_2d
    .catchall {:try_start_103 .. :try_end_103} :catchall_c

    goto/16 :goto_6a

    :catch_2d
    move-exception v0

    goto/16 :goto_68

    :catch_2e
    move-exception v0

    move-object v1, v0

    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v2, v30

    goto/16 :goto_6d

    :catch_2f
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v50, v2

    goto/16 :goto_68

    :catch_30
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v50, v18

    move-object/from16 v12, v32

    :goto_68
    move-object v1, v0

    goto/16 :goto_5f

    :catch_31
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v12, v32

    move-object v1, v0

    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v9, v18

    goto/16 :goto_62

    :cond_f6
    move-object/from16 v15, p0

    move-object/from16 v50, v18

    move-object/from16 v12, v32

    .line 1163
    :try_start_104
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;

    const/4 v5, 0x0

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;

    invoke-direct {v1, v15, v13, v11, v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    :try_end_104
    .catch Lorg/json/JSONException; {:try_start_104 .. :try_end_104} :catch_35
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_104} :catch_34
    .catchall {:try_start_104 .. :try_end_104} :catchall_c

    move-object v7, v10

    move-object/from16 v3, v17

    move-object/from16 v2, v30

    move-object v8, v11

    move-object v10, v9

    move-object v9, v1

    :try_start_105
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;->checkLoadEmotionPic(ZLandroid/content/Context;Ljava/util/List;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V

    if-lez v19, :cond_f8

    const/16 v32, 0x0

    const-string/jumbo v33, "CliOper"

    const-string/jumbo v34, ""

    const-string/jumbo v35, ""

    const-string/jumbo v36, "0X8005C78"

    const-string/jumbo v37, "0X8005C78"

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 1164
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v40

    const-string/jumbo v41, ""

    const-string/jumbo v42, ""

    const-string/jumbo v43, ""

    .line 1165
    invoke-static/range {v32 .. v43}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_105
    .catch Lorg/json/JSONException; {:try_start_105 .. :try_end_105} :catch_33
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_105} :catch_32
    .catchall {:try_start_105 .. :try_end_105} :catchall_d

    goto/16 :goto_6a

    :catch_32
    move-exception v0

    goto/16 :goto_6f

    :catch_33
    move-exception v0

    goto/16 :goto_6c

    :catchall_c
    move-exception v0

    move-object v1, v0

    move-object v3, v15

    goto/16 :goto_2b

    :catch_34
    move-exception v0

    goto/16 :goto_6e

    :catch_35
    move-exception v0

    goto/16 :goto_6b

    :catch_36
    move-exception v0

    move-object/from16 v15, p0

    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v50, v18

    move-object/from16 v2, v30

    move-object/from16 v12, v32

    goto/16 :goto_6f

    :catch_37
    move-exception v0

    move-object/from16 v15, p0

    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v2, v30

    move-object/from16 v12, v32

    move-object v1, v0

    move-object/from16 v9, v18

    goto/16 :goto_71

    :cond_f7
    :goto_69
    move-object/from16 v15, p0

    :cond_f8
    :goto_6a
    move-object v3, v15

    goto/16 :goto_a2

    :catch_38
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v50, v2

    :goto_6b
    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v2, v30

    :goto_6c
    move-object v1, v0

    :goto_6d
    move-object/from16 v9, v50

    goto/16 :goto_71

    :catch_39
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v50, v2

    :goto_6e
    move-object v10, v9

    move-object/from16 v3, v17

    move-object/from16 v2, v30

    :goto_6f
    move-object v1, v0

    :goto_70
    move-object/from16 v9, v50

    const/4 v4, 0x1

    .line 1166
    :try_start_106
    invoke-virtual {v13, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1167
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f9

    .line 1168
    invoke-virtual {v13, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    :cond_f9
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 1170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_f8

    const/4 v3, 0x2

    .line 1171
    invoke-static {v10, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_6a

    :catch_3a
    move-exception v0

    move-object/from16 v15, p0

    move-object v10, v9

    move-object/from16 v3, v17

    move-object v9, v2

    move-object/from16 v2, v30

    move-object v1, v0

    :goto_71
    const/4 v4, 0x1

    .line 1172
    invoke-virtual {v13, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1173
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fa

    .line 1174
    invoke-virtual {v13, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    :cond_fa
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 1176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_f8

    const/4 v3, 0x2

    .line 1177
    invoke-static {v10, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_d

    goto :goto_6a

    :catchall_d
    move-exception v0

    move-object v1, v0

    move-object v5, v2

    move-object v3, v15

    goto/16 :goto_a1

    :cond_fb
    move-object/from16 v1, p0

    move-object/from16 v16, v3

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    move-object/from16 v55, v9

    move-object v9, v2

    move-object/from16 v2, v55

    :try_start_107
    const-string/jumbo v3, "ipc_funnypic_query_info"

    .line 1178
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fe

    const-string/jumbo v3, "jsonContent"

    .line 1179
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_fc

    .line 1181
    new-instance v2, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;

    invoke-direct {v2, v1, v11, v13, v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 1182
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_13

    goto/16 :goto_72

    .line 1183
    :cond_fc
    :try_start_108
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "remainNum"

    .line 1184
    sget v5, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "uid"

    .line 1185
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    .line 1186
    invoke-virtual {v13, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "data"

    .line 1187
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_108} :catch_3b
    .catchall {:try_start_108 .. :try_end_108} :catchall_13

    goto/16 :goto_72

    :catch_3b
    move-exception v0

    move-object v3, v0

    .line 1189
    :try_start_109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_fd

    .line 1190
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_fd
    :goto_72
    move-object v3, v1

    goto/16 :goto_a2

    :cond_fe
    const-string/jumbo v3, "ipc_comic_emoticon_add_info"

    .line 1191
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_13

    if-eqz v3, :cond_10a

    .line 1192
    :try_start_10a
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 1193
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_10a
    .catchall {:try_start_10a .. :try_end_10a} :catchall_5

    .line 1194
    :try_start_10b
    new-instance v2, Lorg/json/JSONArray;

    const-string/jumbo v3, "listArray"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1195
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    invoke-virtual {v11, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 1196
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1197
    invoke-interface {v8, v3}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->getEmoticonList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 1198
    sget v5, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v5, v3

    const-string/jumbo v3, "totalNum"

    .line 1199
    sget v6, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    invoke-virtual {v10, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "remainNum"

    .line 1200
    invoke-virtual {v10, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "succeedNum"

    const/4 v6, 0x0

    .line 1201
    invoke-virtual {v10, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "failedNum"

    .line 1202
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-virtual {v10, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1203
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_10b} :catch_4c
    .catchall {:try_start_10b .. :try_end_10b} :catchall_5

    if-le v3, v5, :cond_ff

    move-object/from16 v7, v19

    const/4 v2, 0x2

    .line 1204
    :try_start_10c
    invoke-virtual {v15, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "limit error"

    .line 1205
    invoke-virtual {v15, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "data"

    .line 1206
    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1207
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1208
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_10c} :catch_3c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_13

    goto/16 :goto_2c

    :catch_3c
    move-exception v0

    move-object v1, v0

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v54, v12

    move-object/from16 v33, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    :goto_73
    move-object/from16 v51, v30

    :goto_74
    move-object v15, v7

    goto/16 :goto_81

    :cond_ff
    move-object/from16 v7, v19

    .line 1209
    :try_start_10d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1210
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1211
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_75
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_10d} :catch_4b
    .catchall {:try_start_10d .. :try_end_10d} :catchall_5

    if-eqz v16, :cond_103

    :try_start_10e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v4

    move-object/from16 v4, v16

    check-cast v4, Lcom/tencent/mobileqq/data/CustomEmotionData;

    move/from16 v16, v5

    const-string/jumbo v5, "needDel"
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_10e} :catch_3c
    .catchall {:try_start_10e .. :try_end_10e} :catchall_5

    move-object/from16 v32, v12

    .line 1212
    :try_start_10f
    iget-object v12, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 1213
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_101

    .line 1214
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_100

    .line 1215
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    .line 1216
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_100

    .line 1217
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1218
    :cond_100
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_101

    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_101

    .line 1219
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1220
    :cond_101
    iget v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_10f} :catch_3d
    .catchall {:try_start_10f .. :try_end_10f} :catchall_5

    if-ge v1, v4, :cond_102

    move v1, v4

    :cond_102
    move-object/from16 v4, p1

    move/from16 v5, v16

    move-object/from16 v12, v32

    goto :goto_75

    :catch_3d
    move-exception v0

    move-object v1, v0

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v33, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    :goto_76
    move-object/from16 v51, v30

    move-object/from16 v54, v32

    goto :goto_74

    :cond_103
    move/from16 v16, v5

    move-object/from16 v32, v12

    .line 1221
    :try_start_110
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1222
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1223
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    move-result-object v4

    move/from16 v17, v1

    .line 1224
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_110} :catch_4a
    .catchall {:try_start_110 .. :try_end_110} :catchall_5

    move-object/from16 v19, v9

    .line 1225
    :try_start_111
    const-class v9, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    invoke-virtual {v11, v9}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_111} :catch_49
    .catchall {:try_start_111 .. :try_end_111} :catchall_5

    move-object/from16 v33, v13

    move-object/from16 v20, v14

    const/4 v13, 0x0

    .line 1226
    :goto_77
    :try_start_112
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v14
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_112} :catch_48
    .catchall {:try_start_112 .. :try_end_112} :catchall_5

    if-ge v13, v14, :cond_107

    .line 1227
    :try_start_113
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/json/JSONObject;
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_113} :catch_3f
    .catchall {:try_start_113 .. :try_end_113} :catchall_5

    move-object/from16 v18, v7

    :try_start_114
    const-string/jumbo v7, "md5"

    .line 1228
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_114} :catch_3e
    .catchall {:try_start_114 .. :try_end_114} :catchall_5

    move-object/from16 p1, v15

    .line 1229
    :try_start_115
    new-instance v15, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    invoke-direct {v15}, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;-><init>()V

    .line 1230
    iput-object v7, v15, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    move-object/from16 v21, v2

    const-string/jumbo v2, "actionData"

    .line 1231
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->actionData:Ljava/lang/String;

    .line 1232
    invoke-interface {v8, v7}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1233
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_105

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_104

    goto/16 :goto_78

    .line 1234
    :cond_104
    new-instance v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    invoke-direct {v2}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    move-object/from16 v22, v3

    .line 1235
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    const-string/jumbo v3, "name"

    .line 1236
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    add-int/lit8 v3, v17, 0x1

    .line 1237
    iput v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    move/from16 v17, v3

    const-string/jumbo v3, "imgUrl"

    .line 1238
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 1239
    iput-object v7, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 1240
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1241
    iget-object v3, v15, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    invoke-interface {v5, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    invoke-interface {v9, v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 1243
    invoke-virtual {v4, v15}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    goto/16 :goto_79

    :cond_105
    :goto_78
    move-object/from16 v22, v3

    .line 1244
    invoke-interface {v8, v7}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->getComicStructInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_106

    goto/16 :goto_79

    .line 1245
    :cond_106
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1246
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 1247
    invoke-interface {v8, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->setMyComicEmoticon(Ljava/util/List;Z)V
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_115} :catch_44
    .catchall {:try_start_115 .. :try_end_115} :catchall_5

    :goto_79
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v15, p1

    move-object/from16 v7, v18

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    goto/16 :goto_77

    :catch_3e
    move-exception v0

    move-object v1, v0

    move-object/from16 v53, v10

    move-object/from16 v16, v15

    goto/16 :goto_7a

    :catch_3f
    move-exception v0

    move-object v1, v0

    move-object/from16 v53, v10

    move-object/from16 v16, v15

    move-object/from16 v52, v19

    move-object/from16 v17, v20

    goto/16 :goto_76

    :cond_107
    move-object/from16 v21, v2

    move-object/from16 v18, v7

    move-object/from16 p1, v15

    .line 1248
    :try_start_116
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_116} :catch_47
    .catchall {:try_start_116 .. :try_end_116} :catchall_5

    if-eqz v1, :cond_109

    :try_start_117
    const-string/jumbo v1, "failedNum"

    const/4 v2, 0x0

    .line 1249
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1250
    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_108

    const-string/jumbo v1, "succeedNum"

    .line 1251
    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1252
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    invoke-virtual {v11, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    move-result-object v1

    if-eqz v1, :cond_108

    const/16 v2, 0xa

    .line 1253
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_117} :catch_44
    .catchall {:try_start_117 .. :try_end_117} :catchall_5

    :cond_108
    move-object/from16 v13, p1

    move-object/from16 v7, v18

    const/4 v1, 0x0

    .line 1254
    :try_start_118
    invoke-virtual {v13, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "ok"
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_118} :catch_43
    .catchall {:try_start_118 .. :try_end_118} :catchall_5

    move-object/from16 v14, v20

    .line 1255
    :try_start_119
    invoke-virtual {v13, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "data"

    .line 1256
    invoke-virtual {v13, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1257
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_119} :catch_42
    .catchall {:try_start_119 .. :try_end_119} :catchall_5

    move-object/from16 v6, v19

    move-object/from16 v15, v33

    :try_start_11a
    invoke-virtual {v15, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_11a} :catch_41
    .catchall {:try_start_11a .. :try_end_11a} :catchall_5

    move-object/from16 v3, v32

    .line 1258
    :try_start_11b
    invoke-virtual {v3, v15}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_11b} :catch_40
    .catchall {:try_start_11b .. :try_end_11b} :catchall_5

    goto/16 :goto_2c

    :catch_40
    move-exception v0

    move-object v1, v0

    move-object/from16 v54, v3

    move-object/from16 v52, v6

    move-object/from16 v53, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v33, v15

    goto/16 :goto_73

    :catch_41
    move-exception v0

    move-object v1, v0

    move-object/from16 v52, v6

    move-object/from16 v53, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v33, v15

    goto/16 :goto_76

    :catch_42
    move-exception v0

    move-object v1, v0

    move-object v15, v7

    move-object/from16 v53, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v52, v19

    goto/16 :goto_7c

    :catch_43
    move-exception v0

    move-object v1, v0

    move-object v15, v7

    move-object/from16 v53, v10

    move-object/from16 v16, v13

    goto/16 :goto_7b

    :catch_44
    move-exception v0

    move-object/from16 v16, p1

    move-object v1, v0

    move-object/from16 v53, v10

    :goto_7a
    move-object/from16 v15, v18

    :goto_7b
    move-object/from16 v52, v19

    move-object/from16 v17, v20

    :goto_7c
    move-object/from16 v51, v30

    move-object/from16 v54, v32

    goto/16 :goto_81

    :cond_109
    move-object/from16 v13, p1

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v14, v20

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    .line 1259
    :try_start_11c
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_11c} :catch_46
    .catchall {:try_start_11c .. :try_end_11c} :catchall_5

    move-object/from16 p1, v1

    move-object/from16 v1, p1

    move-object/from16 v17, v14

    move-object/from16 v51, v30

    move-object v14, v2

    move-object/from16 v2, p0

    move-object/from16 v18, v3

    move-object v3, v13

    move-object/from16 v19, v4

    move-object v4, v10

    move-object/from16 v20, v5

    move/from16 v5, v16

    move-object/from16 v16, v6

    move-object v6, v15

    move-object/from16 v21, v7

    move-object/from16 v7, v18

    move-object/from16 v22, v8

    move-object/from16 v33, v15

    move-object/from16 v15, v21

    move-object/from16 v8, v20

    move-object/from16 v52, v16

    move-object/from16 v53, v10

    move-object/from16 v10, v19

    move-object/from16 v30, v11

    move-object/from16 v11, v22

    move-object/from16 v16, v13

    move-object/from16 v54, v18

    move-object v13, v12

    move-object/from16 v12, v30

    :try_start_11d
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Lorg/json/JSONObject;Lorg/json/JSONObject;ILandroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;Ljava/util/Map;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    move-object/from16 v2, p1

    move-object/from16 v1, v20

    move-object/from16 v3, v22

    invoke-interface {v3, v14, v13, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->handleComicEmoticon(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_11d} :catch_45
    .catchall {:try_start_11d .. :try_end_11d} :catchall_e

    goto/16 :goto_2c

    :catch_45
    move-exception v0

    goto/16 :goto_80

    :catch_46
    move-exception v0

    move-object/from16 v54, v3

    move-object/from16 v52, v6

    move-object/from16 v53, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v33, v15

    goto/16 :goto_7e

    :catch_47
    move-exception v0

    move-object/from16 v16, p1

    move-object/from16 v53, v10

    move-object/from16 v15, v18

    move-object/from16 v52, v19

    move-object/from16 v17, v20

    move-object/from16 v51, v30

    move-object/from16 v54, v32

    goto/16 :goto_80

    :catch_48
    move-exception v0

    move-object/from16 v53, v10

    move-object/from16 v16, v15

    move-object/from16 v52, v19

    move-object/from16 v17, v20

    goto/16 :goto_7d

    :catch_49
    move-exception v0

    move-object/from16 v53, v10

    move-object/from16 v33, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    move-object/from16 v52, v19

    goto/16 :goto_7d

    :catch_4a
    move-exception v0

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v33, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    :goto_7d
    move-object/from16 v51, v30

    move-object/from16 v54, v32

    goto/16 :goto_7f

    :catch_4b
    move-exception v0

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v54, v12

    move-object/from16 v33, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    :goto_7e
    move-object/from16 v51, v30

    :goto_7f
    move-object v15, v7

    goto/16 :goto_80

    :catch_4c
    move-exception v0

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v54, v12

    move-object/from16 v33, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    move-object/from16 v15, v19

    move-object/from16 v51, v30

    :goto_80
    move-object v1, v0

    :goto_81
    move-object/from16 v2, v16

    const/4 v3, -0x1

    .line 1260
    :try_start_11e
    invoke-virtual {v2, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1261
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v17

    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "data"

    move-object/from16 v4, v53

    .line 1262
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1263
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v33

    move-object/from16 v11, v52

    invoke-virtual {v3, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v54

    .line 1264
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_11e
    .catch Lorg/json/JSONException; {:try_start_11e .. :try_end_11e} :catch_4d
    .catchall {:try_start_11e .. :try_end_11e} :catchall_e

    goto/16 :goto_82

    :catch_4d
    move-exception v0

    move-object v2, v0

    .line 1265
    :try_start_11f
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1266
    :goto_82
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_11f
    .catchall {:try_start_11f .. :try_end_11f} :catchall_e

    goto/16 :goto_2c

    :cond_10a
    move-object v1, v15

    move-object/from16 v15, v19

    move-object/from16 v51, v30

    const/4 v3, -0x1

    move-object/from16 v30, v11

    move-object v11, v9

    move-object v9, v14

    :try_start_120
    const-string/jumbo v14, "ipc_comic_emoticon_query_info"

    .line 1267
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_120
    .catchall {:try_start_120 .. :try_end_120} :catchall_12

    if-eqz v14, :cond_10d

    .line 1268
    :try_start_121
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1269
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_121
    .catchall {:try_start_121 .. :try_end_121} :catchall_e

    .line 1270
    :try_start_122
    const-class v4, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    move-object/from16 v14, v30

    invoke-virtual {v14, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 1271
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->getEmoticonList(Ljava/util/List;)Ljava/util/List;

    .line 1273
    sget v6, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v6, v7

    const-string/jumbo v7, "totalNum"

    .line 1274
    sget v8, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v7, "remainNum"

    .line 1275
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1276
    invoke-interface {v4}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->getComicStructInfoMap()Ljava/util/Map;

    move-result-object v4

    .line 1277
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    if-eqz v4, :cond_10c

    .line 1278
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10b
    :goto_83
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 1279
    iget-object v8, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10b

    .line 1280
    iget-object v7, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    .line 1281
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_10b

    .line 1282
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_83

    :cond_10c
    const-string/jumbo v4, "list"

    .line 1283
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    .line 1284
    invoke-virtual {v1, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v4, "ok"

    .line 1285
    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "data"

    .line 1286
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1287
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_122} :catch_4e
    .catchall {:try_start_122 .. :try_end_122} :catchall_e

    goto/16 :goto_2c

    :catch_4e
    move-exception v0

    move-object v4, v0

    .line 1289
    :try_start_123
    invoke-virtual {v1, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1290
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "data"

    .line 1291
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1292
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1293
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_123
    .catch Lorg/json/JSONException; {:try_start_123 .. :try_end_123} :catch_4f
    .catchall {:try_start_123 .. :try_end_123} :catchall_e

    goto/16 :goto_84

    :catch_4f
    move-exception v0

    move-object v1, v0

    .line 1294
    :try_start_124
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1295
    :goto_84
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_124
    .catchall {:try_start_124 .. :try_end_124} :catchall_e

    goto/16 :goto_2c

    :catchall_e
    move-exception v0

    move-object/from16 v3, p0

    :goto_85
    move-object v1, v0

    :goto_86
    move-object/from16 v5, v51

    goto/16 :goto_a1

    :cond_10d
    move-object/from16 v14, v30

    :try_start_125
    const-string/jumbo v3, "ipc_sync_fav_emoticon"

    .line 1296
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_125
    .catchall {:try_start_125 .. :try_end_125} :catchall_12

    if-eqz v3, :cond_10f

    .line 1297
    :try_start_126
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_126
    .catchall {:try_start_126 .. :try_end_126} :catchall_e

    .line 1298
    :try_start_127
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    invoke-virtual {v14, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 1299
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MQQ_COMIC_HANDLER:Ljava/lang/String;

    invoke-virtual {v14, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    check-cast v3, Ldl1/a;

    if-eqz v2, :cond_10e

    if-eqz v3, :cond_10e

    .line 1300
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncRoaming()V

    .line 1301
    invoke-interface {v3}, Ldl1/a;->P()V

    const/4 v2, 0x0

    .line 1302
    invoke-virtual {v1, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "ok"

    .line 1303
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1304
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1305
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_2c

    .line 1306
    :cond_10e
    new-instance v2, Ljava/lang/RuntimeException;

    const-string/jumbo v3, "not in qq main process"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_127} :catch_50
    .catchall {:try_start_127 .. :try_end_127} :catchall_e

    :catch_50
    move-exception v0

    move-object v2, v0

    const/4 v3, -0x1

    .line 1307
    :try_start_128
    invoke-virtual {v1, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1308
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1309
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_128
    .catch Lorg/json/JSONException; {:try_start_128 .. :try_end_128} :catch_51
    .catchall {:try_start_128 .. :try_end_128} :catchall_e

    goto/16 :goto_87

    :catch_51
    move-exception v0

    move-object v1, v0

    .line 1311
    :try_start_129
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1312
    :goto_87
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_129
    .catchall {:try_start_129 .. :try_end_129} :catchall_e

    goto/16 :goto_2c

    :cond_10f
    :try_start_12a
    const-string/jumbo v3, "ipc_video_isinstalled"

    .line 1313
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_12a
    .catchall {:try_start_12a .. :try_end_12a} :catchall_12

    if-eqz v3, :cond_110

    .line 1314
    :try_start_12b
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "isInstalled"

    .line 1315
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/video/e;->a(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1316
    invoke-virtual {v13, v7, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1317
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_12b
    .catchall {:try_start_12b .. :try_end_12b} :catchall_e

    goto/16 :goto_2c

    :cond_110
    :try_start_12c
    const-string/jumbo v3, "ipc_video_install_plugin"

    .line 1318
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_111

    goto/16 :goto_2c

    :cond_111
    const-string/jumbo v3, "ipc_jump_to_conversation"

    .line 1319
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_12c
    .catchall {:try_start_12c .. :try_end_12c} :catchall_12

    if-eqz v3, :cond_112

    .line 1320
    :try_start_12d
    const-class v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    invoke-virtual {v14, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string/jumbo v2, "banner_msg"

    .line 1321
    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 1322
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "tips"

    const-string/jumbo v5, "banner_tips"

    .line 1323
    invoke-virtual {v13, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string/jumbo v4, "icon"

    const-string/jumbo v5, "banner_icon"

    .line 1324
    invoke-virtual {v13, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "timeout"

    const-string/jumbo v5, "banner_timeout"

    .line 1325
    invoke-virtual {v13, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "activity"

    const-string/jumbo v5, "activity"

    .line 1326
    invoke-virtual {v13, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string/jumbo v4, "action"

    const-string/jumbo v5, "action"

    .line 1327
    invoke-virtual {v13, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string/jumbo v4, "category"

    const-string/jumbo v5, "category"

    .line 1328
    invoke-virtual {v13, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string/jumbo v4, "flags"

    const-string/jumbo v5, "flags"

    const/4 v6, 0x0

    .line 1329
    invoke-virtual {v13, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1330
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1331
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z
    :try_end_12d
    .catchall {:try_start_12d .. :try_end_12d} :catchall_e

    goto/16 :goto_2c

    :cond_112
    :try_start_12e
    const-string/jumbo v3, "ipc_qqbrowser_to_conversation"

    .line 1332
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_12e
    .catchall {:try_start_12e .. :try_end_12e} :catchall_12

    if-eqz v3, :cond_113

    .line 1333
    :try_start_12f
    const-class v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    invoke-virtual {v14, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string/jumbo v2, "banner_msg"

    .line 1334
    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-string/jumbo v3, "barInfo"

    .line 1335
    invoke-virtual {v13, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1336
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z
    :try_end_12f
    .catchall {:try_start_12f .. :try_end_12f} :catchall_e

    goto/16 :goto_2c

    :cond_113
    :try_start_130
    const-string/jumbo v3, "ipc_update_avatar"

    .line 1337
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_130
    .catchall {:try_start_130 .. :try_end_130} :catchall_12

    if-eqz v3, :cond_115

    .line 1338
    :try_start_131
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1339
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1340
    invoke-virtual {v2, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1341
    invoke-static {v14, v1, v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_114

    .line 1342
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const v2, 0x7f127006

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto/16 :goto_2c

    .line 1343
    :cond_114
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const v2, 0x7f127005

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_131
    .catchall {:try_start_131 .. :try_end_131} :catchall_e

    goto/16 :goto_2c

    :cond_115
    :try_start_132
    const-string/jumbo v3, "batchGetUserInfo"

    .line 1344
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_132
    .catchall {:try_start_132 .. :try_end_132} :catchall_12

    if-eqz v3, :cond_116

    .line 1345
    :try_start_133
    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "member_list"

    .line 1346
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1347
    new-instance v7, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v4, v14

    move-object v5, v13

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$17;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 1348
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_133
    .catchall {:try_start_133 .. :try_end_133} :catchall_e

    goto/16 :goto_2c

    :cond_116
    :try_start_134
    const-string/jumbo v3, "ipc_newer_guide"

    .line 1349
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_134
    .catchall {:try_start_134 .. :try_end_134} :catchall_12

    if-eqz v3, :cond_117

    .line 1350
    :try_start_135
    invoke-static {v14}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->w(Lcom/tencent/mobileqq/emosm/web/MessengerService;Landroid/os/Bundle;)V
    :try_end_135
    .catchall {:try_start_135 .. :try_end_135} :catchall_e

    goto/16 :goto_2c

    :cond_117
    :try_start_136
    const-string/jumbo v3, "ipc_should_refresh_cardinfo"

    .line 1351
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_136
    .catchall {:try_start_136 .. :try_end_136} :catchall_12

    if-eqz v3, :cond_11a

    .line 1352
    :try_start_137
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    invoke-virtual {v14, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/nearby/b;

    const-string/jumbo v3, "targetuin"

    .line 1353
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "tinyid"

    .line 1354
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1355
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_118

    .line 1357
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_88

    .line 1358
    :cond_118
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_119

    .line 1359
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    :cond_119
    :goto_88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3c

    const-string/jumbo v1, "IPC_SHOULD_REFRESH_CARDINFO"

    .line 1361
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handle ipc msg: IPC_SHOULD_REFRESH_CARDINFO uin:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",tinyId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_137
    .catchall {:try_start_137 .. :try_end_137} :catchall_e

    goto/16 :goto_2c

    :cond_11a
    :try_start_138
    const-string/jumbo v3, "ipc_cmd_preload_image"

    .line 1362
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_138
    .catchall {:try_start_138 .. :try_end_138} :catchall_12

    if-eqz v3, :cond_11c

    .line 1363
    :try_start_139
    new-instance v1, Lorg/json/JSONArray;

    const-string/jumbo v2, "pic_url"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1364
    :goto_89
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3c

    .line 1365
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1366
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v4

    const-string/jumbo v5, "now"

    .line 1367
    iput-object v5, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 1368
    invoke-static {v3, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v4

    .line 1369
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_11b

    const-string/jumbo v5, "IPC_CMD_PRELOAD_IMAGE"

    .line 1370
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handle ipc msg: IPC_CMD_PRELOAD_IMAGE url:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_11b
    const/4 v5, 0x0

    .line 1371
    invoke-virtual {v4, v5}, Lcom/tencent/image/URLDrawable;->downloadImediatly(Z)V

    .line 1372
    new-instance v5, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$c;
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_139} :catch_53
    .catchall {:try_start_139 .. :try_end_139} :catchall_e

    move-object/from16 v6, p0

    :try_start_13a
    invoke-direct {v5, v6, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$c;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_13a} :catch_52
    .catchall {:try_start_13a .. :try_end_13a} :catchall_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_89

    :catch_52
    move-exception v0

    goto/16 :goto_8a

    :catch_53
    move-exception v0

    move-object/from16 v6, p0

    :goto_8a
    move-object v1, v0

    :try_start_13b
    const-string/jumbo v2, "IPC_CMD_PRELOAD_IMAGE"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x1

    .line 1373
    invoke-static {v2, v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_13b
    .catchall {:try_start_13b .. :try_end_13b} :catchall_f

    move-object v3, v6

    goto/16 :goto_a2

    :catchall_f
    move-exception v0

    move-object v1, v0

    move-object v3, v6

    goto/16 :goto_86

    :cond_11c
    move-object/from16 v3, p0

    :try_start_13c
    const-string/jumbo v5, "ipc_preload_plugin_process"

    .line 1374
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_13c
    .catchall {:try_start_13c .. :try_end_13c} :catchall_11

    if-eqz v5, :cond_11f

    :try_start_13d
    const-string/jumbo v1, "processId"

    .line 1375
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1376
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "qqcomic"

    .line 1377
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    .line 1378
    const-class v1, Lcom/tencent/comic/api/IQQPluginPreloadService;

    invoke-virtual {v14, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/comic/api/IQQPluginPreloadService;

    if-nez v1, :cond_11d

    const/4 v1, -0x1

    .line 1379
    invoke-virtual {v2, v15, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "feature not support."

    .line 1380
    invoke-virtual {v2, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8b

    :cond_11d
    const/4 v4, 0x0

    .line 1381
    invoke-virtual {v2, v15, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "ok."

    .line 1382
    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x270f

    .line 1383
    invoke-interface {v1, v4}, Lcom/tencent/comic/api/IQQPluginPreloadService;->preload(I)V

    goto/16 :goto_8b

    :cond_11e
    const/4 v1, 0x1

    .line 1384
    invoke-virtual {v2, v15, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "invalid process id."

    .line 1385
    invoke-virtual {v2, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1386
    :goto_8b
    invoke-virtual {v13, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1387
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_13d
    .catchall {:try_start_13d .. :try_end_13d} :catchall_10

    goto/16 :goto_a2

    :catchall_10
    move-exception v0

    goto/16 :goto_85

    :cond_11f
    :try_start_13e
    const-string/jumbo v5, "ipc_cmd_historyhead_refresh_numflag"

    .line 1388
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_13e
    .catchall {:try_start_13e .. :try_end_13e} :catchall_11

    if-eqz v5, :cond_120

    :try_start_13f
    const-string/jumbo v1, "hasHistoryHeadDel"

    const/4 v2, 0x0

    .line 1389
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_158

    .line 1390
    const-class v1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    invoke-static {v1, v14}, Lcom/tencent/mobileqq/profilecommon/utils/a;->a(Ljava/lang/Class;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    if-eqz v1, :cond_158

    .line 1391
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;->a()V
    :try_end_13f
    .catchall {:try_start_13f .. :try_end_13f} :catchall_10

    goto/16 :goto_a2

    :cond_120
    :try_start_140
    const-string/jumbo v5, "ipc_signature_setordelete"

    .line 1392
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_140
    .catchall {:try_start_140 .. :try_end_140} :catchall_11

    if-eqz v5, :cond_127

    .line 1393
    :try_start_141
    iput-object v13, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    move-object/from16 v1, v18

    .line 1394
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "content"

    .line 1395
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "location"

    .line 1396
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "topics"

    .line 1397
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "topicsPos"

    .line 1398
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "action_id"

    .line 1399
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "action_text"

    .line 1400
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "data_id"

    .line 1401
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "data_text"

    .line 1402
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "sticker_info_json"

    .line 1403
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1404
    sget v13, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v13

    check-cast v13, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 1405
    iget-object v12, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->R:Lcom/tencent/mobileqq/richstatus/h;

    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 1406
    new-instance v12, Lcom/tencent/mobileqq/richstatus/RichStatus;

    const/4 v14, 0x0

    invoke-direct {v12, v14}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 1407
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_121

    const/4 v14, 0x0

    goto/16 :goto_8c

    :cond_121
    const/4 v14, 0x1

    :goto_8c
    iput v14, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationPosition:I

    .line 1408
    iput v1, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 1409
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    const/4 v14, 0x0

    .line 1410
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1411
    iget-object v1, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    iget-object v1, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1413
    iput-object v4, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 1414
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_122

    invoke-static {v8}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_122

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_8d

    :cond_122
    const/4 v1, 0x0

    :goto_8d
    iput v1, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 1415
    iput-object v9, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 1416
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_123

    invoke-static {v10}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_123

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_8e

    :cond_123
    const/4 v1, 0x0

    :goto_8e
    iput v1, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    .line 1417
    iput-object v11, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 1418
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicFromJson(Ljava/lang/String;)V

    .line 1419
    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicPosFromJson(Ljava/lang/String;)V

    .line 1420
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_126

    .line 1421
    iget-object v1, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    if-nez v1, :cond_124

    .line 1422
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 1423
    :cond_124
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1424
    :goto_8f
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_126

    .line 1425
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 1426
    new-instance v5, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;

    invoke-direct {v5}, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;-><init>()V

    const-string/jumbo v6, "stickerId"

    .line 1427
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1428
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_125

    invoke-static {v6}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_125

    .line 1429
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->id:I

    :cond_125
    const-string/jumbo v6, "width"

    .line 1430
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    iput v6, v5, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->width:F

    const-string/jumbo v6, "height"

    .line 1431
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    iput v6, v5, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->height:F

    const-string/jumbo v6, "posX"

    .line 1432
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v6, v6

    iput v6, v5, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posX:F

    const-string/jumbo v6, "posY"

    .line 1433
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v6

    double-to-float v4, v6

    iput v4, v5, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posY:F

    .line 1434
    iget-object v4, v12, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8f

    :cond_126
    const/4 v1, 0x0

    .line 1435
    invoke-virtual {v13, v12, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->G(Lcom/tencent/mobileqq/richstatus/RichStatus;I)I
    :try_end_141
    .catchall {:try_start_141 .. :try_end_141} :catchall_10

    goto/16 :goto_a2

    :cond_127
    :try_start_142
    const-string/jumbo v5, "ipc_signature_setlike"

    .line 1436
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_142
    .catchall {:try_start_142 .. :try_end_142} :catchall_11

    if-eqz v5, :cond_128

    .line 1437
    :try_start_143
    iget-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->S:Lcom/tencent/mobileqq/app/ar;

    invoke-virtual {v14, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 1438
    iput-object v13, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->N:Landroid/os/Bundle;

    const-string/jumbo v1, "feedsId"

    .line 1439
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1440
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "actionType"

    .line 1441
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "MessageService"

    const-string/jumbo v6, "IPC_CMD_SIGNATURE_SETLIKE"

    const/4 v7, 0x1

    .line 1442
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1443
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIGNATURE_HANDLER:Ljava/lang/String;

    invoke-virtual {v14, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/app/SignatureHandler;

    const/16 v6, 0xff

    .line 1444
    invoke-virtual {v5, v2, v1, v6, v4}, Lcom/tencent/mobileqq/app/SignatureHandler;->d3(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_143
    .catchall {:try_start_143 .. :try_end_143} :catchall_10

    goto/16 :goto_a2

    :cond_128
    :try_start_144
    const-string/jumbo v5, "ipc_signature_get_sync_tag"

    .line 1445
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_144
    .catchall {:try_start_144 .. :try_end_144} :catchall_11

    if-eqz v5, :cond_129

    .line 1446
    :try_start_145
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    if-eqz v1, :cond_158

    .line 1447
    iput-object v13, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->P:Landroid/os/Bundle;

    .line 1448
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->R:Lcom/tencent/mobileqq/richstatus/h;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 1449
    invoke-static {v14}, Lcom/tencent/mobileqq/richstatus/StatusServlet;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    :try_end_145
    .catchall {:try_start_145 .. :try_end_145} :catchall_10

    goto/16 :goto_a2

    :cond_129
    :try_start_146
    const-string/jumbo v5, "ipc_add_record_to_db"

    .line 1450
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12a

    goto/16 :goto_a2

    :cond_12a
    const-string/jumbo v5, "ipc_qidian_video_chat"

    .line 1451
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_146
    .catchall {:try_start_146 .. :try_end_146} :catchall_11

    if-eqz v5, :cond_12b

    .line 1452
    :try_start_147
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_158

    const-string/jumbo v1, "request_type"

    .line 1453
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_158

    const-string/jumbo v1, "sigt"

    .line 1454
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_158

    const-string/jumbo v1, "nickname"

    .line 1455
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_158

    .line 1456
    iget-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->T:Lcom/tencent/qidian/controller/a;

    invoke-virtual {v14, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 1457
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "request_type"

    const-string/jumbo v4, "request_type"

    .line 1458
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "nickname"

    const-string/jumbo v4, "nickname"

    .line 1459
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lcom/tencent/qidian/controller/QidianHandler;

    .line 1461
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "sigt"

    .line 1462
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1463
    invoke-virtual {v2, v4, v5, v1}, Lcom/tencent/qidian/controller/QidianHandler;->S2(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_147
    .catchall {:try_start_147 .. :try_end_147} :catchall_10

    goto/16 :goto_a2

    :cond_12b
    :try_start_148
    const-string/jumbo v5, "ipc_font_download_hy_so"

    .line 1464
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_148
    .catchall {:try_start_148 .. :try_end_148} :catchall_11

    if-eqz v5, :cond_12d

    .line 1465
    :try_start_149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_12c

    const-string/jumbo v2, "FontManagerConstants"

    const-string/jumbo v4, "IPC startdownload hy so"

    const/4 v5, 0x2

    .line 1466
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12c
    move-object/from16 v2, v16

    .line 1467
    invoke-virtual {v14, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 1468
    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->F:Lcom/tencent/mobileqq/vip/k;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->registerIPCDownloadListener(Lcom/tencent/mobileqq/vip/k;)V

    const-string/jumbo v2, "callbackid"

    .line 1469
    invoke-virtual {v13, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1470
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->setDownloadHYSoCallback(Ljava/lang/String;)V

    .line 1471
    sget-object v2, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->instance:Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;

    .line 1472
    sget-object v4, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateConstants;->SCID_HYFONT_SO:Ljava/lang/String;

    new-instance v5, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$d;

    invoke-direct {v5, v3, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$d;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;)V

    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->startDownloadSo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
    :try_end_149
    .catchall {:try_start_149 .. :try_end_149} :catchall_10

    goto/16 :goto_a2

    :cond_12d
    :try_start_14a
    const-string/jumbo v5, "ipc_save_team_work"

    .line 1473
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_14a
    .catchall {:try_start_14a .. :try_end_14a} :catchall_11

    if-eqz v5, :cond_135

    .line 1474
    :try_start_14b
    const-class v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v1, "savedUrl"

    .line 1475
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "editType"

    .line 1476
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v4, "key_team_work_file_import_info"

    .line 1477
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    if-eqz v4, :cond_158

    .line 1478
    iget-boolean v5, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->P:Z

    if-nez v5, :cond_12e

    .line 1479
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    move-result-object v5

    .line 1480
    invoke-virtual {v5}, Lnk1/h;->p()Z

    move-result v5

    goto/16 :goto_90

    :cond_12e
    const/4 v5, 0x1

    .line 1481
    :goto_90
    iget-boolean v6, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->K:Z

    if-eqz v6, :cond_132

    if-eqz v5, :cond_132

    const/4 v5, 0x1

    if-ne v2, v5, :cond_12f

    const v2, 0x7f12510c

    .line 1482
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    goto/16 :goto_91

    :cond_12f
    const/4 v5, 0x2

    if-ne v2, v5, :cond_130

    const v2, 0x7f125118

    .line 1483
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1484
    :cond_130
    :goto_91
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const v5, 0x7f127491

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    .line 1485
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const/16 v2, -0x80f

    .line 1486
    invoke-static {v2}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    .line 1487
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    move-result-wide v24

    .line 1488
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    const/16 v22, -0x80f

    iget v6, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    move-object v15, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-wide/from16 v20, v24

    move/from16 v23, v6

    invoke-virtual/range {v15 .. v25}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    const/4 v5, 0x1

    .line 1489
    iput-boolean v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    const-string/jumbo v5, "key_team_work_ext_info_new_url"

    .line 1490
    invoke-virtual {v2, v5, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_work_is_message_convert"

    .line 1491
    iget-boolean v5, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->P:Z

    .line 1492
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    .line 1493
    invoke-virtual {v2, v1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    iget-boolean v1, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->P:Z

    if-eqz v1, :cond_131

    const-string/jumbo v17, "dc00898"

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, "0X8009074"

    const-string/jumbo v21, "0X8009074"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    move-object/from16 v16, v14

    .line 1495
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_92

    :cond_131
    const-string/jumbo v17, "dc00898"

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, "0X800906C"

    const-string/jumbo v21, "0X800906C"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    move-object/from16 v16, v14

    .line 1496
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1497
    :goto_92
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    .line 1498
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 1499
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_FILE_IMPORT_HANDLER:Ljava/lang/String;

    invoke-virtual {v14, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 1500
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->removeFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    goto/16 :goto_a2

    .line 1501
    :cond_132
    iget-boolean v5, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->L:Z

    if-eqz v5, :cond_158

    const/4 v5, 0x1

    if-ne v2, v5, :cond_133

    const v2, 0x7f12510f

    .line 1502
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    goto/16 :goto_93

    :cond_133
    const/4 v5, 0x2

    if-ne v2, v5, :cond_134

    const v2, 0x7f125113

    .line 1503
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1504
    :cond_134
    :goto_93
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const v5, 0x7f127491

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    .line 1505
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    .line 1506
    new-instance v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    invoke-direct {v2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 1507
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    move-result-wide v24

    .line 1508
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    const/16 v22, -0x819

    iget v6, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    move-object v15, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-wide/from16 v20, v24

    move/from16 v23, v6

    invoke-virtual/range {v15 .. v25}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    const/4 v5, 0x1

    .line 1509
    iput-boolean v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    const-string/jumbo v5, "key_team_work_ext_info_new_url"

    .line 1510
    invoke-virtual {v2, v5, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "team_work_is_message_convert"

    .line 1511
    iget-boolean v5, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->P:Z

    .line 1512
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    .line 1513
    invoke-virtual {v2, v1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 1514
    iget v1, v4, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->E:I

    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->h(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)J

    .line 1515
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_FILE_IMPORT_HANDLER:Ljava/lang/String;

    invoke-virtual {v14, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 1516
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->removeFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    :try_end_14b
    .catchall {:try_start_14b .. :try_end_14b} :catchall_10

    goto/16 :goto_a2

    :cond_135
    :try_start_14c
    const-string/jumbo v5, "ipc_cmd_get_team_work_url"

    .line 1517
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_14c
    .catchall {:try_start_14c .. :try_end_14c} :catchall_11

    if-eqz v5, :cond_139

    .line 1518
    :try_start_14d
    const-class v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v1, "key_team_work_file_import_info"

    .line 1519
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 1520
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_FILE_IMPORT_HANDLER:Ljava/lang/String;

    invoke-virtual {v14, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    if-eqz v1, :cond_158

    .line 1521
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_137

    const/4 v6, 0x0

    .line 1522
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->setIsNeedToast(Z)V

    .line 1523
    iput-object v13, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J:Landroid/os/Bundle;

    .line 1524
    iget-object v5, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->D:Lcom/tencent/mobileqq/teamwork/ag;

    invoke-virtual {v14, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 1525
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_136

    const-string/jumbo v5, "MessengerService Observer added"

    const/4 v6, 0x2

    .line 1526
    invoke-static {v2, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1527
    :cond_136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    move-result v2

    if-nez v2, :cond_158

    invoke-virtual {v1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    move-result v2

    if-nez v2, :cond_158

    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    move-result v2

    if-nez v2, :cond_158

    .line 1528
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 1529
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_158

    const-string/jumbo v1, "teamConvert"

    .line 1530
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start convert time ["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "]"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_a2

    .line 1531
    :cond_137
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1532
    invoke-static {v5}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "url"

    .line 1533
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1534
    iget v1, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    const/16 v4, 0xa

    if-ne v1, v4, :cond_138

    const-string/jumbo v1, "needRefresh"

    const/4 v4, 0x1

    .line 1535
    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1536
    :cond_138
    invoke-virtual {v13, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1537
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_14d
    .catchall {:try_start_14d .. :try_end_14d} :catchall_10

    goto/16 :goto_a2

    :cond_139
    :try_start_14e
    const-string/jumbo v2, "ipc_cmd_get_team_work_nedd_show_toast"

    .line 1538
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_14e
    .catchall {:try_start_14e .. :try_end_14e} :catchall_11

    if-eqz v2, :cond_13a

    .line 1539
    :try_start_14f
    const-class v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v1, "key_team_work_file_import_info_need_toast"

    const/4 v2, 0x0

    .line 1540
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 1541
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_FILE_IMPORT_HANDLER:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    .line 1542
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->setIsNeedToast(Z)V
    :try_end_14f
    .catchall {:try_start_14f .. :try_end_14f} :catchall_10

    goto/16 :goto_a2

    :cond_13a
    :try_start_150
    const-string/jumbo v2, "ipc_cmd_convert_team_work_url_2_doc"

    .line 1543
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_150
    .catchall {:try_start_150 .. :try_end_150} :catchall_11

    if-eqz v2, :cond_13b

    .line 1544
    :try_start_151
    const-class v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v1, "key_team_work_file_import_info"

    .line 1545
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    if-eqz v1, :cond_158

    .line 1546
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    iget v4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    invoke-static {v1, v2, v14, v4}, Lcom/tencent/mobileqq/teamwork/u;->e(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)Z
    :try_end_151
    .catchall {:try_start_151 .. :try_end_151} :catchall_10

    goto/16 :goto_a2

    :cond_13b
    :try_start_152
    const-string/jumbo v2, "ipc_open_settings"

    .line 1547
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_152
    .catchall {:try_start_152 .. :try_end_152} :catchall_11

    if-eqz v2, :cond_13c

    :try_start_153
    const-string/jumbo v2, "jumpTo"

    .line 1548
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1549
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/high16 v4, 0x10000000

    .line 1550
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v4, "jumpTo"

    .line 1551
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1552
    const-class v1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    invoke-interface {v1, v12, v2}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->startGeneralSettingPage(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_153
    .catchall {:try_start_153 .. :try_end_153} :catchall_10

    goto/16 :goto_a2

    :cond_13c
    :try_start_154
    const-string/jumbo v2, "ipc_is_sys_font"

    .line 1553
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_154
    .catchall {:try_start_154 .. :try_end_154} :catchall_11

    if-eqz v2, :cond_13e

    .line 1554
    :try_start_155
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->p()I

    move-result v1

    .line 1555
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "isSysFont"

    .line 1556
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1557
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_13d

    const-string/jumbo v4, "VasShieldFont"

    .line 1558
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handleMessage: ipc getSetting="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1559
    :cond_13d
    invoke-virtual {v13, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1560
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_155
    .catchall {:try_start_155 .. :try_end_155} :catchall_10

    goto/16 :goto_a2

    :cond_13e
    :try_start_156
    const-string/jumbo v2, "ipc_set_sys_font"

    .line 1561
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_156
    .catchall {:try_start_156 .. :try_end_156} :catchall_11

    if-eqz v2, :cond_141

    :try_start_157
    const-string/jumbo v1, "sysfont"

    const/4 v2, -0x1

    .line 1562
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 1563
    invoke-static {v1}, Lcom/etrump/mixlayout/VasShieldFont;->w(I)Z

    move-result v2

    .line 1564
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_13f

    const-string/jumbo v4, "VasShieldFont"

    .line 1565
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handleMessage: ipc setSetting="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ret="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1566
    :cond_13f
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "ret"

    if-eqz v2, :cond_140

    const/4 v2, 0x0

    goto/16 :goto_94

    :cond_140
    const/4 v2, 0x1

    .line 1567
    :goto_94
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1568
    invoke-virtual {v13, v7, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1569
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_157
    .catchall {:try_start_157 .. :try_end_157} :catchall_10

    goto/16 :goto_a2

    :cond_141
    :try_start_158
    const-string/jumbo v2, "ipc_has_sys_color_font"

    .line 1570
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_158
    .catchall {:try_start_158 .. :try_end_158} :catchall_11

    if-eqz v2, :cond_142

    .line 1571
    :try_start_159
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->q()I

    move-result v1

    .line 1572
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "hasColor"

    .line 1573
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1574
    invoke-virtual {v13, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1575
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_159
    .catchall {:try_start_159 .. :try_end_159} :catchall_10

    goto/16 :goto_a2

    :cond_142
    :try_start_15a
    const-string/jumbo v2, "ipc_start_miniapp"

    .line 1576
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_15a
    .catchall {:try_start_15a .. :try_end_15a} :catchall_11

    if-eqz v2, :cond_144

    :try_start_15b
    const-string/jumbo v1, "miniapp_appid"

    .line 1577
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "miniapp_via"

    .line 1578
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "miniapp_path"

    .line 1579
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "miniapp_platform_type"

    .line 1580
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "miniapp_en_version"

    .line 1581
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 1582
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "via="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v2, "wechat"

    .line 1583
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_143

    .line 1584
    const-class v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    const/16 v6, 0x3ed

    invoke-interface {v2, v5, v1, v4, v6}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a2

    .line 1585
    :cond_143
    const-class v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v21, 0x3ed

    new-instance v2, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$f;

    invoke-direct {v2, v3, v13, v12}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$f;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v22, v2

    invoke-interface/range {v14 .. v22}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V
    :try_end_15b
    .catchall {:try_start_15b .. :try_end_15b} :catchall_10

    goto/16 :goto_a2

    :cond_144
    :try_start_15c
    const-string/jumbo v2, "ipc_cmd_invoke_robot_function"

    .line 1586
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_15c
    .catchall {:try_start_15c .. :try_end_15c} :catchall_11

    if-eqz v2, :cond_146

    .line 1587
    :try_start_15d
    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "isrobotbuddy"

    .line 1588
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_145

    const-string/jumbo v2, "troopuin"

    .line 1589
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1590
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/k;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1591
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1592
    invoke-virtual {v2, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1593
    invoke-virtual {v13, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_95

    .line 1594
    :cond_145
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "1"

    .line 1595
    invoke-virtual {v1, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1596
    invoke-virtual {v13, v7, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1597
    :goto_95
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_15d
    .catchall {:try_start_15d .. :try_end_15d} :catchall_10

    goto/16 :goto_a2

    :cond_146
    :try_start_15e
    const-string/jumbo v2, "ipc_cmd_share_robot_card"

    .line 1598
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_15e
    .catchall {:try_start_15e .. :try_end_15e} :catchall_11

    if-eqz v2, :cond_148

    .line 1599
    :try_start_15f
    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "robotuin"

    .line 1600
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1601
    invoke-static {v14, v1}, Lcom/tencent/mobileqq/troop/utils/k;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    move-result v2

    .line 1602
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_147

    const/4 v2, 0x1

    goto/16 :goto_96

    :cond_147
    const/4 v2, 0x0

    .line 1603
    :goto_96
    invoke-virtual {v4, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1604
    invoke-virtual {v13, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1605
    new-instance v2, Lcom/tencent/mobileqq/emosm/web/b;

    invoke-direct {v2, v13, v12}, Lcom/tencent/mobileqq/emosm/web/b;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V

    invoke-static {v14, v1, v2}, Lcom/tencent/mobileqq/troop/utils/k;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/a;)V
    :try_end_15f
    .catchall {:try_start_15f .. :try_end_15f} :catchall_10

    goto/16 :goto_a2

    :cond_148
    :try_start_160
    const-string/jumbo v2, "ipc_cmd_robot_member_change_function"

    .line 1606
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_160
    .catchall {:try_start_160 .. :try_end_160} :catchall_11

    if-eqz v2, :cond_149

    .line 1607
    :try_start_161
    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "robotuin"

    .line 1608
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "troopuin"

    .line 1609
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "robotname"

    .line 1610
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "isadd"

    .line 1611
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1612
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v4, v2, v5, v1}, Lcom/tencent/mobileqq/troop/utils/k;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_161
    .catchall {:try_start_161 .. :try_end_161} :catchall_10

    goto/16 :goto_a2

    :cond_149
    :try_start_162
    const-string/jumbo v2, "ipc_cmd_certified_account_web_plugin_follow"

    .line 1613
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14c

    .line 1614
    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v2, "isFollow"

    .line 1615
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 1616
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1617
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_14a

    .line 1618
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "IPC_CMD_CERTIFIED_ACCOUNT_WEB_PLUGIN_FOLLOW start! isFollow: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "  uin: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_162
    .catchall {:try_start_162 .. :try_end_162} :catchall_11

    move-object/from16 v5, v51

    const/4 v6, 0x2

    :try_start_163
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_97

    :cond_14a
    move-object/from16 v5, v51

    .line 1619
    :goto_97
    const-class v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 1620
    new-instance v6, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$g;

    invoke-direct {v6, v3, v13, v12, v2}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$g;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;Z)V

    invoke-interface {v4, v6}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 1621
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v6

    .line 1622
    instance-of v7, v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v7, :cond_158

    .line 1623
    move-object v15, v6

    check-cast v15, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v2, :cond_14b

    .line 1624
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-interface/range {v14 .. v21}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZIZ)V

    goto/16 :goto_a2

    .line 1625
    :cond_14b
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    invoke-interface/range {v14 .. v20}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Z)V

    goto/16 :goto_a2

    :cond_14c
    move-object/from16 v5, v51

    const-string/jumbo v2, "ipc_cmd_is_qq_notify_all_notify"

    .line 1626
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14e

    .line 1627
    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_14d

    return-void

    :cond_14d
    const-string/jumbo v4, "msgid"

    .line 1628
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "busiid"

    .line 1629
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v2, "@qqnotify ipc_cmd_is_qq_notify_all_notify enter "

    const/4 v6, 0x2

    .line 1630
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1631
    const-class v2, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    invoke-virtual {v14, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    const-string/jumbo v17, "P_CliOper"

    const-string/jumbo v18, "QQnotice"

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, "QQnotice.set.delete"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    move-object/from16 v16, v14

    move-object/from16 v27, v4

    .line 1632
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1633
    new-instance v2, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$h;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$h;-><init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;)V

    invoke-interface {v1, v4, v2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->deleteReminderByMsgId(Ljava/lang/String;Lcom/tencent/mobileqq/reminder/OnDeleteReminderFailListener;)V

    goto/16 :goto_a2

    :cond_14e
    const-string/jumbo v1, "ipc_cmd_share_to_xhs_pic"

    .line 1634
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_158

    .line 1635
    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 1636
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->c(Landroid/os/Bundle;)V

    goto/16 :goto_a2

    :catchall_11
    move-exception v0

    goto/16 :goto_98

    :catchall_12
    move-exception v0

    move-object/from16 v3, p0

    :goto_98
    move-object/from16 v5, v51

    goto/16 :goto_a0

    :catchall_13
    move-exception v0

    move-object v3, v1

    goto/16 :goto_9b

    :cond_14f
    :goto_99
    move-object/from16 v3, p0

    move-object v14, v11

    move-object/from16 v5, v30

    const/4 v1, 0x5

    const-string/jumbo v2, "srcType"

    const/4 v7, 0x7

    .line 1637
    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "funcall_set"

    .line 1638
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_150

    const/4 v1, 0x1

    .line 1639
    :cond_150
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VIP_FUNCALL_MANAGER:I

    .line 1640
    invoke-virtual {v14, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vipav/a;

    .line 1641
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FUN_CALL_HANDLER:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 1642
    iget-object v4, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->E:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    invoke-virtual {v14, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    const/4 v4, 0x1

    .line 1643
    invoke-virtual {v2, v1, v6, v4}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->Q2(ILjava/lang/Object;Z)V

    goto/16 :goto_a2

    :cond_151
    :goto_9a
    move-object/from16 v3, p0

    move-object v13, v1

    move-object/from16 v5, v30

    .line 1644
    invoke-virtual {v12, v4}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->M(Ljava/lang/String;)V

    .line 1645
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1646
    invoke-virtual {v13, v7, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1647
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    goto/16 :goto_a2

    :catchall_14
    move-exception v0

    move-object v3, v5

    goto/16 :goto_9b

    :catchall_15
    move-exception v0

    move-object/from16 v3, p0

    :goto_9b
    move-object/from16 v5, v30

    goto/16 :goto_a0

    :catch_54
    move-exception v0

    move-object v2, v9

    move-object v3, v13

    move-object v5, v14

    move-object v1, v0

    .line 1648
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "bundle exception e = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_152
    move-object v4, v3

    move-object v3, v13

    move-object v5, v14

    if-eqz v4, :cond_153

    .line 1649
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    move-result-object v1

    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->m:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->removeEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V

    .line 1650
    :cond_153
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/c;->f()Lcom/tencent/mobileqq/equipmentlock/c;

    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/c;->m()V

    .line 1651
    iget-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;
    :try_end_163
    .catchall {:try_start_163 .. :try_end_163} :catchall_16

    if-eqz v1, :cond_158

    .line 1652
    :try_start_164
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, v3, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->c:Landroid/os/IBinder$DeathRecipient;

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_164} :catch_55
    .catchall {:try_start_164 .. :try_end_164} :catchall_16

    :goto_9c
    const/4 v1, 0x0

    goto/16 :goto_9d

    :catch_55
    move-exception v0

    move-object v1, v0

    .line 1653
    :try_start_165
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "-->unlink to death error="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9c

    .line 1654
    :goto_9d
    iput-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    goto/16 :goto_a2

    :cond_154
    move-object v4, v3

    move-object v3, v13

    move-object v5, v14

    move-object v14, v11

    .line 1655
    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-eqz v1, :cond_155

    .line 1656
    iput-object v1, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;
    :try_end_165
    .catchall {:try_start_165 .. :try_end_165} :catchall_16

    .line 1657
    :try_start_166
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, v3, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->c:Landroid/os/IBinder$DeathRecipient;

    const/4 v6, 0x0

    invoke-interface {v1, v2, v6}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_166
    .catch Landroid/os/RemoteException; {:try_start_166 .. :try_end_166} :catch_57
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_166} :catch_56
    .catchall {:try_start_166 .. :try_end_166} :catchall_16

    goto/16 :goto_9e

    :catch_56
    move-exception v0

    move-object v1, v0

    .line 1658
    :try_start_167
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "-->link to death error="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9e

    :catch_57
    move-exception v0

    move-object v1, v0

    .line 1659
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "-->link to death error="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_155
    :goto_9e
    if-eqz v4, :cond_156

    .line 1660
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    move-result-object v1

    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->m:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->addEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V

    .line 1661
    :cond_156
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    move-result-object v1

    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->C:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->U(Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$d;)V

    .line 1662
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/c;->f()Lcom/tencent/mobileqq/equipmentlock/c;

    move-result-object v1

    iget-object v2, v12, Lcom/tencent/mobileqq/emosm/web/MessengerService;->d:Landroid/os/Messenger;

    invoke-virtual {v1, v14, v2}, Lcom/tencent/mobileqq/equipmentlock/c;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Messenger;)V
    :try_end_167
    .catchall {:try_start_167 .. :try_end_167} :catchall_16

    goto/16 :goto_a2

    :catchall_16
    move-exception v0

    goto/16 :goto_a0

    :cond_157
    :goto_9f
    move-object v3, v13

    return-void

    :catchall_17
    move-exception v0

    move-object v3, v13

    move-object v5, v14

    :goto_a0
    move-object v1, v0

    .line 1663
    :goto_a1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_158

    .line 1664
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handle msg error ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_158
    :goto_a2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xfa1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
