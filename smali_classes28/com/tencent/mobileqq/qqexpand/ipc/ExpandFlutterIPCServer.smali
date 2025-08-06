.class public Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static volatile h:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;


# instance fields
.field final d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

.field private final e:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field private f:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ExpandFlutterIPCServer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$1;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->e:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->f:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$o;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$o;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/qqexpand/ipc/b;-><init>(Leipc/EIPCModule;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->Q()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->V()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->v()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private A(Lcom/tencent/common/app/AppInterface;)Leipc/EIPCResult;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->d(Lcom/tencent/common/app/AppInterface;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string/jumbo v1, "redPointNum"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private B(Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$6;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Landroid/os/Bundle;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private C()Landroid/os/Bundle;
    .locals 3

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/utils/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->f:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "data"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private D(Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "handleMessage params is null METHOD_CHAT_GET_CONVERSATION_LIST"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "expand.ipc.ExpandFlutterIPCServer"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method private E()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$24;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$24;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x50

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "data"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private F()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ret"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "{}"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private G()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->r0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->r0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "birthdate"

    .line 31
    .line 32
    .line 33
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private H()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    const-string/jumbo v2, "showflag"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private I()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private J()Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->v()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->F0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const-string/jumbo v2, "getUnzipValidResourcePath=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "expand.ipc.ExpandFlutterIPCServer"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "ret"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method private K(I)Landroid/os/Bundle;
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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "data"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Leipc/EIPCResult;

    .line 39
    .line 40
    invoke-direct {v2}, Leipc/EIPCResult;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "handleGetQuietMode open:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", result: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "expand.ipc.ExpandFlutterIPCServer"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {p0, p1, v2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method private L(I)Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private M(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private N(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string/jumbo v0, "handleMessage params is null METHOD_SET_BIRTH_DATE"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "expand.ipc.ExpandFlutterIPCServer"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v1, "birthdate"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance v2, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "birthday"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/CardHandler;->g5(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v0
.end method

.method private O()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method private P(Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method private Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$s;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$s;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "METHOD_GET_FLUTTER_RESOURCE_PATH"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$t;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$t;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "METHOD_GET_EXPAND_CONFIG"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$u;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$u;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "METHOD_CHAT_GET_CONVERSATION_LIST"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$a;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "METHOD_CHAT_REMOVE_CONVERSATION"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$b;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$b;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "METHOD_REFRESH_EXTEND_FRIEND_INFO"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$c;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$c;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "METHOD_GET_BIRTH_DATE"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$d;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$d;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "METHOD_SET_BIRTH_DATE"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$e;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$e;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "METHOD_SET_BIRTH_DIALOG_FLAG"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$f;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$f;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "METHOD_GET_BIRTH_DIALOG_FLAG"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$g;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$g;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "METHOD_GET_SYS_EMOJI_FILE_PATH"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$h;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$h;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "METHOD_GET_EXPAND_FRIEND_BANNER_CONFIG_LIST"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$i;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$i;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "METHOD_GET_SECURITY_INFO"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$j;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$j;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "METHOD_GET_ABTEST_INFO"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 171
    .line 172
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$k;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$k;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "METHOD_SET_QUIET_MODE"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$l;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$l;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "METHOD_GET_QUIET_MODE"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 197
    .line 198
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$m;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$m;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "METHOD_CLEAR_ALL_MSGS"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/ipc/b$a;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private R(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;[B)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "limitChatManager is null "

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "expand.ipc.ExpandFlutterIPCServer"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v1, p1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$r;

    .line 34
    .line 35
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$r;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->X(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Long;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p2, p1, p3}, Lcom/tencent/mobileqq/qqexpand/manager/c;->y(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private T(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 11

    .line 1
    const-string/jumbo v0, "match_uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "match_type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string/jumbo v0, "from_page"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v0, "accost_type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-string/jumbo v0, "is_passive"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string/jumbo v0, "choose_condition"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string/jumbo v0, "dating_purpose"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-string/jumbo v0, "matchRelationSource"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string/jumbo v0, "sig"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    if-ne v3, v1, :cond_0

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {p1, v2, v6, v8}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v1, v2, v10, p2}, Lcom/tencent/mobileqq/qqexpand/manager/c;->y(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 95
    .line 96
    .line 97
    move-object v1, p1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IIIIIII)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method private U(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "expand.ipc.ExpandFlutterIPCServer"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "openSchema error, schema is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const-string/jumbo v3, "openSchema error, action is null! schema = "

    .line 40
    .line 41
    .line 42
    aput-object v3, p1, v0

    .line 43
    .line 44
    aput-object p2, p1, v2

    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "mqq.intent.action.FORCE_LOGOUT"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "mqq.intent.action.LOGOUT"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$n;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$n;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 1

    .line 1
    const-string/jumbo v0, "plan"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->N0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "onCall ACTION_SET_TAB_TEST_PLAN ,plan = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "expand.ipc.ExpandFlutterIPCServer"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->z(I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->B(Landroid/os/Bundle;I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->C()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->D(Landroid/os/Bundle;I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->E()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->F()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getProcessName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->v()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->J0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "com.tencent.mobileqq:plugins"

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq:tool"

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->G()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->H()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->I()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->J()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->K(I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->L(I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->M(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->N(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->O()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Landroid/os/Bundle;I)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->P(Landroid/os/Bundle;I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private r(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 6

    .line 1
    const-string/jumbo v0, "matchInfoMap"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :try_start_0
    new-instance v1, Lcom/google/gson/JsonParser;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move v2, v0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "uin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p2, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "sig"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->R(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    const/4 p2, 0x1

    .line 98
    new-array p2, p2, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v1, "batchCreateMessageNode error!"

    .line 101
    .line 102
    .line 103
    aput-object v1, p2, v0

    .line 104
    .line 105
    const-string/jumbo v0, "expand.ipc.ExpandFlutterIPCServer"

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_2
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method private s()Leipc/EIPCResult;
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
    const-string/jumbo v1, "clearRedPoint() not implemented"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "expand.ipc.ExpandFlutterIPCServer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private t(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 3

    .line 1
    const-string/jumbo v0, "match_uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$q;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$q;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->X(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Long;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 1

    .line 1
    const-string/jumbo p1, "event"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "params"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/bean/common/GenericSerializable;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/bean/common/GenericSerializable;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqexpand/utils/d;->f(Ljava/lang/String;ZLjava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private static v()Lmqq/app/AppRuntime;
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
    return-object v0
.end method

.method private w(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$p;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer$p;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->Y(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Long;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static x()Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->h:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->h:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->h:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->h:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;

    .line 25
    .line 26
    return-object v0
.end method

.method private y(Lcom/tencent/mobileqq/app/QQAppInterface;)Leipc/EIPCResult;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/manager/c;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "sp_match_switch_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onCall ACTION_GET_MATCH_SWITCH ,open = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "expand.ipc.ExpandFlutterIPCServer"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method private z(I)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->r0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->r0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;->nickName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;->declaration:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->voiceUrl:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExtendFriendInfo;->voiceUrl:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->r0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->r0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qqexpand/network/e;->k1(Ljava/lang/String;Z)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string/jumbo v3, "seqNum"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "data"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Leipc/EIPCResult;

    .line 96
    .line 97
    invoke-direct {v1}, Leipc/EIPCResult;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    return-object p1
.end method


# virtual methods
.method public S(I)V
    .locals 7

    .line 1
    new-instance v5, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "redPointNum"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getServer()Leipc/EIPCServer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->getProcessName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "ExpandFlutterIPCClient"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "notifyRedPointEvent"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual/range {v0 .. v6}, Leipc/EIPCServer;->callClient(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public notifyPushEvent(J[B)V
    .locals 6

    .line 1
    new-instance v5, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, v0, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "pushType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getServer()Leipc/EIPCServer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->getProcessName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "ExpandFlutterIPCClient"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "notifyPushEvent"

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Leipc/EIPCServer;->callClient(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "expand.ipc.ExpandFlutterIPCServer"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onCall, params="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", action="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", callBackId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->v()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v3, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    const-string/jumbo v3, "notifySetTABTestPlan"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    const-string/jumbo v3, "notifyGetMatchSwitch"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->y(Lcom/tencent/mobileqq/app/QQAppInterface;)Leipc/EIPCResult;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    const-string/jumbo v3, "notifyDoReport"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_4
    const-string/jumbo v3, "notifyOpenAio"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->T(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    const-string/jumbo v3, "getRedPoint"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->A(Lcom/tencent/common/app/AppInterface;)Leipc/EIPCResult;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_6
    const-string/jumbo v3, "clearRedPoint"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->s()Leipc/EIPCResult;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_7
    const-string/jumbo v3, "closeLoading"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_8

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->y()Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->t(Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_8
    const-string/jumbo v3, "preloadServiceStarted"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    const-string/jumbo v0, "pluginPid"

    .line 191
    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->y()Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->D(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_9
    const-string/jumbo v3, "METHOD_CREATE_MESSAGE_NODE_IF_NEED"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->t(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_a
    const-string/jumbo v3, "notifyBatchCreateMessageNodeIfNeed"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->r(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_b
    const-string/jumbo v3, "getExpandUserInfo"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->w(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_c
    const-string/jumbo v3, "notifyOpenSchema"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_d

    .line 253
    .line 254
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->U(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    return-object v4

    .line 258
    :cond_d
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCServer;->d:Lcom/tencent/mobileqq/qqexpand/ipc/b;

    .line 259
    .line 260
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/ipc/b;->a(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 261
    .line 262
    .line 263
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    return-object p1

    .line 265
    :catch_0
    move-exception p1

    .line 266
    new-instance p2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "Exception happens"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p3, v4}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 292
    .line 293
    .line 294
    return-object v4
.end method
