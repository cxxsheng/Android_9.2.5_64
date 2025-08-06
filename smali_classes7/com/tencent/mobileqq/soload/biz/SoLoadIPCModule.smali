.class public Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_COM_IPC_UTILS:Ljava/lang/String; = "ComIPCUtils"

.field public static final ACTION_PRELOAD_COMMON:Ljava/lang/String; = "soPreload"

.field public static final KEY_DOWNLOAD_PARAMS:Ljava/lang/String; = "download_params"

.field public static final KEY_DOWNLOAD_RECEIVER:Ljava/lang/String; = "receiver"

.field public static final KEY_IS_SYNC:Ljava/lang/String; = "is_sync"

.field public static final KEY_LOAD_ITEM:Ljava/lang/String; = "load_item"

.field public static final KEY_LOAD_PARAM:Ljava/lang/String; = "load_param"

.field public static final KEY_METHOD_TYPE:Ljava/lang/String; = "method_type"

.field public static final KEY_OPER_TYPE:Ljava/lang/String; = "oper_type"

.field public static final KEY_PATH:Ljava/lang/String; = "path"

.field public static final KEY_PATH_RESULT:Ljava/lang/String; = "path_result"

.field public static final KEY_RESULT:Ljava/lang/String; = "res"

.field public static final KEY_RESULT_CODE:Ljava/lang/String; = "result_code"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final METHOD_TYPE_GET_RES_PATH:I = 0x1

.field public static final METHOD_TYPE_GET_RES_PATH_SYNC:I = 0x2

.field public static final NAME:Ljava/lang/String; = "SoLoadWidget.SoLoadIPCModule"

.field public static final OPER_TYPE_GET_SO_LOAD_INFO:I = 0x11

.field public static final OPER_TYPE_TEST_FILE_EXIST:I = 0x12

.field private static final TAG:Ljava/lang/String; = "SoLoadWidget.SoLoadWidget.SoLoadIPCModule"

.field public static mInstance:Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "SoLoadWidget.SoLoadIPCModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;Lcom/tencent/mobileqq/soload/download/DownloadParam;IILcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->lambda$executePreloadMethod$0(Lcom/tencent/mobileqq/soload/download/DownloadParam;IILcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private executePreloadMethod(Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 5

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
    instance-of v0, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "method_type"

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    const-class v3, Lcom/tencent/mobileqq/soload/api/ISoLoadResService;

    .line 25
    .line 26
    const-string/jumbo v4, "download_params"

    .line 27
    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    if-eq v0, p2, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/mobileqq/soload/api/ISoLoadResService;

    .line 46
    .line 47
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/soload/api/ISoLoadResService;->getResPathSync(Lcom/tencent/mobileqq/soload/download/DownloadParam;)Lcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "path_result"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/soload/api/ISoLoadResService;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/soload/biz/a;

    .line 83
    .line 84
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/soload/biz/a;-><init>(Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;Lcom/tencent/mobileqq/soload/download/DownloadParam;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/soload/api/ISoLoadResService;->getResPath(Lcom/tencent/mobileqq/soload/download/DownloadParam;Lcom/tencent/mobileqq/soload/api/ISoLoadResService$OnGetPathListener;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static getInstance()Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->mInstance:Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->mInstance:Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->mInstance:Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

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
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->mInstance:Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic lambda$executePreloadMethod$0(Lcom/tencent/mobileqq/soload/download/DownloadParam;IILcom/tencent/mobileqq/soload/api/ISoLoadResService$PathResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getResPath back,downloadParams:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/download/DownloadParam;->url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "SoLoadWidget.SoLoadWidget.SoLoadIPCModule"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "result_code"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "path_result"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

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
    aput-object p2, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v4, "SoLoadWidget.SoLoadWidget.SoLoadIPCModule"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "action = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ", params = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string/jumbo v0, "ComIPCUtils"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :try_start_0
    const-string/jumbo p1, "oper_type"

    .line 86
    .line 87
    .line 88
    const/4 p3, -0x1

    .line 89
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 p3, 0x12

    .line 94
    .line 95
    if-ne p1, p3, :cond_3

    .line 96
    .line 97
    const-string/jumbo p1, "path"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/util/e;->e(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance p2, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "res"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    return-object p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    new-array p2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v4, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const-string/jumbo v0, "soPreload"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soload/biz/SoLoadIPCModule;->executePreloadMethod(Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 146
    return-object p1
.end method
